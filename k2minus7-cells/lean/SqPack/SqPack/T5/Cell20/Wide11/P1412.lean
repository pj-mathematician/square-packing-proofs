import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P063
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P096
import SqPack.T5.WideGeo11.P098
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1026
import SqPack.T5.WideGeo11.P1038
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1079
import SqPack.T5.WideGeo11.P1082
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P140
import SqPack.T5.WideGeo11.P171
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P260
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P298
import SqPack.T5.WideGeo11.P309
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P344
import SqPack.T5.WideGeo11.P354
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P390
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P467
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P502
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P631
import SqPack.T5.WideGeo11.P645
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P687
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P715
import SqPack.T5.WideGeo11.P728
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P769
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P919
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P997
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N95B0
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩,⟨92,24,7,4⟩,⟨92,24,2,58731⟩,⟨92,25,1,4058538⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,24,2,58670⟩,⟨93,24,1,1448754⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,15,6,1373210⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,23,3,1057528⟩,⟨95,24,2,551496⟩,⟨95,24,1,793412⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,23,1,2445743⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,24,2,382545⟩,⟨97,24,1,598806⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,23,1,50419⟩,⟨98,25,6,29001⟩,⟨98,25,1,3726996⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,22,3,106623⟩,⟨99,23,2,739464⟩,⟨99,23,1,1350635⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩,⟨100,23,7,9975269⟩,⟨100,23,5,177499⟩,⟨100,24,4,12496799⟩,⟨100,24,3,152315⟩,⟨100,25,2,15415303⟩,⟨100,26,1,10576162⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,22,3,106623⟩,⟨101,23,2,739464⟩,⟨101,23,1,1350635⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,32,1,203461⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩,⟨21,99,2,74586⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩,⟨22,99,2,1385546⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩,⟨23,98,4,468540⟩,⟨23,99,2,10716898⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,81,9,71⟩,⟨24,86,4,169⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩,⟨24,93,1,2939858⟩,⟨24,96,3,6333287⟩,⟨24,96,1,3186033⟩,⟨24,98,1,1342235⟩,⟨24,101,8,807905⟩,⟨24,101,3,6333287⟩,⟨24,101,1,1342235⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,81,9,1⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,92,1,187503⟩,⟨25,96,2,1406932⟩,⟨25,97,1,806982⟩,⟨25,101,8,1846139⟩,⟨25,101,7,300145⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,81,9,1⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩,⟨26,101,8,184369⟩,⟨26,101,7,24586⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,81,9,3⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩,⟨27,96,1,533666⟩,⟨27,101,8,457536⟩,⟨27,101,7,221988⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩,⟨28,97,6,256227⟩,⟨28,97,1,490860⟩,⟨28,99,2,724258⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 95 26 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.pass 26 95 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 26 95 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c5011faaf299c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.pass 26 95 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 26 95 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S485ddef773a4a0b8.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.pass 26 95 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 26 95 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 26 95 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 26 95 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.pass 26 95 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 26 95 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 26 95 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 26 95 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S55605d32d84f811c.fees.valid (1/4096) (1/128) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55605d32d84f811c.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S55605d32d84f811c.fees.pass 26 95 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 26 95 (1/4096) (1/128) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.Se463c15fc6c5d4f1.fees.valid (1/4096) (1/128) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se463c15fc6c5d4f1.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.Se463c15fc6c5d4f1.fees.pass 26 95 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 26 95 (1/4096) (1/128) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.Se60f80783e9dcf1e.fees.valid (1/4096) (1/128) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se60f80783e9dcf1e.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.Se60f80783e9dcf1e.fees.pass 26 95 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 26 95 (1/4096) (1/128) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 26 95 (1/4096) (1/128) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 26 95 (1/4096) (1/128) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S3f6348d175505b1c.fees.valid (1/4096) (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f6348d175505b1c.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S3f6348d175505b1c.fees.pass 26 95 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 26 95 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sf288f410bc4c9ede.fees.valid (1/4096) (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf288f410bc4c9ede.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sf288f410bc4c9ede.fees.pass 26 95 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 26 95 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 26 95 (1/4096) (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 26 95 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sa470dbdcd12c2df3.fees.valid (1/4096) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa470dbdcd12c2df3.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sa470dbdcd12c2df3.fees.pass 26 95 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 26 95 (1/4096) (1/128) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sec1b5ce9e110eb69.fees.valid (1/4096) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1b5ce9e110eb69.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sec1b5ce9e110eb69.fees.pass 26 95 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 26 95 (1/4096) (1/128) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 26 95 (1/4096) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.Scf034ca2bfd2b829.fees.valid (1/4096) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf034ca2bfd2b829.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.Scf034ca2bfd2b829.fees.pass 26 95 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 26 95 (1/4096) (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 26 95 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 26 95 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 26 95 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 26 95 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.WideGeo11.Seb2bf1262fea0531.fees.pass 26 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 26 95 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 26 95 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S73eb5ed96eb6c0b2.fees.pass 26 95 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 26 95 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sf328f56a36aea084.fees.pass 26 95 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 26 95 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 26 95 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.WideGeo11.Sc63056a40318b3d5.fees.pass 26 95 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 26 95 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 26 95 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 26 95 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[]]
private theorem geom3aaaaa : SqPack.T5.WideGeo11.Sad4531f300c1a418.fees.valid 0 (1/4096) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad4531f300c1a418.valid
private theorem cents3aaaaa : SqPack.T5.WideGeo11.Sad4531f300c1a418.fees.pass 26 95 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
private theorem g3aaaaa : At table 26 95 0 (1/4096) r3aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
private noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aaaab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3aaaab : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.valid 0 (1/4096) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cbb5f54bef9e608.valid
private theorem cents3aaaab : SqPack.T5.WideGeo11.S6cbb5f54bef9e608.fees.pass 26 95 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
private theorem g3aaaab : At table 26 95 0 (1/4096) r3aaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
private theorem g3aaaa : At table 26 95 0 (1/4096) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3aaab : SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.fees.valid 0 (1/4096) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.valid
private theorem cents3aaab : SqPack.T5.WideGeo11.Sbb656a79a1b2cc46.fees.pass 26 95 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 26 95 0 (1/4096) r3aaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 26 95 0 (1/4096) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.fees.valid 0 (1/4096) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.S001d59d1d0ff0ea5.fees.pass 26 95 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 26 95 0 (1/4096) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3aabba : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.valid 0 (1/4096) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0052cb730709cec.valid
private theorem cents3aabba : SqPack.T5.WideGeo11.Se0052cb730709cec.fees.pass 26 95 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 26 95 0 (1/4096) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[3,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,1,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[4,0],[]]
private theorem geom3aabbb : SqPack.T5.WideGeo11.S9ab4e1f9664ef772.fees.valid 0 (1/4096) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ab4e1f9664ef772.valid
private theorem cents3aabbb : SqPack.T5.WideGeo11.S9ab4e1f9664ef772.fees.pass 26 95 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 26 95 0 (1/4096) r3aabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 26 95 0 (1/4096) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 26 95 0 (1/4096) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 26 95 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.pass 26 95 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 26 95 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[]]
private theorem geom3abab : SqPack.T5.WideGeo11.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S494592cebabc4671.valid
private theorem cents3abab : SqPack.T5.WideGeo11.S494592cebabc4671.fees.pass 26 95 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 26 95 0 (1/4096) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 26 95 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,1,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.pass 26 95 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 26 95 0 (1/4096) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 26 95 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 26 95 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 26 95 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
private noncomputable def hg3baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3baaaa : SqPack.T5.WideGeo11.S164ee8221c12de26.fees.valid (1/4096) (1/1024) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S164ee8221c12de26.valid
private theorem cents3baaaa : SqPack.T5.WideGeo11.S164ee8221c12de26.fees.pass 26 95 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
private theorem g3baaaa : At table 26 95 (1/4096) (1/1024) r3baaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
private noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
private noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
private noncomputable def hg3baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baaaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3baaaba : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.valid (1/4096) (1/1024) r3baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc35c481e0e49fec5.valid
private theorem cents3baaaba : SqPack.T5.WideGeo11.Sc35c481e0e49fec5.fees.pass 26 95 (select hg3baaaba hw) (select vg3baaaba vw) = true := by decide +kernel
private theorem g3baaaba : At table 26 95 (1/4096) (1/1024) r3baaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaaba hg3baaaba vg3baaaba cents3baaaba
private noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
private noncomputable def hg3baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baaabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3baaabb : SqPack.T5.WideGeo11.S15cc9a21ed701bd6.fees.valid (1/4096) (1/1024) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15cc9a21ed701bd6.valid
private theorem cents3baaabb : SqPack.T5.WideGeo11.S15cc9a21ed701bd6.fees.pass 26 95 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
private theorem g3baaabb : At table 26 95 (1/4096) (1/1024) r3baaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
private theorem g3baaab : At table 26 95 (1/4096) (1/1024) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
private theorem g3baaa : At table 26 95 (1/4096) (1/1024) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def r3baaba : Panel := {r3baab with xr := r3baab.xl.mid r3baab.xr}
private noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3baaba : SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.fees.valid (1/4096) (1/1024) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.valid
private theorem cents3baaba : SqPack.T5.WideGeo11.S64d1826f0a0a3dd8.fees.pass 26 95 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
private theorem g3baaba : At table 26 95 (1/4096) (1/1024) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
private noncomputable def r3baabb : Panel := {r3baab with xl := r3baab.xl.mid r3baab.xr}
private noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
private noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baabba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3baabba : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.valid (1/4096) (1/1024) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd106d5972470d70a.valid
private theorem cents3baabba : SqPack.T5.WideGeo11.Sd106d5972470d70a.fees.pass 26 95 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
private theorem g3baabba : At table 26 95 (1/4096) (1/1024) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
private noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
private noncomputable def hg3baabbb : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[3,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,1,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3baabbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[4,0],[]]
private theorem geom3baabbb : SqPack.T5.WideGeo11.Se930c5c855e43147.fees.valid (1/4096) (1/1024) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se930c5c855e43147.valid
private theorem cents3baabbb : SqPack.T5.WideGeo11.Se930c5c855e43147.fees.pass 26 95 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
private theorem g3baabbb : At table 26 95 (1/4096) (1/1024) r3baabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
private theorem g3baabb : At table 26 95 (1/4096) (1/1024) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
private theorem g3baab : At table 26 95 (1/4096) (1/1024) r3baab := cutX (region := r3baab) g3baaba g3baabb
private theorem g3baa : At table 26 95 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.pass 26 95 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 26 95 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[]]
private theorem geom3babab : SqPack.T5.WideGeo11.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d39d7fd9e80340e.valid
private theorem cents3babab : SqPack.T5.WideGeo11.S2d39d7fd9e80340e.fees.pass 26 95 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 26 95 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 26 95 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.pass 26 95 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 26 95 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 26 95 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 26 95 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 26 95 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def hg3bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[]]
private theorem geom3bbaaaa : SqPack.T5.WideGeo11.S455bdf838237511c.fees.valid (1/1024) (1/512) r3bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S455bdf838237511c.valid
private theorem cents3bbaaaa : SqPack.T5.WideGeo11.S455bdf838237511c.fees.pass 26 95 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
private theorem g3bbaaaa : At table 26 95 (1/1024) (1/512) r3bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
private noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
private noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
private noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaaaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbaaaba : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04ca4d689f11ab3b.valid
private theorem cents3bbaaaba : SqPack.T5.WideGeo11.S04ca4d689f11ab3b.fees.pass 26 95 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
private theorem g3bbaaaba : At table 26 95 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
private noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
private noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaaabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbaaabb : SqPack.T5.WideGeo11.S432546e8f1d94ddc.fees.valid (1/1024) (1/512) r3bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S432546e8f1d94ddc.valid
private theorem cents3bbaaabb : SqPack.T5.WideGeo11.S432546e8f1d94ddc.fees.pass 26 95 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
private theorem g3bbaaabb : At table 26 95 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
private theorem g3bbaaab : At table 26 95 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
private theorem g3bbaaa : At table 26 95 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def hg3bbaaba : List (List ℕ) := [[1,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbaaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.valid (1/1024) (1/512) r3bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6084e9c75ec55d.valid
private theorem cents3bbaaba : SqPack.T5.WideGeo11.S4f6084e9c75ec55d.fees.pass 26 95 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
private theorem g3bbaaba : At table 26 95 (1/1024) (1/512) r3bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
private noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
private noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaabba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618f6ceafbbc9332.valid
private theorem cents3bbaabba : SqPack.T5.WideGeo11.S618f6ceafbbc9332.fees.pass 26 95 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
private theorem g3bbaabba : At table 26 95 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
private noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
private noncomputable def hg3bbaabbb : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[3,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,1,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbaabbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0],[4,0],[]]
private theorem geom3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.valid (1/1024) (1/512) r3bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95dc4bc7f106a389.valid
private theorem cents3bbaabbb : SqPack.T5.WideGeo11.S95dc4bc7f106a389.fees.pass 26 95 (select hg3bbaabbb hw) (select vg3bbaabbb vw) = true := by decide +kernel
private theorem g3bbaabbb : At table 26 95 (1/1024) (1/512) r3bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbb hg3bbaabbb vg3bbaabbb cents3bbaabbb
private theorem g3bbaabb : At table 26 95 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
private theorem g3bbaab : At table 26 95 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
private theorem g3bbaa : At table 26 95 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabaa : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.valid
private theorem cents3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.pass 26 95 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
private theorem g3bbabaa : At table 26 95 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
private noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabab : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[]]
private theorem geom3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S296e2ad13beba7ec.valid
private theorem cents3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.pass 26 95 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
private theorem g3bbabab : At table 26 95 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
private theorem g3bbaba : At table 26 95 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15652020293d5bf7.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.pass 26 95 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 26 95 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 26 95 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 26 95 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 26 95 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
private noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
private noncomputable def hg3bbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[]]
private theorem geom3bbbaaaaa : SqPack.T5.WideGeo11.Sa13e6256720e93ca.fees.valid (1/512) (1/128) r3bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa13e6256720e93ca.valid
private theorem cents3bbbaaaaa : SqPack.T5.WideGeo11.Sa13e6256720e93ca.fees.pass 26 95 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
private theorem g3bbbaaaaa : At table 26 95 (1/512) (1/128) r3bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
private noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
private noncomputable def hg3bbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbbaaaab : SqPack.T5.WideGeo11.S4d358da016cc22fa.fees.valid (1/512) (1/128) r3bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d358da016cc22fa.valid
private theorem cents3bbbaaaab : SqPack.T5.WideGeo11.S4d358da016cc22fa.fees.pass 26 95 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
private theorem g3bbbaaaab : At table 26 95 (1/512) (1/128) r3bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
private theorem g3bbbaaaa : At table 26 95 (1/512) (1/128) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
private noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
private noncomputable def hg3bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaaab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbaaab : SqPack.T5.WideGeo11.S8df4581cbba988e5.fees.valid (1/512) (1/128) r3bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8df4581cbba988e5.valid
private theorem cents3bbbaaab : SqPack.T5.WideGeo11.S8df4581cbba988e5.fees.pass 26 95 (select hg3bbbaaab hw) (select vg3bbbaaab vw) = true := by decide +kernel
private theorem g3bbbaaab : At table 26 95 (1/512) (1/128) r3bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaab hg3bbbaaab vg3bbbaaab cents3bbbaaab
private theorem g3bbbaaa : At table 26 95 (1/512) (1/128) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
private noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def hg3bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbbaab : SqPack.T5.WideGeo11.S7ec8fbe86e614ae1.fees.valid (1/512) (1/128) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ec8fbe86e614ae1.valid
private theorem cents3bbbaab : SqPack.T5.WideGeo11.S7ec8fbe86e614ae1.fees.pass 26 95 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
private theorem g3bbbaab : At table 26 95 (1/512) (1/128) r3bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
private theorem g3bbbaa : At table 26 95 (1/512) (1/128) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
private noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
private noncomputable def hg3bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbabaaa : SqPack.T5.WideGeo11.S57f2ff3805060688.fees.valid (1/512) (1/128) r3bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57f2ff3805060688.valid
private theorem cents3bbbabaaa : SqPack.T5.WideGeo11.S57f2ff3805060688.fees.pass 26 95 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
private theorem g3bbbabaaa : At table 26 95 (1/512) (1/128) r3bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
private noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
private noncomputable def hg3bbbabaab : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabaab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbbabaab : SqPack.T5.WideGeo11.S5695c199f0cc834a.fees.valid (1/512) (1/128) r3bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5695c199f0cc834a.valid
private theorem cents3bbbabaab : SqPack.T5.WideGeo11.S5695c199f0cc834a.fees.pass 26 95 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
private theorem g3bbbabaab : At table 26 95 (1/512) (1/128) r3bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
private theorem g3bbbabaa : At table 26 95 (1/512) (1/128) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
private noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
private noncomputable def hg3bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabab : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbabab : SqPack.T5.WideGeo11.Sa0eb98301e3614bf.fees.valid (1/512) (1/128) r3bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0eb98301e3614bf.valid
private theorem cents3bbbabab : SqPack.T5.WideGeo11.Sa0eb98301e3614bf.fees.pass 26 95 (select hg3bbbabab hw) (select vg3bbbabab vw) = true := by decide +kernel
private theorem g3bbbabab : At table 26 95 (1/512) (1/128) r3bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabab hg3bbbabab vg3bbbabab cents3bbbabab
private theorem g3bbbaba : At table 26 95 (1/512) (1/128) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbbabba : SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.fees.valid (1/512) (1/128) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.valid
private theorem cents3bbbabba : SqPack.T5.WideGeo11.Sdf8c4931e9c4cfb0.fees.pass 26 95 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 26 95 (1/512) (1/128) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbabbb : SqPack.T5.WideGeo11.S1fa2069b58e867a4.fees.valid (1/512) (1/128) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fa2069b58e867a4.valid
private theorem cents3bbbabbb : SqPack.T5.WideGeo11.S1fa2069b58e867a4.fees.pass 26 95 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
private theorem g3bbbabbb : At table 26 95 (1/512) (1/128) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
private theorem g3bbbabb : At table 26 95 (1/512) (1/128) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 26 95 (1/512) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 26 95 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a897bad54ee7027.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.pass 26 95 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 26 95 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbaba : List (List ℕ) := [[1,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbbaba : SqPack.T5.WideGeo11.S618cc6e60a253f2f.fees.valid (1/512) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618cc6e60a253f2f.valid
private theorem cents3bbbbaba : SqPack.T5.WideGeo11.S618cc6e60a253f2f.fees.pass 26 95 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
private theorem g3bbbbaba : At table 26 95 (1/512) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
private noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbabb : List (List ℕ) := [[1,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbbabb : SqPack.T5.WideGeo11.S7c22f41dbac49243.fees.valid (1/512) (1/128) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c22f41dbac49243.valid
private theorem cents3bbbbabb : SqPack.T5.WideGeo11.S7c22f41dbac49243.fees.pass 26 95 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
private theorem g3bbbbabb : At table 26 95 (1/512) (1/128) r3bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
private theorem g3bbbbab : At table 26 95 (1/512) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
private theorem g3bbbba : At table 26 95 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[1,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45fc3eb26740be2d.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.pass 26 95 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 26 95 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 26 95 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 26 95 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 20 26 95 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 26 95 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 26 95 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 26 95 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 26 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 26 95 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 26 95 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,1],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S26a6279b39350d15.fees.pass 26 95 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 26 95 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0e454974cc5b3c49.fees.pass 26 95 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 95 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 95 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0],[4,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.pass 26 95 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 26 95 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 26 95 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 26 95 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
private noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aaaaa : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom6aaaaa : SqPack.T5.WideGeo11.S69c2b686996e020f.fees.valid 0 (1/128) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69c2b686996e020f.valid
private theorem cents6aaaaa : SqPack.T5.WideGeo11.S69c2b686996e020f.fees.pass 26 95 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
private theorem g6aaaaa : At table 26 95 0 (1/128) r6aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
private noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
private noncomputable def hg6aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aaaaba : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[]]
private theorem geom6aaaaba : SqPack.T5.WideGeo11.S70d41f9dfac5a07c.fees.valid 0 (1/128) r6aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S70d41f9dfac5a07c.valid
private theorem cents6aaaaba : SqPack.T5.WideGeo11.S70d41f9dfac5a07c.fees.pass 26 95 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
private theorem g6aaaaba : At table 26 95 0 (1/128) r6aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
private noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
private noncomputable def hg6aaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaabb : List (List ℕ) := [[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[6]]
private theorem geom6aaaabb : SqPack.T5.WideGeo11.Sb506b5be4bf30286.fees.valid 0 (1/128) r6aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb506b5be4bf30286.valid
private theorem cents6aaaabb : SqPack.T5.WideGeo11.Sb506b5be4bf30286.fees.pass 26 95 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
private theorem g6aaaabb : At table 26 95 0 (1/128) r6aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
private theorem g6aaaab : At table 26 95 0 (1/128) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
private theorem g6aaaa : At table 26 95 0 (1/128) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
private noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
private noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.S834318fed4702f44.fees.valid 0 (1/128) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S834318fed4702f44.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.S834318fed4702f44.fees.pass 26 95 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 26 95 0 (1/128) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 26 95 0 (1/128) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[6,2,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S4a3f3bc19e6a8f91.fees.pass 26 95 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 26 95 0 (1/128) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 26 95 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[7]]
private theorem geom6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See5ce62b83b76cc3.valid
private theorem cents6aba : SqPack.T5.WideGeo11.See5ce62b83b76cc3.fees.pass 26 95 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 26 95 0 (1/128) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[6]]
private theorem geom6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.valid 0 (1/128) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61005f61dad883ac.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S61005f61dad883ac.fees.pass 26 95 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 26 95 0 (1/128) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 26 95 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 26 95 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90e7ec038c4dce63.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.pass 26 95 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 26 95 0 (1/128) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0],[6]]
private theorem geom6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08d0628febfbd0f3.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.pass 26 95 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 26 95 0 (1/128) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 26 95 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,2],[6,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 26 95 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 26 95 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 26 95 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 26 95 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 26 95 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,0],[6]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 26 95 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 26 95 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 26 95 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[9]]
private theorem geom8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.WideGeo11.S7ab80cb8d3e1e932.fees.pass 26 95 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 26 95 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0],[9]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 26 95 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 26 95 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 26 95 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 26 95 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 26 95 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 26 95 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut26N95B0
