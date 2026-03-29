setBatchMode(true);
run ("Split Channels");
number = nImages;
print (number);
out = getDir ("C:\AAVeera_Backed_Feb-2022\Levison lab\Staining Images\Veera_IF_CHI_041222_LIF20\FJC\FJC_CHI041222_LIF_green");
for ( c = 1 ; c <= number ; c++){
			selectImage(c);
			name = getTitle();
			radius = 12.5;
			if (endsWith(name, "(green)")){
			//run ("Subtract Background...", "rolling="+radius);
			//run("Measure"); 
			saveAs("tiff", out+name);
			print (name);
			}
			
		
}
