% launch mricron

function varargout = main(varargin)
    if isempty(which('mricronhelp'))
        extsPath = ez.joinpath(ez.parentdir(ez.parentdir(ez.csd())), 'extensions');
        thePath = ez.lsd(extsPath,'regex','^mricron');
        thePath = ez.joinpath(extsPath,thePath{1});
        addpath(thePath,'-end');
    end
    !open -n -a mricron
end