setBatchMode(true);
radius = 12.5;
name = getTitle();
//if (endsWith(name, "IL_cc.tif (green).tif")){ 
		run ("Subtract Background...", "rolling="+radius);
		run("Measure");
		print (name);
//}



