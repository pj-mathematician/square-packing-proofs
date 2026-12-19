import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P104
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P425
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut28N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,22,2,618238⟩,⟨35,23,1,2209823⟩,⟨35,25,4,84858⟩,⟨35,25,1,4394386⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩,⟨35,33,6,994759⟩,⟨35,33,5,1074468⟩,⟨35,33,3,2222931⟩,⟨35,34,2,830889⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,23,5,101583⟩,⟨36,23,1,5885300⟩,⟨36,25,3,859382⟩,⟨36,25,1,1053933⟩,⟨36,27,1,610550⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,33,4,2322772⟩,⟨36,33,3,255434⟩,⟨36,33,1,1404130⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,22,1,1289591⟩,⟨37,24,6,35793⟩,⟨37,24,1,2712915⟩,⟨37,26,4,4919920⟩,⟨37,26,1,857158⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩,⟨37,34,6,2101117⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩,⟨38,34,4,279285⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩,⟨39,32,1,1753603⟩,⟨39,34,132,728539⟩,⟨39,34,2,2624731⟩,⟨39,34,1,604177⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩,⟨40,34,3,5998522⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩,⟨41,32,39,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,1683⟩,⟨41,33,1,59041⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩,⟨26,36,1,903118⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩,⟨27,36,1,4201335⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,24,6,683439⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,27,3,1955518⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩,⟨33,35,1,1699064⟩,⟨33,37,1,3082806⟩,⟨33,39,1,121017⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,41,2,119687⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩,⟨34,35,5,884758⟩,⟨34,35,3,2041841⟩,⟨34,36,2,2047852⟩,⟨34,36,1,3796976⟩,⟨34,39,1,72087⟩,⟨34,41,9,1043154⟩,⟨34,41,1,2608272⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 28 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 35 28 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[4,1,0,0,2,0,2,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Se265332a993def49.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se265332a993def49.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Se265332a993def49.fees.pass 28 35 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 28 35 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[8,1,0,0],[5,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[8,2,3,0,0],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.pass 28 35 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 28 35 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 28 35 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[4,1,0,0,2,3,0,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.Sd414f2b7032dcb41.fees.valid (1/128) (5/256) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd414f2b7032dcb41.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.Sd414f2b7032dcb41.fees.pass 28 35 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 28 35 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[4,1,0,0,1,0,3,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.S23f41002752cc139.fees.valid (1/128) (5/256) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23f41002752cc139.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.S23f41002752cc139.fees.pass 28 35 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 28 35 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 28 35 (1/128) (5/256) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 28 35 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[2,2,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,3],[6,0,0,0,0,0,2],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[4,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 28 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 28 35 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,1,0,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[8,2,3,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 28 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 28 35 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 28 35 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 28 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 28 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[4,1,0,0,2,0,2,0,0],[4,2,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.Sbb7fc05d95c5c9e2.fees.pass 28 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 28 35 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,4,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[11,3,0],[4,2,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41cc33d334ad57c8.valid
private theorem cents0baab : SqPack.T5.MidGeo11.S41cc33d334ad57c8.fees.pass 28 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 28 35 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 28 35 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[4,1,0,0,1,0,0,2,0,0],[4,2,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Seaa5688de9a3893d.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seaa5688de9a3893d.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Seaa5688de9a3893d.fees.pass 28 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 28 35 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1],[7,0,1,0,0],[5,0,1,0,0,0,3],[7,0,0,0,0,2],[5,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[8,2,3,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.valid (5/256) (1/32) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sae568363235ac74a.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sae568363235ac74a.fees.pass 28 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 28 35 (5/256) (1/32) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 28 35 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 28 35 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[2,2,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[4,1,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bba : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 28 35 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 28 35 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,1,0,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0,4],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[11,3,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 28 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 28 35 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 28 35 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 28 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 28 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 28 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,3],[6,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,1,0,0,1,0,3,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 28 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 28 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 28 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[5,0,0,0,0,0,0,3],[7,0,0,0,0,2],[4,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[4,1,0,0,2,3,0],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 28 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 28 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 28 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 28 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 28 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
private noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,4],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,1],[5,1,1,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aabaa : List (List ℕ) := [[],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3aabaa : SqPack.T5.MidGeo11.S00619e0e57cb3456.fees.valid (1/128) (5/256) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S00619e0e57cb3456.valid
private theorem cents3aabaa : SqPack.T5.MidGeo11.S00619e0e57cb3456.fees.pass 28 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
private theorem g3aabaa : At table 28 35 (1/128) (5/256) r3aabaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
private noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
private noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,0,0],[5,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3aabab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3aabab : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a8af3aed990af87.valid
private theorem cents3aabab : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.pass 28 35 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
private theorem g3aabab : At table 28 35 (1/128) (5/256) r3aabab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
private theorem g3aaba : At table 28 35 (1/128) (5/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,1],[8,1,0,0,4],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,1],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3aabb : SqPack.T5.MidGeo11.Saae2a903b4d84d73.fees.valid (1/128) (5/256) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saae2a903b4d84d73.valid
private theorem cents3aabb : SqPack.T5.MidGeo11.Saae2a903b4d84d73.fees.pass 28 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 28 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 28 35 (1/128) (5/256) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 28 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,3,0],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,1],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa92d30f38bf1aa08.fees.pass 28 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 28 35 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
private noncomputable def hg3abb : List (List ℕ) := [[2,1,0,0,1,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S3e1af935f5058675.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3e1af935f5058675.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S3e1af935f5058675.fees.pass 28 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 28 35 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 28 35 (1/128) (5/256) r3ab := cutX (region := r3ab) g3aba g3abb
private theorem g3a : At table 28 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 28 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,0,0],[5,3,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1fb708737cc63a58.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.S1fb708737cc63a58.fees.pass 28 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 28 35 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[7,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb506796a873794b.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Scb506796a873794b.fees.pass 28 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 28 35 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 28 35 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.pass 28 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 28 35 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 28 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 28 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,1],[5,3,1,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,2,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.MidGeo11.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19638f69d7bf94b0.valid
private theorem cents3bbaa : SqPack.T5.MidGeo11.S19638f69d7bf94b0.fees.pass 28 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 28 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.MidGeo11.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd1b5dac55e9285.valid
private theorem cents3bbab : SqPack.T5.MidGeo11.S0cd1b5dac55e9285.fees.pass 28 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 28 35 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 28 35 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.pass 28 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 28 35 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 28 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 28 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 28 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 28 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,0,0,0,0,0,3,1,1],[7,0,0,0,0,2,0,0],[5,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 28 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 28 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,1,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[10,0,0,2,0,0],[5,0,1,0,0,0,3,1,1],[7,0,0,0,0,2,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 28 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 28 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,1,0,0,0,0,1,0,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4739f8b306b60176.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.S4739f8b306b60176.fees.pass 28 35 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 28 35 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,1,0,0,0,0,1,0,1],[10,0,0,2,0,0],[5,0,1,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom6aaaba : SqPack.T5.MidGeo11.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc190adaff42a242.valid
private theorem cents6aaaba : SqPack.T5.MidGeo11.Sdc190adaff42a242.fees.pass 28 35 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 28 35 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[11,0,0,0,0,1,0,1],[10,0,0,2,0,0],[5,0,1,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom6aaabb : SqPack.T5.MidGeo11.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6ef523a2114464.valid
private theorem cents6aaabb : SqPack.T5.MidGeo11.Scd6ef523a2114464.fees.pass 28 35 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 28 35 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 28 35 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 28 35 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[11,0,0,0,0,1,0,0,0],[9,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 28 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 28 35 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 28 35 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0],[3,0,1,0,0,5],[5,0,0,0],[8,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,1,0,0,0],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[11]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 28 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 28 35 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 28 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 28 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[11]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 28 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 28 35 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[10,0,0,2,0,0],[5,0,1,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a2da72e78c4fd53.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.pass 28 35 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 28 35 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[10,0,0,2,0,0],[5,0,1,0,0,4,1,1],[7,0,0,0,0,2,0,0],[9,1,0,2,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[7,0,2,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[4,0,0,0,0,2,1,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[13,0,0],[7,3,0,0,0,0,0,0,0],[11]]
private theorem geom6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52277feba900014e.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.pass 28 35 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 28 35 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 28 35 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 28 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[7,0,1,1,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 28 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 28 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,2,0,1,0,0,0],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,1],[8,1,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[7,0,1,1,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[11]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 28 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 28 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 28 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 28 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 28 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 28 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,1,0,0],[5,1,0],[8,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,0,0,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 28 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 28 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 28 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,1,0],[5,1,0],[8,0,0,0,0,0,1,0],[11,0,0,0,0,1,0,0,0],[10,0,0,2,0,0],[5,0,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,1,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,1,0,1],[11,1,0,0],[7,3,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 28 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 28 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 28 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 28 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 28 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 28 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut28N35B1
