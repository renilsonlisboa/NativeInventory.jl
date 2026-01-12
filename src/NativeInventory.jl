module NativeInventory
    include("CleanData.jl")

    # Write your package code here.
    export teste

    function teste(data)
        teste = CleanData.limpeza_planilha(data)
        return teste
    end
end
