setBatchMode(true);
name = getTitle();
if (endsWith(name, "(green).tif")){
		run("Analyze Particles...", "size=0-Infinity Circularuty=0-1 show=Outlines display summarize");
		print (name);
}



