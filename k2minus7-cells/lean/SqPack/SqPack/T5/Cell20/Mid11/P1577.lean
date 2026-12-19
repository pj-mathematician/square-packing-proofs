import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P010
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P118
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P228
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P372
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P430
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N34B0
private noncomputable def hw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩,⟨30,35,2,4757680⟩,⟨30,36,1,19723⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩],[⟨31,22,9,1⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩,⟨32,42,9,12⟩,⟨32,42,6,15170⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,24,8,1163926⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩,⟨33,35,1,1699064⟩,⟨33,37,1,3082806⟩,⟨33,39,1,121017⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,41,2,119687⟩,⟨33,42,1,139987⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩,⟨34,35,5,884758⟩,⟨34,35,3,2041841⟩,⟨34,36,2,2047852⟩,⟨34,36,1,3796976⟩,⟨34,39,1,72087⟩,⟨34,41,9,1043154⟩,⟨34,41,1,2608272⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩,⟨35,33,6,994759⟩,⟨35,33,5,1074468⟩,⟨35,33,3,2222931⟩,⟨35,34,2,830889⟩,⟨35,35,1,2881200⟩,⟨35,37,1,1088661⟩,⟨35,40,10,4⟩,⟨35,42,8,17⟩,⟨35,42,7,932465⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,33,4,2322772⟩,⟨36,33,3,255434⟩,⟨36,33,1,1404130⟩,⟨36,35,1,1031642⟩,⟨36,38,2,1570892⟩,⟨36,39,1,983461⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,42,7,59358⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩,⟨37,34,6,2101117⟩,⟨37,35,5,178039⟩,⟨37,35,2,476497⟩,⟨37,36,1,1853636⟩,⟨37,38,2,625155⟩,⟨37,38,1,704295⟩,⟨37,41,9,1381719⟩,⟨37,41,1,3566228⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩,⟨38,34,4,279285⟩,⟨38,35,3,1738516⟩,⟨38,35,1,3644274⟩,⟨38,37,1,791301⟩,⟨38,39,1,1887290⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,42,6,991521⟩,⟨38,42,1,3343243⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,32,1,1753603⟩,⟨39,34,132,728539⟩,⟨39,34,2,2624731⟩,⟨39,34,1,604177⟩,⟨39,37,126,97575⟩,⟨39,37,4,140866⟩,⟨39,37,1,210694⟩,⟨39,39,2,547720⟩,⟨39,39,1,2914266⟩,⟨39,42,116,414325⟩,⟨39,42,4,574871⟩,⟨39,42,1,382844⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩,⟨40,34,3,5998522⟩,⟨40,35,2,4682602⟩,⟨40,36,1,938085⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩,⟨31,35,3,223169⟩,⟨31,35,2,509490⟩,⟨31,35,1,142241⟩,⟨31,39,1,2498028⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,34,2,234761⟩,⟨32,34,1,333846⟩,⟨32,37,3,519149⟩,⟨32,37,1,2218773⟩,⟨32,39,1,1679639⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,34,4,1599973⟩,⟨33,34,2,1758822⟩,⟨33,35,1,1699064⟩,⟨33,37,1,3082806⟩,⟨33,39,1,121017⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩,⟨34,32,1,671464⟩,⟨34,35,5,884758⟩,⟨34,35,3,2041841⟩,⟨34,36,2,2047852⟩,⟨34,36,1,3796976⟩,⟨34,39,1,72087⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,13,18,1⟩,⟨35,13,17,6⟩,⟨35,22,8,3⟩,⟨35,22,7,27057⟩,⟨35,25,4,84858⟩,⟨35,27,2,1866343⟩,⟨35,28,1,2980687⟩,⟨35,32,18,13⟩,⟨35,32,7,30462⟩,⟨35,33,6,994759⟩,⟨35,33,5,1074468⟩,⟨35,33,3,2222931⟩,⟨35,34,2,830889⟩,⟨35,35,1,2881200⟩,⟨35,37,1,1088661⟩,⟨35,40,10,4⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,12,18,1⟩,⟨36,13,17,3⟩,⟨36,23,7,4869503⟩,⟨36,23,6,1301153⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,33,4,2322772⟩,⟨36,33,3,255434⟩,⟨36,33,1,1404130⟩,⟨36,35,1,1031642⟩,⟨36,38,2,1570892⟩,⟨36,39,1,983461⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,22,8,6⟩,⟨37,24,6,35793⟩,⟨37,26,4,4919920⟩,⟨37,28,2,1624593⟩,⟨37,28,1,1042829⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,31,1,4028019⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩,⟨37,34,6,2101117⟩,⟨37,35,5,178039⟩,⟨37,35,2,476497⟩,⟨37,36,1,1853636⟩,⟨37,38,2,625155⟩,⟨37,38,1,704295⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,29,1,6040947⟩,⟨38,32,8,2362606⟩,⟨38,32,6,1783394⟩,⟨38,32,1,1049314⟩,⟨38,34,4,279285⟩,⟨38,35,3,1738516⟩,⟨38,35,1,3644274⟩,⟨38,37,1,791301⟩,⟨38,39,1,1887290⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩,⟨39,32,1,1753603⟩,⟨39,34,132,728539⟩,⟨39,34,2,2624731⟩,⟨39,34,1,604177⟩,⟨39,37,126,97575⟩,⟨39,37,4,140866⟩,⟨39,37,1,210694⟩,⟨39,39,2,547720⟩,⟨39,39,1,2914266⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,29,1,106996⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩,⟨40,34,3,5998522⟩,⟨40,35,2,4682602⟩,⟨40,36,1,938085⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,26,4,543497⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩,⟨41,32,39,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,1683⟩,⟨41,33,1,59041⟩,⟨41,35,5,91800⟩,⟨41,36,4,958134⟩,⟨41,36,2,394092⟩,⟨41,37,1,359851⟩,⟨41,39,1,2132479⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,25,5,878⟩,⟨42,27,3,2489467⟩,⟨42,29,1,1808542⟩,⟨42,32,136,19⟩,⟨42,32,8,18554⟩,⟨42,33,7,85015⟩,⟨42,33,3,534654⟩,⟨42,33,1,419593⟩,⟨42,35,1,2697936⟩,⟨42,37,3,1266271⟩,⟨42,37,1,2454971⟩,⟨42,39,1,1382139⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 34 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 34 36 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[4,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,4,0,4,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[4,0,7,0],[7,2,2,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,1],[4,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 36 34 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 36 34 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 36 34 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[9,1,2],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,6,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 36 34 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 36 34 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 36 34 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S5031a15decb8244c.fees.valid 0 (1/128) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5031a15decb8244c.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S5031a15decb8244c.fees.pass 36 34 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 36 34 0 (1/128) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[1,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.Sa6809668f43201e9.fees.valid 0 (1/128) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6809668f43201e9.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.Sa6809668f43201e9.fees.pass 36 34 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 36 34 0 (1/128) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2a029851f043fe0.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.pass 36 34 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 36 34 0 (1/128) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 36 34 0 (1/128) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 36 34 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[14],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 36 34 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 36 34 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 36 34 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 36 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 36 34 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[14],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 36 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 36 34 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 36 34 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 36 34 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[8,0,1,2],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda9c7aa9194f215b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.Sda9c7aa9194f215b.fees.pass 36 34 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 36 34 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[9,1,2],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7efd666b400e35e6.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S7efd666b400e35e6.fees.pass 36 34 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 36 34 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 36 34 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[9,1,0,1],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S265d828cffbfd06b.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S265d828cffbfd06b.fees.pass 36 34 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 36 34 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[14],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.valid 0 (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S057f5a376e7ce5f3.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S057f5a376e7ce5f3.fees.pass 36 34 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 36 34 0 (1/128) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 36 34 0 (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[11,2],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sf47d841e6a8b80d1.fees.pass 36 34 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 34 0 (1/128) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 34 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[11,2],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa51ec15012206dd3.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa51ec15012206dd3.fees.pass 36 34 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 36 34 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 36 34 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 36 34 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 36 34 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 36 34 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[9,1],[9,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,2],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[4,1,1,0,0,0,0,0,0,0],[4,0,4,0,4,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,7,0],[7,1,0,2,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,1],[4,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,6,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 36 34 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 36 34 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 36 34 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[7,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 36 34 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 34 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 34 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[1,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 36 34 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 34 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 36 34 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 34 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 34 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cb4d390ea3ff70.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S87cb4d390ea3ff70.fees.pass 36 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 36 34 0 (1/128) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[1,0,0,0,9,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71456852bf1ee3fa.valid
private theorem cents5abba : SqPack.T5.MidGeo11.S71456852bf1ee3fa.fees.pass 36 34 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 36 34 0 (1/128) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,8,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S3db1ea593995f7ff.fees.pass 36 34 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 36 34 0 (1/128) r5abbb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 36 34 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 34 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
private theorem g5a : At table 36 34 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad94ac8d9454f755.valid
private theorem cents5ba : SqPack.T5.MidGeo11.Sad94ac8d9454f755.fees.pass 36 34 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 36 34 0 (1/128) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,5,0]]
private noncomputable def vg5bbaaa : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5bbaaa : SqPack.T5.MidGeo11.S488bed0a96c23632.fees.valid 0 (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S488bed0a96c23632.valid
private theorem cents5bbaaa : SqPack.T5.MidGeo11.S488bed0a96c23632.fees.pass 36 34 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
private theorem g5bbaaa : At table 36 34 0 (1/128) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
private noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private theorem geom5bbaab : SqPack.T5.MidGeo11.Sccc549054b52b818.fees.valid 0 (1/128) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccc549054b52b818.valid
private theorem cents5bbaab : SqPack.T5.MidGeo11.Sccc549054b52b818.fees.pass 36 34 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 36 34 0 (1/128) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 36 34 0 (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,4,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.Sefb0aa97a9771a10.fees.valid 0 (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefb0aa97a9771a10.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.Sefb0aa97a9771a10.fees.pass 36 34 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 36 34 0 (1/128) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 36 34 0 (1/128) r5bba := cutX (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,1],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 36 34 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 36 34 0 (1/128) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
private noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.fees.valid 0 (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.Sf2c8879ce6734ee6.fees.pass 36 34 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 36 34 0 (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.Sf1e88b0d294c925f.fees.valid 0 (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1e88b0d294c925f.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.Sf1e88b0d294c925f.fees.pass 36 34 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 36 34 0 (1/128) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 36 34 0 (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 34 0 (1/128) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 36 34 0 (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 36 34 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 36 34 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 36 34 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,1],[9,0,0],[9,0,0,0,0,0,0,1],[4,0,2,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[4,0,4,0,4,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0],[7,1,0,2,0,0,0,0,0,0,0],[8,0,1,0,2,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,1],[4,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0],[0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,6,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 36 34 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 36 34 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 36 34 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[9,1,0,1,0,0,0,0],[12,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,3,0],[0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[5,5,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 36 34 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 36 34 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 36 34 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[1,0,0,0,9,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 36 34 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 36 34 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,0,0,0,0],[9,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,9,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 36 34 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 34 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 34 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,1,6,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sea4e1e0e4dc05b02.fees.pass 36 34 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 36 34 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[7,1,0,0],[9,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0],[6,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[11,1,0,0],[7,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,1,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S1376a503c8dd8c3f.fees.pass 36 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 34 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 36 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 34 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 36 34 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 36 34 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 34 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N34B0

namespace SqPack.T5.Cell20.Cut85N86B0
private noncomputable def hw : List (List GridLayer) := [[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,62,76,6⟩,⟨81,64,72,17⟩,⟨81,74,52,3608⟩,⟨81,74,7,400914⟩,⟨81,74,6,229877⟩,⟨81,79,1,23808⟩,⟨81,82,36,94210⟩,⟨81,82,9,128532⟩,⟨81,82,6,146126⟩,⟨81,82,1,20769⟩,⟨81,84,4,1179949⟩,⟨81,84,2,613203⟩,⟨81,84,1,545450⟩,⟨81,87,1,1090667⟩,⟨81,89,2,275858⟩,⟨81,89,1,447920⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,62,76,687207⟩,⟨82,64,72,151858⟩,⟨82,72,56,805453⟩,⟨82,74,52,482764⟩,⟨82,74,19,16935⟩,⟨82,74,9,97439⟩,⟨82,74,7,730531⟩,⟨82,74,6,1014678⟩,⟨82,79,1,179590⟩,⟨82,82,1,2431647⟩,⟨82,84,9,1053235⟩,⟨82,84,7,189727⟩,⟨82,84,6,384765⟩,⟨82,84,3,219872⟩,⟨82,84,2,1099398⟩,⟨82,84,1,1679817⟩,⟨82,88,2,47036⟩,⟨82,88,1,69568⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,71,58,300786⟩,⟨83,71,9,564850⟩,⟨83,73,7,482081⟩,⟨83,81,38,326743⟩,⟨83,81,9,166413⟩,⟨83,81,8,1040170⟩,⟨83,81,2,8⟩,⟨83,82,1,125015⟩,⟨83,84,5,823498⟩,⟨83,84,2,869078⟩,⟨83,84,1,1797457⟩,⟨83,87,2,449171⟩,⟨83,87,1,338654⟩,⟨83,91,18,143370⟩,⟨83,91,8,783401⟩,⟨83,91,5,64690⟩,⟨83,91,2,251133⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,71,9,688887⟩,⟨84,73,7,488832⟩,⟨84,74,6,822165⟩,⟨84,76,4,79012⟩,⟨84,77,3,527693⟩,⟨84,81,38,173417⟩,⟨84,81,9,875919⟩,⟨84,82,8,7330⟩,⟨84,82,1,829156⟩,⟨84,84,6,344571⟩,⟨84,84,5,311241⟩,⟨84,84,2,678669⟩,⟨84,84,1,1001868⟩,⟨84,87,2,581020⟩,⟨84,87,1,1164529⟩,⟨84,91,18,402939⟩,⟨84,91,8,497190⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,64,72,420863⟩,⟨85,64,16,794576⟩,⟨85,71,9,735216⟩,⟨85,72,8,59014⟩,⟨85,77,3,131817⟩,⟨85,81,38,66679⟩,⟨85,81,9,1051537⟩,⟨85,81,8,239579⟩,⟨85,81,5,54227⟩,⟨85,81,2,125808⟩,⟨85,82,1,694748⟩,⟨85,84,2,2892581⟩,⟨85,84,1,921921⟩,⟨85,87,2,1104680⟩,⟨85,87,1,1177099⟩,⟨85,91,18,365637⟩,⟨85,91,8,863568⟩,⟨85,91,2,835902⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,71,58,286569⟩,⟨86,72,56,30320⟩,⟨86,72,8,1066740⟩,⟨86,73,7,63275⟩,⟨86,74,6,1017288⟩,⟨86,79,1,646683⟩,⟨86,81,38,115122⟩,⟨86,82,36,587245⟩,⟨86,82,8,1002535⟩,⟨86,82,1,765770⟩,⟨86,84,6,24925⟩,⟨86,84,4,860042⟩,⟨86,84,1,576148⟩,⟨86,86,2,40054⟩,⟨86,87,1,1076376⟩,⟨86,89,1,194945⟩,⟨86,91,18,121665⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,71,58,347746⟩,⟨87,71,9,1806626⟩,⟨87,74,6,27815⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩,⟨87,82,7,272626⟩,⟨87,82,1,660895⟩,⟨87,84,5,582489⟩,⟨87,84,4,158750⟩,⟨87,84,2,1045476⟩,⟨87,84,1,1625880⟩,⟨87,87,1,864538⟩,⟨87,91,18,764240⟩,⟨87,91,8,722719⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,74,9,131179⟩,⟨88,77,6,135714⟩,⟨88,77,3,263889⟩,⟨88,79,1,790094⟩,⟨88,81,2,216278⟩,⟨88,82,1,1083689⟩,⟨88,84,9,354725⟩,⟨88,84,6,163047⟩,⟨88,84,4,109187⟩,⟨88,84,2,1727610⟩,⟨88,84,1,176362⟩,⟨88,87,1,1462442⟩,⟨88,89,1,805203⟩,⟨88,91,2,252265⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,73,54,567588⟩,⟨89,73,8,699119⟩,⟨89,73,7,323550⟩,⟨89,77,3,236124⟩,⟨89,82,36,134658⟩,⟨89,83,34,511528⟩,⟨89,83,8,421780⟩,⟨89,84,7,55460⟩,⟨89,84,6,21242⟩,⟨89,84,5,521553⟩,⟨89,84,2,249244⟩,⟨89,84,1,1159749⟩,⟨89,87,2,195042⟩,⟨89,87,1,139764⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,71,58,589626⟩,⟨90,71,9,1282409⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩,⟨90,82,7,463396⟩,⟨90,83,6,950466⟩,⟨90,84,5,27845⟩,⟨90,84,4,382084⟩,⟨90,84,3,686444⟩,⟨90,84,2,1445692⟩,⟨90,85,1,70506⟩,⟨90,91,18,195913⟩,⟨90,91,8,3591158⟩,⟨90,91,1,79085⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,73,8,591266⟩,⟨91,73,7,216668⟩,⟨91,74,6,334126⟩,⟨91,79,1,95839⟩,⟨91,82,36,590600⟩,⟨91,82,9,31888⟩,⟨91,83,8,244058⟩,⟨91,83,5,529092⟩,⟨91,84,4,234902⟩,⟨91,84,2,1001324⟩,⟨91,84,1,613299⟩,⟨91,87,1,1676905⟩,⟨91,89,2,41485⟩,⟨91,89,1,456067⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,74,9,590480⟩,⟨92,74,7,423950⟩,⟨92,77,4,141058⟩,⟨92,77,3,463785⟩,⟨92,79,1,188743⟩,⟨92,82,1,1782256⟩,⟨92,84,32,164205⟩,⟨92,84,9,366178⟩,⟨92,84,2,2329375⟩,⟨92,84,1,1255075⟩,⟨92,87,6,196693⟩,⟨92,87,4,71996⟩,⟨92,87,3,408819⟩,⟨92,87,1,687415⟩,⟨92,89,1,204832⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,61,78,1380538⟩,⟨80,71,58,420630⟩,⟨80,81,38,64394⟩,⟨80,81,9,541845⟩,⟨80,81,8,2623060⟩,⟨80,82,7,772044⟩,⟨80,83,6,495086⟩,⟨80,84,5,76716⟩,⟨80,84,4,731325⟩,⟨80,84,3,463020⟩,⟨80,84,2,751745⟩,⟨80,84,1,317066⟩,⟨80,91,18,185039⟩,⟨80,91,8,3250453⟩,⟨80,92,7,522024⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,62,76,6⟩,⟨81,64,72,17⟩,⟨81,74,52,3608⟩,⟨81,74,7,400914⟩,⟨81,82,36,94210⟩,⟨81,82,9,128532⟩,⟨81,82,6,146126⟩,⟨81,82,1,20769⟩,⟨81,84,4,1179949⟩,⟨81,84,2,613203⟩,⟨81,84,1,545450⟩,⟨81,87,1,1090667⟩,⟨81,89,2,275858⟩,⟨81,89,1,447920⟩,⟨81,92,16,23040⟩,⟨81,92,6,1021673⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,62,76,687207⟩,⟨82,64,72,151858⟩,⟨82,72,56,805453⟩,⟨82,74,52,482764⟩,⟨82,74,19,16935⟩,⟨82,74,9,97439⟩,⟨82,74,7,730531⟩,⟨82,82,1,2431647⟩,⟨82,84,9,1053235⟩,⟨82,84,7,189727⟩,⟨82,84,6,384765⟩,⟨82,84,3,219872⟩,⟨82,84,2,1099398⟩,⟨82,84,1,1679817⟩,⟨82,88,2,47036⟩,⟨82,88,1,69568⟩,⟨82,92,1,512059⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,71,58,300786⟩,⟨83,81,38,326743⟩,⟨83,81,9,166413⟩,⟨83,81,8,1040170⟩,⟨83,81,2,8⟩,⟨83,82,1,125015⟩,⟨83,84,5,823498⟩,⟨83,84,2,869078⟩,⟨83,84,1,1797457⟩,⟨83,87,2,449171⟩,⟨83,87,1,338654⟩,⟨83,91,18,143370⟩,⟨83,91,8,783401⟩,⟨83,91,5,64690⟩,⟨83,91,2,251133⟩,⟨83,92,1,764944⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,61,78,252669⟩,⟨84,81,38,173417⟩,⟨84,81,9,875919⟩,⟨84,82,8,7330⟩,⟨84,82,1,829156⟩,⟨84,84,6,344571⟩,⟨84,84,5,311241⟩,⟨84,84,2,678669⟩,⟨84,84,1,1001868⟩,⟨84,87,2,581020⟩,⟨84,87,1,1164529⟩,⟨84,91,18,402939⟩,⟨84,91,8,497190⟩,⟨84,92,7,10769⟩,⟨84,92,1,1213170⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,64,72,420863⟩,⟨85,81,38,66679⟩,⟨85,81,9,1051537⟩,⟨85,81,8,239579⟩,⟨85,81,5,54227⟩,⟨85,81,2,125808⟩,⟨85,82,1,694748⟩,⟨85,84,2,2892581⟩,⟨85,84,1,921921⟩,⟨85,87,2,1104680⟩,⟨85,87,1,1177099⟩,⟨85,91,18,365637⟩,⟨85,91,8,863568⟩,⟨85,91,2,835902⟩,⟨85,92,1,671076⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,71,58,286569⟩,⟨86,72,56,30320⟩,⟨86,81,38,115122⟩,⟨86,82,36,587245⟩,⟨86,82,8,1002535⟩,⟨86,82,1,765770⟩,⟨86,84,6,24925⟩,⟨86,84,4,860042⟩,⟨86,84,1,576148⟩,⟨86,86,2,40054⟩,⟨86,87,1,1076376⟩,⟨86,89,1,194945⟩,⟨86,91,18,121665⟩,⟨86,92,16,122977⟩,⟨86,92,7,192475⟩,⟨86,92,6,1502080⟩,⟨86,92,1,1042429⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,71,58,347746⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩,⟨87,82,7,272626⟩,⟨87,82,1,660895⟩,⟨87,84,5,582489⟩,⟨87,84,4,158750⟩,⟨87,84,2,1045476⟩,⟨87,84,1,1625880⟩,⟨87,87,1,864538⟩,⟨87,91,18,764240⟩,⟨87,91,8,722719⟩,⟨87,92,7,670217⟩,⟨87,92,6,46433⟩,⟨87,92,1,786161⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,74,9,131179⟩,⟨88,77,6,135714⟩,⟨88,81,2,216278⟩,⟨88,82,1,1083689⟩,⟨88,84,9,354725⟩,⟨88,84,6,163047⟩,⟨88,84,4,109187⟩,⟨88,84,2,1727610⟩,⟨88,84,1,176362⟩,⟨88,87,1,1462442⟩,⟨88,89,1,805203⟩,⟨88,91,2,252265⟩,⟨88,92,1,1457657⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,73,54,567588⟩,⟨89,73,8,699119⟩,⟨89,82,36,134658⟩,⟨89,83,34,511528⟩,⟨89,83,8,421780⟩,⟨89,84,7,55460⟩,⟨89,84,6,21242⟩,⟨89,84,5,521553⟩,⟨89,84,2,249244⟩,⟨89,84,1,1159749⟩,⟨89,87,2,195042⟩,⟨89,87,1,139764⟩,⟨89,92,16,382163⟩,⟨89,92,6,423649⟩,⟨89,92,1,159303⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,71,58,589626⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩,⟨90,82,7,463396⟩,⟨90,83,6,950466⟩,⟨90,84,5,27845⟩,⟨90,84,4,382084⟩,⟨90,84,3,686444⟩,⟨90,84,2,1445692⟩,⟨90,85,1,70506⟩,⟨90,91,18,195913⟩,⟨90,91,8,3591158⟩,⟨90,91,1,79085⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,73,8,591266⟩,⟨91,82,36,590600⟩,⟨91,82,9,31888⟩,⟨91,83,8,244058⟩,⟨91,83,5,529092⟩,⟨91,84,4,234902⟩,⟨91,84,2,1001324⟩,⟨91,84,1,613299⟩,⟨91,87,1,1676905⟩,⟨91,89,2,41485⟩,⟨91,89,1,456067⟩,⟨91,92,16,427136⟩,⟨91,92,6,748667⟩,⟨91,92,1,287138⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 85 86 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 86 85 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[5,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 85 86 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 85 86 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[5,2,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da78970be1a4c52.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9da78970be1a4c52.fees.pass 85 86 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 85 86 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[5,2,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d42bf8c099b3726.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S2d42bf8c099b3726.fees.pass 85 86 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 85 86 0 (1/128) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 85 86 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 85 86 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 85 86 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 85 86 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 85 86 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 85 86 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,3,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 85 86 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 85 86 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 85 86 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 85 86 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 85 86 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 85 86 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,2,0,0,1]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfd3998fe6393053a.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sfd3998fe6393053a.fees.pass 85 86 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 85 86 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,2,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.valid 0 (1/128) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45e9b49fb92c068a.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S45e9b49fb92c068a.fees.pass 85 86 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 85 86 0 (1/128) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,0,1,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.valid 0 (1/128) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6552f41b0bf04348.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S6552f41b0bf04348.fees.pass 85 86 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 85 86 0 (1/128) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 85 86 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 85 86 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,7,0,2,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 85 86 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 85 86 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,2,0,0,1]]
private noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,10,0],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S86db91e1c7e3498e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S86db91e1c7e3498e.fees.pass 85 86 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 85 86 0 (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,0,1,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[6,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 85 86 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 85 86 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 85 86 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 85 86 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 85 86 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 85 86 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[5,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 85 86 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 86 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 85 86 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 85 86 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 86 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 85 86 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,7,0,2,0,0,1]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 85 86 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 85 86 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 85 86 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[8,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,1,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 85 86 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 85 86 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 85 86 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 85 86 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 85 86 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 85 86 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,2]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 85 86 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 86 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 85 86 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0],[3,0,0,0,6,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,7,0,2,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,2]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 85 86 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 86 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 85 86 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 85 86 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 85 86 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut85N86B0
