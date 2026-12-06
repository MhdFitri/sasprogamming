/* Stand-in for the LIBNAME and PROC IMPORT of SalesRecords.xlsx:
   the first 100 rows of that workbook, keeping the columns the analysis reads. */
libname Project ".";

data project.all;
infile datalines dsd dlm='|' truncover;
length Region $40 Item_Type $20;
input Region Item_Type Units_Sold Total_Revenue Total_Profit;
datalines;
Middle East and North Africa|Cosmetics|8446|3692591.2|1468506.02
North America|Vegetables|3018|464953.08|190526.34
Middle East and North Africa|Baby Food|1517|387259.76|145419.62
Asia|Cereal|3322|683335.4|294295.98
Sub-Saharan Africa|Fruits|9845|91853.85|23726.45
Europe|Cereal|9528|1959909.6|844085.52
Sub-Saharan Africa|Cereal|2844|585010.80000000005|251949.96
Europe|Clothes|7299|797634.72|536038.56000000006
Central America and the Caribbean|Vegetables|2428|374057.68|153279.64000000001
Australia and Oceania|Vegetables|4800|739488|303024
Sub-Saharan Africa|Clothes|3012|329151.35999999999|221201.28
Europe|Snacks|2694|411050.52|148547.16
Europe|Household|1508|1007751.16|249920.84
Sub-Saharan Africa|Cosmetics|4146|1812631.2|720865.02
Asia|Fruits|7332|68407.56|17670.12
Europe|Clothes|4820|526729.6|353980.8
Europe|Office Supplies|2397|1560950.37|302621.25
North America|Beverages|2880|136656|45100.800000000003
Sub-Saharan Africa|Clothes|1117|122065.76|82032.479999999996
Sub-Saharan Africa|Household|8989|6007079.0300000003|1489746.97
Australia and Oceania|Snacks|407|62100.06|22441.98
Europe|Clothes|6313|689884.64|463626.72
Middle East and North Africa|Personal Care|9681|791228.13|242605.86
Asia|Clothes|515|56279.199999999997|37821.599999999999
Central America and the Caribbean|Cereal|852|175256.4|75478.679999999993
Central America and the Caribbean|Beverages|9759|463064.55|152825.94
Sub-Saharan Africa|Beverages|8334|395448.3|130510.44
North America|Fruits|4709|43934.97|11348.69
Sub-Saharan Africa|Meat|9043|3815151.27|517259.6
Sub-Saharan Africa|Personal Care|8529|697075.17|213736.74
Middle East and North Africa|Beverages|2391|113452.95|37443.06
Central America and the Caribbean|Office Supplies|6884|4482929.6399999997|869105
Sub-Saharan Africa|Fruits|293|2733.69|706.13
Europe|Baby Food|7937|2026157.36|760840.82
Central America and the Caribbean|Beverages|7163|339884.35|112172.58
Sub-Saharan Africa|Office Supplies|2352|1531645.92|296940
Sub-Saharan Africa|Office Supplies|9915|6456747.1500000004|1251768.75
Central America and the Caribbean|Vegetables|3294|507473.64|207950.22
Europe|Baby Food|7963|2032794.64|763333.18
Europe|Office Supplies|6426|4184675.46|811282.5
Sub-Saharan Africa|Office Supplies|3221|2097547.41|406651.25
Asia|Beverages|9913|470371.85|155237.57999999999
Middle East and North Africa|Meat|103|43454.67|5891.6
Sub-Saharan Africa|Snacks|4419|674251.02|243663.66
Sub-Saharan Africa|Office Supplies|5523|3596632.83|697278.75
Asia|Beverages|3107|147427.15|48655.62
Europe|Meat|8896|3753133.44|508851.20000000001
Europe|Household|1643|1097967.6100000001|272294.39
Middle East and North Africa|Personal Care|2135|174493.55|53503.1
Asia|Meat|8189|3454857.21|468410.8
Australia and Oceania|Vegetables|9654|1487295.24|609457.02
Sub-Saharan Africa|Vegetables|3410|525344.6|215273.3
Europe|Cosmetics|8368|3658489.6|1454944.16
Europe|Beverages|470|22301.5|7360.2
Sub-Saharan Africa|Fruits|7690|71747.7|18532.900000000001
Asia|Snacks|5033|767935.14|277519.62
Asia|Office Supplies|9535|6209287.3499999996|1203793.75
Europe|Office Supplies|5263|3427318.23|664453.75
Asia|Vegetables|8316|1281162.96|524989.07999999996
Australia and Oceania|Personal Care|1824|149075.51999999999|45709.440000000002
Europe|Office Supplies|949|617998.29|119811.25
Central America and the Caribbean|Cosmetics|7881|3445573.2|1370269.47
Europe|Beverages|6846|324842.7|107208.36
Sub-Saharan Africa|Clothes|9097|994120.16|668083.68000000005
Sub-Saharan Africa|Personal Care|7921|647383.32999999996|198500.26
Europe|Office Supplies|3636|2367799.56|459045
Sub-Saharan Africa|Cereal|8590|1766963|760988.1
Sub-Saharan Africa|Office Supplies|2163|1408567.23|273078.75
Sub-Saharan Africa|Baby Food|5766|1471944.48|552728.76
Europe|Office Supplies|7841|5106137.6100000003|989926.25
Asia|Fruits|8862|82682.460000000006|21357.42
Europe|Baby Food|6335|1617198.8|607273.1
Sub-Saharan Africa|Beverages|9794|464725.3|153374.04
Europe|Vegetables|5808|894780.48|366659.04
Europe|Meat|2975|1255122.75|170170
Middle East and North Africa|Personal Care|6925|565980.25|173540.5
Sub-Saharan Africa|Meat|5319|2244032.91|304246.8
Europe|Office Supplies|2850|1855948.5|359812.5
Middle East and North Africa|Cereal|6241|1283773.7|552890.18999999994
North America|Office Supplies|9247|6021738.8700000001|1167433.75
Sub-Saharan Africa|Cereal|7653|1574222.1|677979.27
Sub-Saharan Africa|Snacks|4279|652889.81999999995|235944.06
Asia|Fruits|3972|37058.76|9572.52
Sub-Saharan Africa|Clothes|8611|941010.08|632391.84
Sub-Saharan Africa|Snacks|2109|321791.21999999997|116290.26
Central America and the Caribbean|Beverages|5408|256609.6|84689.279999999999
Middle East and North Africa|Cereal|1480|304436|131113.20000000001
Europe|Snacks|332|50656.56|18306.48
Europe|Beverages|3999|189752.55|62624.34
Europe|Clothes|1549|169274.72|113758.56
Asia|Baby Food|4079|1041287.12|391012.94
Central America and the Caribbean|Clothes|9721|1062310.8799999999|713910.24
Australia and Oceania|Household|8635|5770511.4500000002|1431078.55
Sub-Saharan Africa|Personal Care|8014|654984.22|200830.84
Middle East and North Africa|Cereal|7081|1456561.7|627305.79
Australia and Oceania|Snacks|2091|319044.78000000003|115297.74
Sub-Saharan Africa|Fruits|1331|12418.23|3207.71
Sub-Saharan Africa|Clothes|117|12785.76|8592.48
Sub-Saharan Africa|Household|5798|3874629.46|960902.54
Australia and Oceania|Vegetables|2755|424435.3|173923.15
;
run;

