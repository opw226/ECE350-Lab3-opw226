function rgb_to_ppm(inPath, outPpm)
    img = imread(inPath);
    if size(img,3)==1, img = repmat(img,[1 1 3]); end
    img = im2uint8(img);
    imwrite(img, outPpm, 'ppm');   % writes binary PPM (P6)
    fprintf('Wrote %s\n', outPpm);
end
