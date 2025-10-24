function ppm_to_img(ppmPath, outPng)
    img = imread(ppmPath);     % reads P6 PPM
    figure; imshow(img, []);
    title('Sobel edges (from PPM)');
    if nargin>1
        imwrite(img, outPng);
        fprintf('Saved %s\n', outPng);
    end
end