data project.sales;
set project.all (obs=500);
keep Region Item_Type Units_Sold Total_Revenue Total_Profit;
run;

proc print data=project.sales;
run;

title 'Distribution of Regions';
proc freq data=project.sales nlevels;
tables Region;
run;

title 'Distribution of Item Types';
proc freq data=project.sales nlevels;
tables Item_Type;
run;

title 'Distribution of Asia Region and Europe Region';
proc freq data=project.sales;
tables Region;
where Region in ('Asia','Europe');
run;


title 'Total Profit by Regions';
proc means data=project.sales;
var Total_Profit;
class Region;
run;
title 'Total Number of Units Sold by All Item Types';
proc report data=project.sales;
column Item_Type Units_Sold;
define Item_Type / group;
define Units_Sold / sum;
run;

title 'Number of Units Sold by All Item Types';
proc means data=project.sales maxdec = 2;
var units_sold;
class item_type;
run;

title1 'Total profit made by Asia Region and Europe Region';
title2 'For Each Item Type';
proc tabulate data=project.sales;
where region in ('Asia','Europe');
class region item_type;
var total_profit;
table item_type, region*total_profit;
run;


proc format;
value profitfmt
	  low -<500000 = 'Low'
	  500000-<1000000 = 'Moderate'
	  1000000-high = 'High';
run;

title 'The Distribution of Total Profit Levels by Regions';
proc freq data=project.sales;
tables Region*Total_Profit;
format Total_Profit profitfmt.;
run;



data project.AE;
set project.sales;
keep Region Total_Revenue;
where Region in ('Asia','Europe');
run;

proc print data = project.AE;
run;

data project.items;
set project.sales;
keep item_type units_sold;
run;

title h=2 f=broadway 'The Total Number of Units Sold by Each Item Type';
proc gchart data=project.sales;
hbar3d item_type / sumvar=units_sold nostats;
run;

title h=2 f=broadway c=brown 'The Total Number of Sales Made by Each Region';
axis1 stagger label=none;
axis2 label=(a=90 'Height');
proc gchart data=project.sales;
vbar region /  maxis=axis1 raxis=axis2;
run;


proc gchart data=project.sales;
hbar3d region / sumvar=total_revenue;
format total_revenue dollar12.;
run;

title h=2 f=broadway 'The Percentage Distribution of Sales between Asia and Europe';
proc gchart data=project.sales;
pie3d region / type=percent noheading;
where region in ('Asia','Europe');
run;


title h=2 f=broadway 'Total Profit Made by Each Region';
proc gchart data=project.sales;
hbar3d region / sumvar=total_profit nostats;
format total_profit dollar12.;
run;


title h=2 f=broadway c=brown 'The Total Number of Sales Made by Each Region';
axis1 stagger label=none;
axis2 label=(a=90 'Frequency');
proc gchart data=project.sales;
vbar3d region / patternid=midpoint width=10 maxis=axis1 raxis=axis2;
run;
