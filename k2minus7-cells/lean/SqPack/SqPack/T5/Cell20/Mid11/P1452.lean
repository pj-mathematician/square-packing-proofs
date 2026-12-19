import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N92B1
private noncomputable def hw : List (List GridLayer) := [[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,6,26,6440⟩,⟨87,6,16,319519⟩,⟨87,15,7,1382070⟩,⟨87,15,6,694884⟩,⟨87,23,9,18669⟩,⟨87,24,8,1488714⟩,⟨87,24,7,1149229⟩,⟨87,24,6,1371626⟩,⟨87,24,2,312682⟩,⟨87,24,1,529269⟩,⟨87,27,3,1841010⟩,⟨87,28,2,7332383⟩,⟨87,28,1,18796⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,14,7,98574⟩,⟨88,15,6,117290⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,25,7,278144⟩,⟨88,25,6,719927⟩,⟨88,25,5,169886⟩,⟨88,25,1,1500836⟩,⟨88,27,3,5351267⟩,⟨88,28,2,190435⟩,⟨88,29,1,6277207⟩],[⟨89,3,194,1⟩,⟨89,4,17,1⟩,⟨89,5,16,2⟩,⟨89,6,15,3⟩,⟨89,22,156,1⟩,⟨89,22,9,6140⟩,⟨89,22,3,16391⟩,⟨89,23,2,1023670⟩,⟨89,23,1,1057328⟩,⟨89,26,5,1194⟩,⟨89,26,4,853158⟩,⟨89,26,1,159815⟩,⟨89,28,2,1591943⟩,⟨89,29,1,5783660⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,32,8,124634⟩,⟨89,32,2,60317⟩,⟨89,32,1,267738⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩,⟨90,31,138,813864⟩,⟨90,31,9,8286031⟩,⟨90,32,8,2031952⟩,⟨90,32,6,2879771⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,32,8,3⟩,⟨91,32,1,55448⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩,⟨92,24,7,4⟩,⟨92,24,2,58731⟩,⟨92,25,1,4058538⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩,⟨92,32,136,6708⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,24,2,58670⟩,⟨93,24,1,1448754⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,15,6,1373210⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,23,3,1057528⟩,⟨95,24,2,551496⟩,⟨95,24,1,793412⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,23,1,2445743⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,24,2,382545⟩,⟨97,24,1,598806⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,23,1,50419⟩,⟨98,25,6,29001⟩,⟨98,25,1,3726996⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨21,42,116,1⟩,⟨21,82,6,2⟩,⟨21,82,5,1331⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,82,6,19⟩,⟨22,87,1,1238790⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,78,9,402117⟩,⟨23,82,5,78738⟩,⟨23,83,4,2704012⟩,⟨23,84,3,23158⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩,⟨23,98,4,468540⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,81,9,71⟩,⟨24,86,4,169⟩,⟨24,86,3,7636174⟩,⟨24,86,1,2522000⟩,⟨24,88,1,649271⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩,⟨24,93,1,2939858⟩,⟨24,96,3,6333287⟩,⟨24,96,1,3186033⟩,⟨24,98,1,1342235⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,81,9,1⟩,⟨25,81,8,659252⟩,⟨25,82,7,133446⟩,⟨25,86,3,1599959⟩,⟨25,86,2,248639⟩,⟨25,87,1,3409000⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,92,1,187503⟩,⟨25,96,2,1406932⟩,⟨25,97,1,806982⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,81,9,1⟩,⟨26,81,8,373047⟩,⟨26,81,7,1143073⟩,⟨26,82,6,1286563⟩,⟨26,83,5,198971⟩,⟨26,83,4,812833⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,81,9,3⟩,⟨27,81,8,603⟩,⟨27,82,7,685748⟩,⟨27,82,6,2860059⟩,⟨27,83,5,527962⟩,⟨27,83,4,3083898⟩,⟨27,86,1,546877⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩,⟨27,96,1,533666⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,87,1,1416858⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩,⟨28,97,6,256227⟩,⟨28,97,1,490860⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,79,9,1092871⟩,⟨29,82,6,1720169⟩,⟨29,87,1,313431⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,81,8,2134288⟩,⟨30,82,7,477415⟩,⟨30,82,6,186565⟩,⟨30,82,5,355878⟩,⟨30,83,4,1364870⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,82,9,1⟩,⟨31,82,8,1⟩,⟨31,82,7,2⟩,⟨31,82,6,117661⟩,⟨31,82,5,12570⟩,⟨31,85,2,252879⟩,⟨31,86,1,219457⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,52,39,1⟩,⟨32,72,19,3⟩,⟨32,82,9,2⟩,⟨32,82,6,1937492⟩,⟨32,83,5,74259⟩,⟨32,84,4,405746⟩,⟨32,84,3,571839⟩,⟨32,89,2,677199⟩,⟨32,90,1,163644⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,92,1,860974⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 26 92 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 92 26 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[5,0,2,0,0],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[8],[4,0,3,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 26 92 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 26 92 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[8,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 26 92 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 26 92 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 26 92 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 26 92 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[5,0,2,1],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 26 92 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 26 92 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[8],[4,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 26 92 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 26 92 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 26 92 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 26 92 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 26 92 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 26 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 26 92 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 26 92 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 26 92 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 26 92 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 26 92 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 26 92 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 26 92 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 26 92 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[9],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82dcb5da9de9be75.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.pass 26 92 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 26 92 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 26 92 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[10,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[],[5,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,2,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc983c785257bf62f.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sc983c785257bf62f.fees.pass 26 92 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 26 92 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[10,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[5,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,2,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 26 92 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 26 92 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 26 92 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 26 92 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 26 92 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg2baa : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[9],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 26 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 26 92 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,1,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 26 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 26 92 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 26 92 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[10,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6f4b062c69c87406.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f4b062c69c87406.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6f4b062c69c87406.fees.pass 26 92 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 26 92 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[10,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sff58d182f7923549.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff58d182f7923549.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sff58d182f7923549.fees.pass 26 92 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 26 92 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 26 92 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 26 92 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 26 92 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 26 92 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[5,0,2,1],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,2,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 26 92 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 26 92 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 26 92 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 26 92 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 26 92 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 26 92 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[6,2,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 26 92 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 26 92 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 26 92 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 26 92 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 26 92 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 26 92 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 26 92 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 26 92 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 26 92 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 26 92 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 26 92 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 26 92 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 26 92 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 26 92 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 26 92 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 26 92 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,2],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 26 92 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 26 92 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 26 92 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,5,1,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,0,2,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 26 92 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 26 92 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 26 92 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 26 92 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,1,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 26 92 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 26 92 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 26 92 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 26 92 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 26 92 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[10,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,1,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,1,3,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 26 92 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 26 92 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 26 92 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 26 92 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 26 92 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[9,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[6]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 26 92 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 26 92 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[5,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[6]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 26 92 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 26 92 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 26 92 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 26 92 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,2,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[6,1,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 26 92 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 26 92 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[5,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 26 92 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 26 92 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 26 92 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 26 92 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 26 92 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,3,0,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[10]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 26 92 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 26 92 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 26 92 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[10,0,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,3,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,0,0,3,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1],[4,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[10]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 26 92 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 26 92 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 26 92 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 26 92 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[11,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[10]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 26 92 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 26 92 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,4,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,4,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[10]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 26 92 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 26 92 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 26 92 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 26 92 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,5,1,0,0,0,0,0,0],[7,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg8ba : List (List ℕ) := [[],[5,3,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,2],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 26 92 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 26 92 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[10,0,0,0,0,0],[7,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[5,4,1],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[8,1,1,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,1,0],[5,5,1,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,1],[7,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0,0],[9,0],[10]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 26 92 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 26 92 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 26 92 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 26 92 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 26 92 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 26 92 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 26 92 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 26 92 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut26N92B1
