mkdir dawgs
cd dawgs
touch ZachariahBranch.txt
touch ZionBranch.txt
touch JoshMcCray.txt
touch CJAllen.txt
touch NateFrazier.txt
touch KJBolden.txt
touch OscarDelp.txt
touch NoahThomas.txt
touch RaylenWilson.txt
touch DaylenEverette.txt
touch CJWiley.txt
touch KirbySmart.txt
touch KirkBenedict.txt
touch MikeBobo.txt
mkdir players
mkdir coaches
mv ZachariahBranch.txt ZionBranch.txt JoshMcCray.txt CJAllen.txt NateFrazier.txt KJBolden.txt OscarDelp.txt NoahThomas.txt RaylenWilson.txt DaylenEverette.txt CJWiley.txt players/
mv KirbySmart.txt KirkBenedict.txt MikeBobo.txt coaches/
mv coaches coachesAndStaff
ls -l
cd players
pwd
ls
cd ../coachesAndStaff
ls
cd ..
mkdir rivals
cd rivals
touch alabama.txt
touch florida.txt
touch tech.txt
cd ..
mkdir medals
touch medals/2022.txt
touch medals/2021.txt
touch medals/1980.txt
touch medals/1942.txt
mkdir allFiles
cp players/*.txt allFiles/
cp coachesAndStaff/*.txt allFiles/
cp medals/*.txt allFiles/
cp rivals/*.txt allFiles/
rm -r rivals
cd ..
