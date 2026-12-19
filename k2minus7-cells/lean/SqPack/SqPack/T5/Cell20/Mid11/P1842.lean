import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P015
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P315
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P419
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N27B1
private noncomputable def hw : List (List GridLayer) := [[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩,⟨22,99,2,1385546⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩,⟨23,98,4,468540⟩,⟨23,99,2,10716898⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,81,9,71⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,88,1,649271⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩,⟨24,93,1,2939858⟩,⟨24,96,3,6333287⟩,⟨24,96,1,3186033⟩,⟨24,98,1,1342235⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,86,3,1599959⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,92,1,187503⟩,⟨25,96,2,1406932⟩,⟨25,97,1,806982⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩,⟨27,96,1,533666⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩,⟨28,97,6,256227⟩,⟨28,97,1,490860⟩,⟨28,99,2,724258⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,81,9,230753⟩,⟨33,84,6,563122⟩,⟨33,84,5,2003487⟩,⟨33,87,2,1944351⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,91,1,2734692⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,26,1,159815⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩,⟨90,33,5,5948459⟩,⟨90,33,4,3550100⟩],[⟨91,3,194,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩,⟨92,24,7,4⟩,⟨92,24,2,58731⟩,⟨92,25,1,4058538⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,24,2,58670⟩,⟨93,24,1,1448754⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,23,3,1057528⟩,⟨95,24,2,551496⟩,⟨95,24,1,793412⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,23,1,2445743⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,15,7,1340948⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,24,2,382545⟩,⟨97,24,1,598806⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩,⟨97,33,134,171535⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,23,1,50419⟩,⟨98,25,6,29001⟩,⟨98,25,1,3726996⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩,⟨98,33,134,43859⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,22,3,106623⟩,⟨99,23,2,739464⟩,⟨99,23,1,1350635⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩,⟨100,23,7,9975269⟩,⟨100,23,5,177499⟩,⟨100,24,4,12496799⟩,⟨100,24,3,152315⟩,⟨100,25,2,15415303⟩,⟨100,26,1,10576162⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 94 27 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 27 94 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[9,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 94 27 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 94 27 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 94 27 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[5,0],[6,2,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,1,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 94 27 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 94 27 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 94 27 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0],[7,3,1,6]]
private noncomputable def vg2 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 94 27 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 94 27 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 94 27 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0,0],[5,0],[9,2,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 94 27 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 94 27 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 94 27 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0],[5,0,0,2,0,0,0],[4,0,0,1,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,1,0,0],[5,0],[6,2,0,1,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[7,0,0,0,0],[3,0,2,0,0,0,0,1,1,0,0],[3,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[2,2,1,0,0,0,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 94 27 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 94 27 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 94 27 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,1,1,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 94 27 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 94 27 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 94 27 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[9,2,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S85f384997405e227.fees.valid (1/128) (1/32) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f384997405e227.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S85f384997405e227.fees.pass 94 27 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 94 27 (1/128) (1/32) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[3,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[9,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S091b6f1c70c96ed4.fees.valid (1/128) (1/32) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S091b6f1c70c96ed4.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S091b6f1c70c96ed4.fees.pass 94 27 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 94 27 (1/128) (1/32) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 94 27 (1/128) (1/32) r6a := cutX (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,3,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2],[9,2,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S694318540b43e831.fees.valid (1/128) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S694318540b43e831.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S694318540b43e831.fees.pass 94 27 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 94 27 (1/128) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2],[6,0,1,0,1,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.valid (1/128) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saea50389e6227f21.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Saea50389e6227f21.fees.pass 94 27 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 94 27 (1/128) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 94 27 (1/128) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 94 27 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 94 27 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,1,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,0,0,0,4],[1,0,0,1,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S574eb9d26c0bd857.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S574eb9d26c0bd857.fees.pass 94 27 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 94 27 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S4bb3310f8782e45e.fees.pass 94 27 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 94 27 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 94 27 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 94 27 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sca6615349dbe30db.fees.pass 94 27 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 94 27 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Scde9bc525a8a0863.fees.pass 94 27 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 94 27 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 94 27 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 94 27 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 94 27 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2780bd4820e2e8d1.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S2780bd4820e2e8d1.fees.pass 94 27 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 94 27 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0],[6,0,1,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[1,0,0,1,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd907123e40aab85a.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd907123e40aab85a.fees.pass 94 27 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 94 27 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 94 27 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,3,1]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[1,0,0,1,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sb2061d03eeb7b6e0.fees.pass 94 27 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 94 27 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,2],[6,0,1,0,1,0,0,0],[7,3,1]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[1,0,0,1,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29bed20d2ffab1a7.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S29bed20d2ffab1a7.fees.pass 94 27 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 94 27 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 94 27 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 94 27 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 94 27 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,3,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[3,1]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf6b5fee2f6cc37c4.fees.pass 94 27 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 94 27 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S044a6701a9ee2bfd.fees.pass 94 27 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 27 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 27 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[5,0],[6,0,1,0,1,0,0,0],[7,3,8]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,4],[1,0,0,1,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.S98bceb221b75fd5c.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98bceb221b75fd5c.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S98bceb221b75fd5c.fees.pass 94 27 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 94 27 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,1,1,0,0],[4,0,0,0,0,0],[7,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sba4de528da16deea.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sba4de528da16deea.fees.pass 94 27 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 94 27 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0],[5,0],[6,2,0,1,0,0,0],[7,3,1,6]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,1,3,0,0,1],[4,0,0,0,0,0],[7,0,0,0,0],[3,3,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S04cce03ffe50cea8.fees.pass 94 27 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 94 27 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 27 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 94 27 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 94 27 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 94 27 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 94 27 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 94 27 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 94 27 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 94 27 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut94N27B1

namespace SqPack.T5.Cell20.Cut41N65B1
private noncomputable def hw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,31,9,9628863⟩,⟨60,32,8,1315091⟩,⟨60,32,7,242169⟩,⟨60,32,6,2711225⟩,⟨60,33,5,4686167⟩,⟨60,33,4,3669467⟩,⟨60,34,3,4391482⟩,⟨60,35,2,7210841⟩,⟨60,36,1,630832⟩,⟨60,41,118,1793743⟩,⟨60,41,9,5181598⟩,⟨60,42,8,1780228⟩,⟨60,42,7,644076⟩,⟨60,42,6,3747115⟩,⟨60,43,5,2380533⟩,⟨60,43,4,1074009⟩,⟨60,44,3,4417244⟩,⟨60,44,1,46938⟩,⟨60,46,1,3146390⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,32,19,1⟩,⟨61,32,8,13⟩,⟨61,35,5,18⟩,⟨61,36,4,681435⟩,⟨61,37,3,570605⟩,⟨61,38,2,4128⟩,⟨61,39,1,4098441⟩,⟨61,42,9,1⟩,⟨61,42,8,2⟩,⟨61,42,1,354503⟩,⟨61,44,6,378571⟩,⟨61,44,1,931443⟩,⟨61,46,4,58772⟩,⟨61,46,2,381061⟩,⟨61,47,1,643083⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,32,8,14968⟩,⟨62,35,5,1443⟩,⟨62,35,1,4651721⟩,⟨62,37,3,2973665⟩,⟨62,38,2,366168⟩,⟨62,39,1,3767861⟩,⟨62,41,118,17070⟩,⟨62,41,10,2296263⟩,⟨62,41,9,41292⟩,⟨62,42,8,735600⟩,⟨62,42,1,1616858⟩,⟨62,44,6,148196⟩,⟨62,44,2,1025176⟩,⟨62,45,1,3069080⟩,⟨62,47,3,1580140⟩,⟨62,47,1,2771888⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,23,154,1325191⟩,⟨63,24,152,1054453⟩,⟨63,33,134,611166⟩,⟨63,33,29,161721⟩,⟨63,33,19,46099⟩,⟨63,34,18,992964⟩,⟨63,34,7,722650⟩,⟨63,34,3,412723⟩,⟨63,34,2,141127⟩,⟨63,35,1,65513⟩,⟨63,38,3,843908⟩,⟨63,38,2,1637395⟩,⟨63,38,1,1654977⟩,⟨63,42,10,81794⟩,⟨63,42,1,36679⟩,⟨63,44,8,820815⟩,⟨63,44,6,1564789⟩,⟨63,45,5,263286⟩,⟨63,46,4,53269⟩,⟨63,46,3,55052⟩,⟨63,46,1,779414⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,13,174,116⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,22,18,214116⟩,⟨64,33,7,1765540⟩,⟨64,34,6,1487623⟩,⟨64,34,2,1167958⟩,⟨64,35,1,1960601⟩,⟨64,37,3,1240389⟩,⟨64,38,2,887190⟩,⟨64,38,1,2045493⟩,⟨64,41,9,229209⟩,⟨64,41,1,89056⟩,⟨64,43,7,309015⟩,⟨64,44,6,4696045⟩,⟨64,44,2,222372⟩,⟨64,45,1,244426⟩,⟨64,47,3,434720⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,13,174,3⟩,⟨65,32,136,581038⟩,⟨65,32,18,200163⟩,⟨65,34,16,156217⟩,⟨65,34,9,502558⟩,⟨65,34,7,1209868⟩,⟨65,34,6,179076⟩,⟨65,35,5,869227⟩,⟨65,35,1,2794626⟩,⟨65,37,3,1932307⟩,⟨65,38,2,816438⟩,⟨65,38,1,678272⟩,⟨65,42,1,985172⟩,⟨65,44,6,991491⟩,⟨65,44,2,2318390⟩,⟨65,45,1,494877⟩,⟨65,47,3,1143491⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,13,174,64⟩,⟨66,32,136,5823⟩,⟨66,34,132,577136⟩,⟨66,34,9,449061⟩,⟨66,34,6,3331004⟩,⟨66,34,2,414856⟩,⟨66,35,1,510073⟩,⟨66,37,3,1763658⟩,⟨66,38,2,1410240⟩,⟨66,39,1,228346⟩,⟨66,41,2,254996⟩,⟨66,42,1,906921⟩,⟨66,44,112,365479⟩,⟨66,44,16,408174⟩,⟨66,44,6,1679150⟩,⟨66,44,1,638091⟩,⟨66,46,4,38997⟩,⟨66,47,3,2479026⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,33,134,301850⟩,⟨67,34,132,161301⟩,⟨67,34,8,925927⟩,⟨67,34,6,3454764⟩,⟨67,35,5,819441⟩,⟨67,36,4,407301⟩,⟨67,36,1,649937⟩,⟨67,38,2,2772443⟩,⟨67,39,1,1256156⟩,⟨67,41,1,277870⟩,⟨67,43,114,968143⟩,⟨67,44,112,203976⟩,⟨67,44,16,856039⟩,⟨67,44,8,34963⟩,⟨67,44,6,443036⟩,⟨67,45,5,1448746⟩,⟨67,45,1,376695⟩,⟨67,47,3,309320⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,24,152,6343⟩,⟨68,25,150,1155510⟩,⟨68,34,132,857795⟩,⟨68,34,49,31112⟩,⟨68,34,39,364631⟩,⟨68,35,38,45658⟩,⟨68,35,16,404985⟩,⟨68,35,8,447354⟩,⟨68,35,7,98499⟩,⟨68,35,6,201101⟩,⟨68,35,5,474935⟩,⟨68,35,1,2046043⟩,⟨68,37,3,915981⟩,⟨68,37,1,4818958⟩,⟨68,39,1,5148219⟩,⟨68,44,7,186900⟩,⟨68,44,6,881508⟩,⟨68,45,5,980076⟩,⟨68,45,1,1713021⟩,⟨68,47,3,86852⟩,⟨68,47,1,2720677⟩],[⟨69,3,194,1⟩,⟨69,22,156,2⟩,⟨69,32,136,34⟩,⟨69,32,11,8703⟩,⟨69,34,9,278556⟩,⟨69,34,6,260594⟩,⟨69,35,5,310904⟩,⟨69,35,1,642974⟩,⟨69,37,3,1466671⟩,⟨69,38,2,545348⟩,⟨69,39,1,1990059⟩,⟨69,41,2,248715⟩,⟨69,42,1,401394⟩,⟨69,44,112,62322⟩,⟨69,44,9,159121⟩,⟨69,44,7,596299⟩,⟨69,44,6,542846⟩,⟨69,44,2,458188⟩,⟨69,44,1,1446804⟩,⟨69,47,3,490275⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,31,9,9752826⟩,⟨70,32,8,1069525⟩,⟨70,32,7,429065⟩,⟨70,32,6,1941014⟩,⟨70,33,5,5419680⟩,⟨70,33,4,3941392⟩,⟨70,34,3,4244129⟩,⟨70,35,2,7506365⟩,⟨70,35,1,1313401⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,32,9,7⟩,⟨71,35,6,8⟩,⟨71,36,5,2060⟩,⟨71,36,4,228690⟩,⟨71,37,3,837691⟩,⟨71,37,1,245782⟩,⟨71,39,1,5028919⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩,⟨71,44,6,25700⟩,⟨71,44,1,1125091⟩,⟨71,46,4,330423⟩,⟨71,47,3,522134⟩,⟨71,47,1,397783⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩,⟨36,52,8,809070⟩,⟨36,61,9,14⟩,⟨36,61,8,3713⟩,⟨36,62,7,1655053⟩,⟨36,62,6,587856⟩,⟨36,62,4,77215⟩,⟨36,63,3,4080016⟩,⟨36,63,1,361020⟩,⟨36,65,1,138865⟩,⟨36,67,1,379509⟩,⟨36,71,28,1⟩,⟨36,71,9,12312⟩,⟨36,71,8,463668⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,57,3,652373⟩,⟨37,61,78,14⟩,⟨37,61,9,2890763⟩,⟨37,61,8,296587⟩,⟨37,61,5,2058805⟩,⟨37,62,4,1343092⟩,⟨37,62,3,98480⟩,⟨37,63,2,659047⟩,⟨37,63,1,958052⟩,⟨37,67,2,1030638⟩,⟨37,67,1,2126341⟩,⟨37,71,58,6261⟩,⟨37,71,9,2570115⟩,⟨37,71,8,990741⟩,⟨37,71,5,1046749⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,41,30,1118370⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩,⟨38,52,8,502562⟩,⟨38,59,1,584263⟩,⟨38,62,9,104113⟩,⟨38,62,6,1316955⟩,⟨38,62,4,968515⟩,⟨38,62,1,4058804⟩,⟨38,64,2,2575023⟩,⟨38,64,1,109409⟩,⟨38,67,1,1107505⟩,⟨38,69,2,479020⟩,⟨38,69,1,1031129⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,57,11,230214⟩,⟨39,57,9,44947⟩,⟨39,58,8,3280⟩,⟨39,58,3,281154⟩,⟨39,59,2,802266⟩,⟨39,59,1,1477075⟩,⟨39,62,4,219370⟩,⟨39,63,3,528910⟩,⟨39,64,2,1808881⟩,⟨39,64,1,2101816⟩,⟨39,67,1,607317⟩,⟨39,69,62,72448⟩,⟨39,69,19,33317⟩,⟨39,69,13,15981⟩,⟨39,69,7,356164⟩,⟨39,69,3,797228⟩,⟨39,69,2,911736⟩,⟨39,69,1,1069949⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,61,78,420002⟩,⟨40,61,9,319171⟩,⟨40,61,8,3238715⟩,⟨40,62,7,699393⟩,⟨40,62,6,1430528⟩,⟨40,62,5,412561⟩,⟨40,63,4,966257⟩,⟨40,64,3,321364⟩,⟨40,64,2,1224453⟩,⟨40,65,1,562520⟩,⟨40,71,58,352646⟩,⟨40,71,9,23591⟩,⟨40,71,8,2031211⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,42,19,1⟩,⟨41,52,9,19⟩,⟨41,53,8,3300⟩,⟨41,54,7,348613⟩,⟨41,60,1,221351⟩,⟨41,62,9,28⟩,⟨41,63,8,49286⟩,⟨41,64,7,307237⟩,⟨41,64,4,278069⟩,⟨41,65,3,304334⟩,⟨41,65,1,359944⟩,⟨41,67,1,136786⟩,⟨41,69,2,118407⟩,⟨41,70,1,241659⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,59,2,1496827⟩,⟨42,59,1,647941⟩,⟨42,62,76,43⟩,⟨42,62,9,729657⟩,⟨42,62,6,3135161⟩,⟨42,63,5,395777⟩,⟨42,63,2,839814⟩,⟨42,64,1,883366⟩,⟨42,66,2,951819⟩,⟨42,66,1,697309⟩,⟨42,69,2,213578⟩,⟨42,70,1,411794⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,51,9,357608⟩,⟨43,61,78,961082⟩,⟨43,61,8,270087⟩,⟨43,62,7,351303⟩,⟨43,63,6,1525055⟩,⟨43,64,5,3373383⟩,⟨43,64,2,226573⟩,⟨43,64,1,782229⟩,⟨43,67,2,1276733⟩,⟨43,67,1,2595896⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,51,9,10639⟩,⟨44,52,8,1836803⟩,⟨44,53,7,607406⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,62,7,1109223⟩,⟨44,63,6,9267⟩,⟨44,63,5,3228921⟩,⟨44,63,4,182534⟩,⟨44,63,1,1106110⟩,⟨44,65,2,4882578⟩,⟨44,66,1,779820⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,51,9,961026⟩,⟨45,52,8,249985⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,61,8,682763⟩,⟨45,62,7,1696437⟩,⟨45,63,6,39128⟩,⟨45,63,5,2193763⟩,⟨45,64,4,137769⟩,⟨45,64,3,1539598⟩,⟨45,64,2,1512958⟩,⟨45,65,1,2391389⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,51,9,29392⟩,⟨46,52,8,1329370⟩,⟨46,59,1,184932⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,62,7,979842⟩,⟨46,62,6,1601533⟩,⟨46,63,5,1456213⟩,⟨46,63,3,1384598⟩,⟨46,64,2,145462⟩,⟨46,64,1,1493343⟩,⟨46,67,1,1440989⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,51,9,2349650⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,61,8,1252362⟩,⟨47,61,1,1086161⟩,⟨47,63,6,265465⟩,⟨47,64,5,608694⟩,⟨47,64,4,305782⟩,⟨47,64,2,2099281⟩,⟨47,64,1,152428⟩,⟨47,67,1,825081⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,71,2,681421⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 41 65 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 65 41 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[10,0],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 41 65 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 41 65 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,1,2,0,2],[5,0,1,2,0,0],[3,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[10,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 41 65 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 41 65 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 41 65 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 41 65 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0],[7,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,2,0],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,0,0,2,0,0,0],[1,0,9,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[10,0],[6,2,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 41 65 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 41 65 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,1,3,0],[7,0,0,1,1,0,1,0],[4,0,0,0,0,0,0,3,0,0,2,0],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,1,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,0],[9,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 41 65 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 41 65 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 41 65 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,1,2,0,1,0],[5,0,1,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10,0,4],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 41 65 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 41 65 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 41 65 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 41 65 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 41 65 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,1,3,0],[7,0,0,1,1,0,1,0],[4,0,0,0,1,0,3,0,0,2,0],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,1,0],[4,0,1,1,0,0,0,0,1,0,0,1,0,0],[4,0,0,1,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10],[9,0,0,0,1,0,0,0],[4,1,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0],[9,0,1,0,0,0,0],[7,0,0,1,1,0,0],[10,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 41 65 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 41 65 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 41 65 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[5,0,1],[7,0,0,1,1,0,1,0],[4,0,0,0,1,0,3,0,0,2,0],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,2,0,0,0],[4,0,0,0,0,0,1,0,1,1,1,0],[4,0,1,1,0,1,0,1,0,0,1,0,0],[4,0,0,1,0,0,4,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[10],[9,0,0,0,1,0,0,0],[4,1,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,5,0,0,0,5,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0],[7,0,0,1,1,0,0],[10,0,0,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 41 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 41 65 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 41 65 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,2,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 41 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 41 65 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,1,0],[5,0,1,3,0],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 41 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 41 65 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 41 65 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 41 65 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1],[7,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 41 65 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 41 65 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,2,0,0],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 41 65 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 41 65 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 41 65 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 41 65 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 41 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,1,3,0],[7,0,0,1,1,0,1,0],[4,0,0,0,1,0,3,0,0,2,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 41 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 41 65 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 41 65 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,1],[7,0,0,1,1,0,1,0],[4,0,0,0,1,0,3,0,0,2,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,5,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,1,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 41 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 41 65 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 41 65 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,1,2,0,0,1],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9,0,0,0,1,1,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,4,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6,3,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 41 65 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 41 65 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,1,3],[5,0,1,2,0,0,1],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,0,0,0,1,1,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[5,3,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 41 65 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 41 65 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 41 65 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 41 65 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1],[7,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,9,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,2,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 41 65 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 41 65 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,1,3],[5,0,1,2,0,0,1],[3,3,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9,0,0,0,0,0,1,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,3,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 41 65 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 41 65 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 41 65 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 41 65 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 41 65 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,1,3,0,1],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,1,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,0,3,0],[3,0,0,0,0,4,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,3,1,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0],[6,2,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[9,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 41 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 41 65 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 41 65 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,0,1,3],[7,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,2,0,0,2],[4,0,1,0,0,0,2,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,1,1,0],[4,0,0,5,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,5,0,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0],[10,0,0,0,0,0,1,0],[4,0,2,0,0,0,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 41 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 41 65 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 41 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 41 65 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 41 65 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 41 65 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut41N65B1

namespace SqPack.T5.Cell20.Cut88N56B0
private noncomputable def hw : List (List GridLayer) := [[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,82,1,3411593⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,84,2,1330153⟩,⟨53,84,1,465389⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩,⟨54,84,3,1015588⟩,⟨54,85,2,943504⟩,⟨54,85,1,506475⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,84,3,1208130⟩,⟨55,84,2,449891⟩,⟨55,85,1,1962157⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,82,1,2592898⟩,⟨56,84,4,1920416⟩,⟨56,84,2,405464⟩,⟨56,85,1,744356⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,81,2,117982⟩,⟨57,82,1,467747⟩,⟨57,84,4,500644⟩,⟨57,84,2,438323⟩,⟨57,85,1,172909⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,74,9,245209⟩,⟨58,82,1,725081⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,84,2,123294⟩,⟨58,85,1,1658695⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩,⟨59,84,3,1363882⟩,⟨59,84,2,385162⟩,⟨59,84,1,849128⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,82,1,24051⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,82,6,1806032⟩,⟨62,82,1,3336130⟩,⟨62,84,4,1253064⟩,⟨62,84,2,1466271⟩,⟨62,84,1,24143⟩,⟨62,87,1,167586⟩,⟨62,89,2,71808⟩,⟨62,90,1,395582⟩,⟨62,92,16,564733⟩,⟨62,92,6,2811391⟩,⟨62,92,1,2281597⟩,⟨62,94,4,253252⟩,⟨62,94,2,2519284⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,54,3,263249⟩,⟨83,54,2,981924⟩,⟨83,54,1,1239204⟩,⟨83,58,2,1008669⟩,⟨83,58,1,1480822⟩,⟨83,61,1,95049⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,51,1,66718⟩,⟨84,53,94,822831⟩,⟨84,53,7,2069508⟩,⟨84,54,6,1103205⟩,⟨84,54,2,1512826⟩,⟨84,54,1,511333⟩,⟨84,57,3,1395889⟩,⟨84,57,2,661531⟩,⟨84,58,1,937063⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,61,1,351742⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,54,92,673444⟩,⟨85,54,9,685388⟩,⟨85,54,8,555942⟩,⟨85,54,7,176449⟩,⟨85,54,6,654744⟩,⟨85,54,2,1577185⟩,⟨85,54,1,1045441⟩,⟨85,57,3,730312⟩,⟨85,58,2,2002724⟩,⟨85,59,1,209081⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,54,2,780091⟩,⟨86,54,1,33586⟩,⟨86,57,3,1777606⟩,⟨86,57,1,417872⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,54,3,14660⟩,⟨87,54,2,1054547⟩,⟨87,54,1,344059⟩,⟨87,58,2,1058681⟩,⟨87,58,1,722133⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,62,1,2262757⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩,⟨90,62,7,1221611⟩,⟨90,62,1,2854332⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩,⟨91,62,9,1189⟩,⟨91,62,1,592355⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩,⟨92,62,76,319590⟩,⟨92,62,1,2568807⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 88 56 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 56 88 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,0,0,1,1,3,0,3,0],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 88 56 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 88 56 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,0,0,1,1,3,0,3],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 88 56 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 88 56 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 88 56 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 88 56 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 88 56 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 88 56 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 88 56 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,1,3,0,3,0],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 88 56 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 88 56 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,0,0,0,0,0,0,1,5,0,3],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 88 56 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 88 56 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[5,0,0,1],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 88 56 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 88 56 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 88 56 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 88 56 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 88 56 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[5,1]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 88 56 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 88 56 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[5,1]]
private noncomputable def vg2b : List (List ℕ) := [[3,0,1,0,0,0,0,0,12],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 88 56 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 88 56 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 88 56 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 88 56 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 88 56 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 88 56 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 88 56 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,2,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,1,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 88 56 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 88 56 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 88 56 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0],[5]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 88 56 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 88 56 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 88 56 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def hg6a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,2,0,3,0],[4,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,3,4],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2568ac65ad994987.valid
private theorem cents6a : SqPack.T5.MidGeo11.S2568ac65ad994987.fees.pass 88 56 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 88 56 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def hg6b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,3,0,3],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[4,3,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,2,1,0,0,0]]
private theorem geom6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S431ee7c8c79b4d07.valid
private theorem cents6b : SqPack.T5.MidGeo11.S431ee7c8c79b4d07.fees.pass 88 56 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 88 56 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 88 56 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 20 88 56 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,2,0,3,0],[4,0,4,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,2,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,1,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd66efbb7e747932.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sbd66efbb7e747932.fees.pass 88 56 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 88 56 0 (1/128) r7a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,2,0,3,0],[4,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,4],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[4,3,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0],[4,0,2,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d35b7e94828aeeb.valid
private theorem cents7b : SqPack.T5.MidGeo11.S6d35b7e94828aeeb.fees.pass 88 56 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 88 56 0 (1/128) r7b := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 88 56 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 88 56 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,3,0],[4,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,2,0,4],[5,0,0,0,9,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[4,3,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[4,3,1,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 88 56 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 88 56 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,1,0],[5,0,2,0,0,0,0,2,0,3,0],[4,5,0,0,1,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,2,0],[5,0,0,0,9,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[4,3,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,1],[4,0,0,0,0,2,0,1,1,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,1,0,0],[4,3,1,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 88 56 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 88 56 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 88 56 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 88 56 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 88 56 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 88 56 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell20.Cut88N56B0
