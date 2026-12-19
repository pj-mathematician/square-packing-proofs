import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P236
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,89,1,2290910⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩],[⟨21,42,116,1⟩,⟨21,89,2,9⟩,⟨21,89,1,153609⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩,⟨21,99,2,74586⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,89,2,1063856⟩,⟨22,89,1,81337⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,92,1,607019⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩,⟨22,99,2,1385546⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,88,24,102847⟩,⟨23,88,3,1337331⟩,⟨23,89,2,8961891⟩,⟨23,89,1,2091585⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩,⟨23,98,4,468540⟩,⟨23,99,2,10716898⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,81,9,71⟩,⟨24,86,4,169⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,91,1,1774364⟩,⟨24,93,1,2939858⟩,⟨24,96,3,6333287⟩,⟨24,96,1,3186033⟩,⟨24,98,1,1342235⟩,⟨24,101,8,807905⟩,⟨24,101,3,6333287⟩,⟨24,101,1,1342235⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,81,9,1⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,92,1,187503⟩,⟨25,96,2,1406932⟩,⟨25,97,1,806982⟩,⟨25,101,8,1846139⟩,⟨25,101,7,300145⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,81,9,1⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩,⟨26,101,8,184369⟩,⟨26,101,7,24586⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,61,29,3⟩,⟨27,81,9,3⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩,⟨27,96,1,533666⟩,⟨27,101,8,457536⟩,⟨27,101,7,221988⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,89,7,359629⟩,⟨28,89,2,131429⟩,⟨28,89,1,983559⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩,⟨28,97,6,256227⟩,⟨28,97,1,490860⟩,⟨28,99,2,724258⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,89,2,8345990⟩,⟨29,89,1,243526⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,92,1,670484⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,3,27,282334⟩,⟨90,3,17,188002⟩,⟨90,11,9,2037524⟩,⟨90,12,8,12421112⟩,⟨90,13,7,3830185⟩,⟨90,17,3,12411769⟩,⟨90,17,2,5415608⟩,⟨90,18,1,5036916⟩,⟨90,21,9,6705385⟩,⟨90,22,8,204391⟩,⟨90,23,7,9430469⟩,⟨90,23,5,144871⟩,⟨90,24,4,12381771⟩,⟨90,25,3,286424⟩,⟨90,25,2,14153530⟩,⟨90,26,1,12444445⟩,⟨90,29,1,2156681⟩],[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,16,4,40186⟩,⟨91,17,3,601608⟩,⟨91,18,2,384027⟩,⟨91,19,1,6424016⟩,⟨91,22,9,1⟩,⟨91,22,8,5⟩,⟨91,22,3,41849⟩,⟨91,23,2,783670⟩,⟨91,23,1,1618376⟩,⟨91,26,4,990104⟩,⟨91,27,3,481585⟩,⟨91,28,2,293367⟩,⟨91,29,1,6505504⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,15,5,242782⟩,⟨92,17,3,1614013⟩,⟨92,18,2,1442379⟩,⟨92,19,1,7121151⟩,⟨92,22,156,6⟩,⟨92,22,9,8⟩,⟨92,22,1,3657⟩,⟨92,24,7,4⟩,⟨92,24,2,58731⟩,⟨92,25,1,4058538⟩,⟨92,27,4,962861⟩,⟨92,27,3,4586236⟩,⟨92,28,2,1498282⟩,⟨92,29,1,4755234⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,15,5,77182⟩,⟨93,16,4,293092⟩,⟨93,18,2,2134153⟩,⟨93,19,1,9385432⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,24,9,1242800⟩,⟨93,24,8,329433⟩,⟨93,24,7,568838⟩,⟨93,24,2,58670⟩,⟨93,24,1,1448754⟩,⟨93,27,4,131178⟩,⟨93,27,3,1296777⟩,⟨93,28,2,6881755⟩,⟨93,29,1,1577861⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,19,1,1049468⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,23,3,1057528⟩,⟨95,24,2,551496⟩,⟨95,24,1,793412⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,23,1,2445743⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,24,2,382545⟩,⟨97,24,1,598806⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,23,1,50419⟩,⟨98,25,6,29001⟩,⟨98,25,1,3726996⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,22,3,106623⟩,⟨99,23,2,739464⟩,⟨99,23,1,1350635⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩,⟨100,23,7,9975269⟩,⟨100,23,5,177499⟩,⟨100,24,4,12496799⟩,⟨100,24,3,152315⟩,⟨100,25,2,15415303⟩,⟨100,26,1,10576162⟩,⟨100,29,1,2195857⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,22,3,106623⟩,⟨101,23,2,739464⟩,⟨101,23,1,1350635⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 95 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 95 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 95 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 95 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,2,0,1,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[10,1,1],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.pass 95 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 95 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 95 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 95 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 95 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 95 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,1,0,1],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,7,0,0,1,0],[4,0,0,3,0,0,0,0],[4,1,0,0,5,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.MidGeo11.S0d5fffef6a244243.fees.pass 95 24 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 95 24 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[4,0,2,0,1,0,1],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,8,1],[4,1,3,0,0,0],[4,1,0,0,5,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S9671a6ddde1cd5f6.fees.pass 95 24 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 95 24 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 95 24 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 95 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 95 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 95 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8c7b20552e265473.fees.pass 95 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 95 24 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,1,0,1],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,7,0,0,1,0],[4,0,0,3,0,0,0],[4,1,0,0,5,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S6e16c3c118a3361d.fees.pass 95 24 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 95 24 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,1,0,1],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,8,1],[4,1,3,0,0,0],[4,1,0,0,5,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71f608577edb12ef.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S71f608577edb12ef.fees.pass 95 24 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 95 24 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 95 24 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 95 24 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 95 24 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[3,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sf4c46649163de2de.fees.pass 95 24 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 95 24 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[],[3,4,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[4,0,2,0,1,0,1],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[10,1,1],[4,1,3,0,0,0],[4,1,0,0,5,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,2],[2,1,0,1,0,0,0,1,0,0,0,1,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,1],[1,0,1,0,0,0,2,1,0,0,1,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f310a1a0c116447.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S9f310a1a0c116447.fees.pass 95 24 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 95 24 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[10,1,1],[4,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S6a5e0b040605e186.fees.pass 95 24 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 95 24 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 95 24 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 95 24 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 95 24 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 95 24 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 95 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,1],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 95 24 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 95 24 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0df82c820231eee.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.pass 95 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 95 24 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 95 24 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,7,0,0,1,0,2],[4,1,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 95 24 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 95 24 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,8,1],[4,1,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 95 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 95 24 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 95 24 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 95 24 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 95 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 95 24 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 95 24 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,7,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 95 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 95 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 95 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 95 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 95 24 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 95 24 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,7,0,0],[4,0,0,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 95 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 95 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 95 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 95 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 95 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 95 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,3,5,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S82fd1c51e6f4b874.fees.pass 95 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 95 24 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[3,0,1,1,4,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.pass 95 24 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 95 24 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 95 24 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,7,0,0,5],[6,3,0,0,0,0,0],[4,3,5,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43e2075725a7a30c.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S43e2075725a7a30c.fees.pass 95 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 95 24 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 95 24 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 95 24 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65531a3bee8e62bd.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S65531a3bee8e62bd.fees.pass 95 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 95 24 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,7,0,0,5],[6,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cfec3de80289750.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6cfec3de80289750.fees.pass 95 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 95 24 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 95 24 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 95 24 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 95 24 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 95 24 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 95 24 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,7,0,0,5],[6,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 95 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 95 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 95 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 95 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,4,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,0,1,0,0,0,2,0],[4,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,2,0,0,0,0,1,0,0],[2,1,0,3,0,1,0,0,0,0,0,0,0],[16,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,1],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S7b7bc9e013bddc68.fees.pass 95 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 95 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511d8fee03f473a7.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S511d8fee03f473a7.fees.pass 95 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 95 24 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 95 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,7,0,0,5],[4,0,0,3,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 95 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 95 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 95 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 95 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 95 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 95 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[4,1,0,0,5,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 95 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 95 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 95 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,0,0,3,0,0,0,0],[3,0,0,0,0,0,5,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 95 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 95 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 95 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 95 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,3,0,0,0,1],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,1,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 95 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 95 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 95 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,1],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,3,0,0,0,1],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,2,0,0,1,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 95 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 95 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 95 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 95 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,3,5,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,2,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 95 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 95 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 95 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,3,0,0,0,0,0],[4,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,2,0],[3,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,2,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 95 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 95 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 95 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 95 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,0,0],[3,0,0,0,0,0,5,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 95 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 95 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 95 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0,1,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,2,0,1,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,0,0],[4,1,0,0,5,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 95 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 95 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 95 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 95 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[],[7,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,1],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 95 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 95 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 95 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[7,0,1,0],[4,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,1],[4,1,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 95 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 95 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 95 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 95 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0,0],[4,3,5,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,1,0,0],[3,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[11]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 95 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 95 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 95 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1],[7,0,1,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4]]
private noncomputable def vg8b : List (List ℕ) := [[],[10,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[11]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 95 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 95 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 95 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 95 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 95 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 95 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut95N24B1
