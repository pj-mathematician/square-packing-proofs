import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P035
import SqPack.T5.WideGeo11.P036
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P1007
import SqPack.T5.WideGeo11.P1018
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1058
import SqPack.T5.WideGeo11.P1072
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P152
import SqPack.T5.WideGeo11.P170
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P201
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P238
import SqPack.T5.WideGeo11.P259
import SqPack.T5.WideGeo11.P260
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P296
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P345
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P391
import SqPack.T5.WideGeo11.P428
import SqPack.T5.WideGeo11.P432
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P589
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P603
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P720
import SqPack.T5.WideGeo11.P721
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P766
import SqPack.T5.WideGeo11.P790
import SqPack.T5.WideGeo11.P809
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P905
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P949
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N45B0
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,31,8,1148400⟩,⟨40,32,7,1674929⟩,⟨40,32,6,582207⟩,⟨40,33,5,5139734⟩,⟨40,33,4,2275691⟩,⟨40,34,3,5998522⟩,⟨40,35,2,4682602⟩,⟨40,36,1,938085⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,32,2,1683⟩,⟨41,33,1,59041⟩,⟨41,35,5,91800⟩,⟨41,36,4,958134⟩,⟨41,36,2,394092⟩,⟨41,37,1,359851⟩,⟨41,39,1,2132479⟩,⟨41,42,19,1⟩,⟨41,42,9,1⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,32,8,18554⟩,⟨42,33,7,85015⟩,⟨42,33,3,534654⟩,⟨42,33,1,419593⟩,⟨42,35,1,2697936⟩,⟨42,37,3,1266271⟩,⟨42,37,1,2454971⟩,⟨42,39,1,1382139⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,41,10,953663⟩,⟨42,41,1,240007⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,31,1,2030033⟩,⟨43,33,134,1468446⟩,⟨43,33,7,327768⟩,⟨43,34,6,1322505⟩,⟨43,34,5,1237670⟩,⟨43,34,4,66129⟩,⟨43,34,2,172712⟩,⟨43,34,1,1202529⟩,⟨43,37,1,459124⟩,⟨43,41,118,337477⟩,⟨43,41,1,2854936⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,32,8,1909323⟩,⟨44,33,7,1081142⟩,⟨44,34,6,506743⟩,⟨44,35,5,163123⟩,⟨44,35,3,1420961⟩,⟨44,35,2,486063⟩,⟨44,35,1,388419⟩,⟨44,39,1,257563⟩,⟨44,42,8,369776⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,32,18,2⟩,⟨45,32,9,2⟩,⟨45,32,8,626111⟩,⟨45,33,7,496128⟩,⟨45,33,6,808725⟩,⟨45,33,3,421584⟩,⟨45,34,2,3853856⟩,⟨45,35,1,986884⟩,⟨45,37,2,1167697⟩,⟨45,37,1,2309370⟩,⟨45,42,8,893401⟩,⟨45,42,7,1247062⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,32,8,2032925⟩,⟨46,33,7,190970⟩,⟨46,34,6,1785512⟩,⟨46,34,5,1012468⟩,⟨46,34,1,54734⟩,⟨46,36,3,434180⟩,⟨46,37,2,91098⟩,⟨46,37,1,1081230⟩,⟨46,41,9,17410⟩,⟨46,42,8,2908446⟩,⟨46,42,6,799012⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,31,1,1815451⟩,⟨47,34,132,274318⟩,⟨47,34,26,631557⟩,⟨47,34,16,632852⟩,⟨47,34,6,2826104⟩,⟨47,35,5,863985⟩,⟨47,36,4,568198⟩,⟨47,36,3,820139⟩,⟨47,37,2,437701⟩,⟨47,38,1,958291⟩,⟨47,41,9,2523182⟩,⟨47,41,2,226292⟩,⟨47,41,1,490029⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,32,41,498956⟩,⟨48,32,31,924758⟩,⟨48,32,28,71279⟩,⟨48,32,18,232397⟩,⟨48,32,1,229667⟩,⟨48,34,16,93883⟩,⟨48,34,7,115861⟩,⟨48,35,6,164143⟩,⟨48,35,5,944397⟩,⟨48,35,1,3824160⟩,⟨48,37,3,297208⟩,⟨48,37,1,3503353⟩,⟨48,39,1,3300701⟩,⟨48,42,8,163521⟩,⟨48,42,6,598541⟩,⟨48,42,2,71085⟩,⟨48,42,1,1723273⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,27,4,431053⟩,⟨49,32,1,3263009⟩,⟨49,34,9,134825⟩,⟨49,34,2,737118⟩,⟨49,35,1,3655598⟩,⟨49,37,6,282758⟩,⟨49,37,3,1307909⟩,⟨49,38,2,170921⟩,⟨49,39,1,2409436⟩,⟨49,41,2,487401⟩,⟨49,42,1,417971⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,31,9,9695850⟩,⟨50,31,8,31495⟩,⟨50,32,7,1342768⟩,⟨50,32,6,2022794⟩,⟨50,33,5,5180634⟩,⟨50,33,4,3040701⟩,⟨50,34,3,4497374⟩,⟨50,35,2,5549249⟩,⟨50,36,1,2542414⟩,⟨50,41,118,2086288⟩,⟨50,41,9,5230211⟩,⟨50,41,8,281380⟩,⟨50,42,7,1930583⟩,⟨50,42,6,1699188⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,32,19,1⟩,⟨51,32,8,4⟩,⟨51,32,1,228016⟩,⟨51,34,6,3076⟩,⟨51,35,5,17879⟩,⟨51,36,4,1332611⟩,⟨51,37,3,95712⟩,⟨51,37,1,1059591⟩,⟨51,39,1,2149842⟩,⟨51,42,9,1⟩,⟨51,42,1,17771⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,39,1,2498028⟩,⟨31,42,9,9⟩,⟨31,42,6,4496⟩,⟨31,43,5,1526⟩,⟨31,44,4,735402⟩,⟨31,45,3,383681⟩,⟨31,46,2,10366⟩,⟨31,46,1,184556⟩,⟨31,49,2,102⟩,⟨31,50,1,204439⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,32,19,1⟩,⟨32,32,9,1⟩,⟨32,32,8,2⟩,⟨32,33,7,6⟩,⟨32,34,6,3⟩,⟨32,37,3,519149⟩,⟨32,39,1,1679639⟩,⟨32,42,9,12⟩,⟨32,42,6,15170⟩,⟨32,43,5,15140⟩,⟨32,44,4,257132⟩,⟨32,44,2,2649461⟩,⟨32,44,1,153941⟩,⟨32,47,1,1750302⟩,⟨32,49,2,352879⟩,⟨32,49,1,1550583⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,34,6,2869799⟩,⟨33,39,1,121017⟩,⟨33,41,118,962296⟩,⟨33,41,9,524996⟩,⟨33,41,2,119687⟩,⟨33,42,1,139987⟩,⟨33,44,6,666876⟩,⟨33,44,5,3089852⟩,⟨33,44,2,1685345⟩,⟨33,45,1,3062582⟩,⟨33,47,2,1059810⟩,⟨33,47,1,3905864⟩,⟨33,51,98,362055⟩,⟨33,51,1,3830923⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,35,5,884758⟩,⟨34,39,1,72087⟩,⟨34,41,9,1043154⟩,⟨34,41,1,2608272⟩,⟨34,43,7,1293681⟩,⟨34,43,1,4460988⟩,⟨34,45,5,2598272⟩,⟨34,45,4,261793⟩,⟨34,45,3,3433238⟩,⟨34,46,2,3188787⟩,⟨34,46,1,3647247⟩,⟨34,51,98,2⟩,⟨34,51,19,3⟩,⟨34,51,9,1532412⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,13,37,1⟩,⟨35,32,18,13⟩,⟨35,40,10,4⟩,⟨35,42,8,17⟩,⟨35,42,7,932465⟩,⟨35,43,6,331068⟩,⟨35,43,5,347411⟩,⟨35,43,3,406339⟩,⟨35,44,2,4773744⟩,⟨35,44,1,691912⟩,⟨35,47,1,795923⟩,⟨35,51,98,2⟩,⟨35,51,9,11⟩,⟨35,51,8,29582⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,31,19,3⟩,⟨36,32,18,1⟩,⟨36,32,8,1168221⟩,⟨36,33,7,640856⟩,⟨36,38,2,1570892⟩,⟨36,39,1,983461⟩,⟨36,41,9,1⟩,⟨36,42,8,712807⟩,⟨36,42,7,59358⟩,⟨36,43,6,1221415⟩,⟨36,43,4,1345375⟩,⟨36,43,3,2854862⟩,⟨36,43,1,306470⟩,⟨36,45,1,345071⟩,⟨36,48,1,989551⟩,⟨36,51,98,2⟩,⟨36,51,19,4⟩,⟨36,51,9,6⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,31,19,94175⟩,⟨37,33,17,921519⟩,⟨37,33,7,1490516⟩,⟨37,34,6,2101117⟩,⟨37,35,5,178039⟩,⟨37,38,2,625155⟩,⟨37,41,9,1381719⟩,⟨37,41,1,3566228⟩,⟨37,43,7,1598459⟩,⟨37,43,6,27015⟩,⟨37,43,4,49006⟩,⟨37,43,3,962288⟩,⟨37,43,2,2558821⟩,⟨37,43,1,1172680⟩,⟨37,48,1,2115563⟩,⟨37,51,98,20⟩,⟨37,51,9,3099559⟩,⟨37,51,5,710942⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,32,8,2362606⟩,⟨38,39,1,1887290⟩,⟨38,41,30,1118370⟩,⟨38,41,9,179670⟩,⟨38,42,8,1921777⟩,⟨38,42,6,991521⟩,⟨38,42,1,3343243⟩,⟨38,44,4,27050⟩,⟨38,44,2,2836654⟩,⟨38,45,1,754489⟩,⟨38,47,1,105271⟩,⟨38,49,1,712436⟩,⟨38,51,20,41891⟩,⟨38,51,10,250035⟩,⟨38,51,9,239749⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,37,4,140866⟩,⟨39,39,2,547720⟩,⟨39,39,1,2914266⟩,⟨39,42,116,414325⟩,⟨39,42,4,574871⟩,⟨39,42,1,382844⟩,⟨39,44,2,1979903⟩,⟨39,44,1,2376368⟩,⟨39,47,106,242603⟩,⟨39,47,5,84537⟩,⟨39,48,4,40566⟩,⟨39,49,3,252194⟩,⟨39,49,2,309070⟩,⟨39,49,1,2476585⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,31,9,7913754⟩,⟨40,41,118,1480625⟩,⟨40,41,9,4111923⟩,⟨40,41,8,1647253⟩,⟨40,42,7,1306498⟩,⟨40,42,6,887359⟩,⟨40,43,5,2487110⟩,⟨40,43,4,3120003⟩,⟨40,44,3,3326041⟩,⟨40,44,1,8515⟩,⟨40,46,1,1561300⟩,⟨40,51,98,1005035⟩,⟨40,51,9,1649876⟩,⟨40,51,8,2737854⟩],[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,32,39,1⟩,⟨41,32,9,1⟩,⟨41,32,8,6⟩,⟨41,35,5,91800⟩,⟨41,36,4,958134⟩,⟨41,39,1,2132479⟩,⟨41,42,19,1⟩,⟨41,42,9,1⟩,⟨41,43,8,702⟩,⟨41,43,7,7859⟩,⟨41,44,6,282007⟩,⟨41,44,4,400268⟩,⟨41,44,2,191318⟩,⟨41,44,1,447327⟩,⟨41,47,1,200014⟩,⟨41,49,1,403063⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,32,8,18554⟩,⟨42,33,7,85015⟩,⟨42,37,3,1266271⟩,⟨42,39,1,1382139⟩,⟨42,41,118,27⟩,⟨42,41,20,131200⟩,⟨42,41,17,40227⟩,⟨42,41,10,953663⟩,⟨42,41,1,240007⟩,⟨42,43,8,315326⟩,⟨42,43,5,262269⟩,⟨42,44,4,531316⟩,⟨42,44,1,1354280⟩,⟨42,46,2,235742⟩,⟨42,47,1,1414191⟩,⟨42,49,2,182426⟩,⟨42,49,1,59625⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 36 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 45 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.pass 36 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 36 45 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[9],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S60c5011faaf299c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S60c5011faaf299c8.fees.pass 36 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 36 45 0 (1/4096) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S485ddef773a4a0b8.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S485ddef773a4a0b8.fees.pass 36 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 36 45 0 (1/4096) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 36 45 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 36 45 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8485cda36e1c6a.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.pass 36 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 36 45 0 (1/4096) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.WideGeo11.Sa2b4c9243d23425a.fees.valid 0 (1/4096) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2b4c9243d23425a.valid
private theorem cents0abbaaa : SqPack.T5.WideGeo11.Sa2b4c9243d23425a.fees.pass 36 45 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 36 45 0 (1/4096) r0abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
private noncomputable def hg0abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.WideGeo11.S180b49f5ec6776f4.fees.valid 0 (1/4096) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S180b49f5ec6776f4.valid
private theorem cents0abbaab : SqPack.T5.WideGeo11.S180b49f5ec6776f4.fees.pass 36 45 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 36 45 0 (1/4096) r0abbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 36 45 0 (1/4096) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se19351aff076f9d2.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Se19351aff076f9d2.fees.pass 36 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 36 45 0 (1/4096) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 36 45 0 (1/4096) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.fees.valid 0 (1/4096) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.Sa2f1b4c6691b88a0.fees.pass 36 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 36 45 0 (1/4096) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 36 45 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 36 45 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 36 45 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 36 45 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[9],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa71c80623b204ba.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Saa71c80623b204ba.fees.pass 36 45 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 36 45 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.Sf747d2d02921582a.fees.valid (1/4096) (1/1024) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf747d2d02921582a.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.Sf747d2d02921582a.fees.pass 36 45 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 36 45 (1/4096) (1/1024) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
private noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[9],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.fees.valid (1/4096) (1/1024) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.Sb63c69ff45dd1d77.fees.pass 36 45 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 36 45 (1/4096) (1/1024) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 36 45 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 36 45 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S47617856d191b75c.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47617856d191b75c.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S47617856d191b75c.fees.pass 36 45 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 36 45 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[9],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S12bfb7c8162d5c4c.fees.pass 36 45 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 36 45 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 36 45 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S42e14016eb0e631c.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S42e14016eb0e631c.fees.pass 36 45 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 36 45 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 36 45 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 36 45 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 36 45 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[9],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe68bb001595058b.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.Sbe68bb001595058b.fees.pass 36 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 36 45 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.S075d4cbe71922f23.fees.valid (1/1024) (1/512) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S075d4cbe71922f23.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.S075d4cbe71922f23.fees.pass 36 45 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 36 45 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[9],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.WideGeo11.S1c27f38aebdd9e12.fees.valid (1/1024) (1/512) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c27f38aebdd9e12.valid
private theorem cents0bbaabb : SqPack.T5.WideGeo11.S1c27f38aebdd9e12.fees.pass 36 45 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 36 45 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 36 45 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 36 45 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[9],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.S4d59e85fc24dfb07.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4d59e85fc24dfb07.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.S4d59e85fc24dfb07.fees.pass 36 45 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 36 45 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
private noncomputable def hg0bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[9],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S873f7e3cafb3955f.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S873f7e3cafb3955f.fees.pass 36 45 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 36 45 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 36 45 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[9],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S825754bd20879d3c.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S825754bd20879d3c.fees.pass 36 45 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 36 45 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 36 45 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 36 45 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 36 45 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[9],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.fees.pass 36 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 36 45 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[9,0],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.S07d351e5c7fcbb5a.fees.pass 36 45 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 36 45 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
private noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
private noncomputable def hg0bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbaabba : SqPack.T5.WideGeo11.Sb21f92b2887ea102.fees.valid (1/512) (1/256) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb21f92b2887ea102.valid
private theorem cents0bbbaabba : SqPack.T5.WideGeo11.Sb21f92b2887ea102.fees.pass 36 45 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
private theorem g0bbbaabba : At table 36 45 (1/512) (1/256) r0bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
private noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
private noncomputable def hg0bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbaabbb : SqPack.T5.WideGeo11.Sfffc0a0b0be885d6.fees.valid (1/512) (1/256) r0bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfffc0a0b0be885d6.valid
private theorem cents0bbbaabbb : SqPack.T5.WideGeo11.Sfffc0a0b0be885d6.fees.pass 36 45 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
private theorem g0bbbaabbb : At table 36 45 (1/512) (1/256) r0bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
private theorem g0bbbaabb : At table 36 45 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
private theorem g0bbbaab : At table 36 45 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 36 45 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
private noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaaa : List (List ℕ) := [[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbabaaa : SqPack.T5.WideGeo11.Sfae8b9ee46df556e.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfae8b9ee46df556e.valid
private theorem cents0bbbabaaa : SqPack.T5.WideGeo11.Sfae8b9ee46df556e.fees.pass 36 45 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
private theorem g0bbbabaaa : At table 36 45 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
private noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
private noncomputable def hg0bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaab : List (List ℕ) := [[9,0],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbabaab : SqPack.T5.WideGeo11.Sd16087d7af60c35f.fees.valid (1/512) (1/256) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd16087d7af60c35f.valid
private theorem cents0bbbabaab : SqPack.T5.WideGeo11.Sd16087d7af60c35f.fees.pass 36 45 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
private theorem g0bbbabaab : At table 36 45 (1/512) (1/256) r0bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
private theorem g0bbbabaa : At table 36 45 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
private noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def hg0bbbabab : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabab : List (List ℕ) := [[9],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbabab : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a52dda09cfdd62e.valid
private theorem cents0bbbabab : SqPack.T5.WideGeo11.S3a52dda09cfdd62e.fees.pass 36 45 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
private theorem g0bbbabab : At table 36 45 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
private theorem g0bbbaba : At table 36 45 (1/512) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
private noncomputable def hg0bbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbabbaa : SqPack.T5.WideGeo11.S03d0753b2fd914fe.fees.valid (1/512) (1/256) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03d0753b2fd914fe.valid
private theorem cents0bbbabbaa : SqPack.T5.WideGeo11.S03d0753b2fd914fe.fees.pass 36 45 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
private theorem g0bbbabbaa : At table 36 45 (1/512) (1/256) r0bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
private noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
private noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbabbab : SqPack.T5.WideGeo11.Sf0e0f14edf77c54a.fees.valid (1/512) (1/256) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0e0f14edf77c54a.valid
private theorem cents0bbbabbab : SqPack.T5.WideGeo11.Sf0e0f14edf77c54a.fees.pass 36 45 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
private theorem g0bbbabbab : At table 36 45 (1/512) (1/256) r0bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
private theorem g0bbbabba : At table 36 45 (1/512) (1/256) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
private noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
private noncomputable def hg0bbbabbb : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbabbb : SqPack.T5.WideGeo11.Sf9f361d5821af96a.fees.valid (1/512) (1/256) r0bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9f361d5821af96a.valid
private theorem cents0bbbabbb : SqPack.T5.WideGeo11.Sf9f361d5821af96a.fees.pass 36 45 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
private theorem g0bbbabbb : At table 36 45 (1/512) (1/256) r0bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
private theorem g0bbbabb : At table 36 45 (1/512) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
private theorem g0bbbab : At table 36 45 (1/512) (1/256) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 36 45 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 20 36 45 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.valid (1/256) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4509cd40d5086d4.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sd4509cd40d5086d4.fees.pass 36 45 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 36 45 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def hg0bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaba : List (List ℕ) := [[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbaaba : SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.fees.valid (1/256) (1/128) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.valid
private theorem cents0bbbbaaba : SqPack.T5.WideGeo11.Saca9f7b5a5d0f5ef.fees.pass 36 45 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
private theorem g0bbbbaaba : At table 36 45 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
private noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
private noncomputable def hg0bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaabb : List (List ℕ) := [[9,0],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbaabb : SqPack.T5.WideGeo11.S5819b258e0a65798.fees.valid (1/256) (1/128) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5819b258e0a65798.valid
private theorem cents0bbbbaabb : SqPack.T5.WideGeo11.S5819b258e0a65798.fees.pass 36 45 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
private theorem g0bbbbaabb : At table 36 45 (1/256) (1/128) r0bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
private theorem g0bbbbaab : At table 36 45 (1/256) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
private theorem g0bbbbaa : At table 36 45 (1/256) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.WideGeo11.S012a7321b7032750.fees.valid (1/256) (1/128) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S012a7321b7032750.valid
private theorem cents0bbbbaba : SqPack.T5.WideGeo11.S012a7321b7032750.fees.pass 36 45 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 36 45 (1/256) (1/128) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
private noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
private noncomputable def hg0bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbabba : SqPack.T5.WideGeo11.Se8c0139acedb4eec.fees.valid (1/256) (1/128) r0bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8c0139acedb4eec.valid
private theorem cents0bbbbabba : SqPack.T5.WideGeo11.Se8c0139acedb4eec.fees.pass 36 45 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
private theorem g0bbbbabba : At table 36 45 (1/256) (1/128) r0bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
private noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
private noncomputable def hg0bbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbabbb : SqPack.T5.WideGeo11.S01e37a9be0b8cf94.fees.valid (1/256) (1/128) r0bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01e37a9be0b8cf94.valid
private theorem cents0bbbbabbb : SqPack.T5.WideGeo11.S01e37a9be0b8cf94.fees.pass 36 45 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
private theorem g0bbbbabbb : At table 36 45 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
private theorem g0bbbbabb : At table 36 45 (1/256) (1/128) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
private theorem g0bbbbab : At table 36 45 (1/256) (1/128) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 36 45 (1/256) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
private noncomputable def hg0bbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaaa : List (List ℕ) := [[9],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbbaaa : SqPack.T5.WideGeo11.S35b959c5e44e653f.fees.valid (1/256) (1/128) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35b959c5e44e653f.valid
private theorem cents0bbbbbaaa : SqPack.T5.WideGeo11.S35b959c5e44e653f.fees.pass 36 45 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbbaaa : At table 36 45 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
private noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
private noncomputable def hg0bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaab : List (List ℕ) := [[9,0],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbbaab : SqPack.T5.WideGeo11.S8286d7997caeeabe.fees.valid (1/256) (1/128) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8286d7997caeeabe.valid
private theorem cents0bbbbbaab : SqPack.T5.WideGeo11.S8286d7997caeeabe.fees.pass 36 45 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
private theorem g0bbbbbaab : At table 36 45 (1/256) (1/128) r0bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
private theorem g0bbbbbaa : At table 36 45 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[9,0],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.valid (1/256) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c9c04a70b616077.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.S7c9c04a70b616077.fees.pass 36 45 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 36 45 (1/256) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 36 45 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbbbaa : SqPack.T5.WideGeo11.S2295367acb548bac.fees.valid (1/256) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2295367acb548bac.valid
private theorem cents0bbbbbbaa : SqPack.T5.WideGeo11.S2295367acb548bac.fees.pass 36 45 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbaa : At table 36 45 (1/256) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
private noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbbbab : SqPack.T5.WideGeo11.S2668abbd499e83b3.fees.valid (1/256) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2668abbd499e83b3.valid
private theorem cents0bbbbbbab : SqPack.T5.WideGeo11.S2668abbd499e83b3.fees.pass 36 45 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbab : At table 36 45 (1/256) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
private theorem g0bbbbbba : At table 36 45 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[1,1,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.pass 36 45 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 36 45 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 36 45 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 36 45 (1/256) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 36 45 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 20 36 45 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 20 36 45 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 20 36 45 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 36 45 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 36 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 36 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 36 45 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 36 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 45 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 36 45 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 36 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
private noncomputable def vg2 : List (List ℕ) := [[14],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 36 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 36 45 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 36 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S935615b37321a5d7.fees.valid 0 (1/4096) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S935615b37321a5d7.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S935615b37321a5d7.fees.pass 36 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 36 45 0 (1/4096) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Scbcce5624624f5d2.fees.valid 0 (1/4096) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scbcce5624624f5d2.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Scbcce5624624f5d2.fees.pass 36 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 36 45 0 (1/4096) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 36 45 0 (1/4096) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.valid 0 (1/4096) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5119de9d47c1decb.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.S5119de9d47c1decb.fees.pass 36 45 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 36 45 0 (1/4096) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3abab : SqPack.T5.WideGeo11.S494592cebabc4671.fees.valid 0 (1/4096) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S494592cebabc4671.valid
private theorem cents3abab : SqPack.T5.WideGeo11.S494592cebabc4671.fees.pass 36 45 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
private theorem g3abab : At table 36 45 0 (1/4096) r3abab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
private theorem g3aba : At table 36 45 0 (1/4096) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,2,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9729a4d5d836b55.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sa9729a4d5d836b55.fees.pass 36 45 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 36 45 0 (1/4096) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 36 45 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 36 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 36 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3baaa : SqPack.T5.WideGeo11.S3053d5fd15c1771c.fees.valid (1/4096) (1/1024) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3053d5fd15c1771c.valid
private theorem cents3baaa : SqPack.T5.WideGeo11.S3053d5fd15c1771c.fees.pass 36 45 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 36 45 (1/4096) (1/1024) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3baab : SqPack.T5.WideGeo11.S871d83221f908841.fees.valid (1/4096) (1/1024) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S871d83221f908841.valid
private theorem cents3baab : SqPack.T5.WideGeo11.S871d83221f908841.fees.pass 36 45 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 36 45 (1/4096) (1/1024) r3baab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 36 45 (1/4096) (1/1024) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.valid (1/4096) (1/1024) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b374946e203db6.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.S19b374946e203db6.fees.pass 36 45 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 36 45 (1/4096) (1/1024) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
private noncomputable def hg3babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3babab : SqPack.T5.WideGeo11.S2d39d7fd9e80340e.fees.valid (1/4096) (1/1024) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d39d7fd9e80340e.valid
private theorem cents3babab : SqPack.T5.WideGeo11.S2d39d7fd9e80340e.fees.pass 36 45 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
private theorem g3babab : At table 36 45 (1/4096) (1/1024) r3babab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
private theorem g3baba : At table 36 45 (1/4096) (1/1024) r3baba := cutY (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,2,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8550cf6a2754699.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sf8550cf6a2754699.fees.pass 36 45 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 36 45 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 36 45 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 36 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 36 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3bbaaa : SqPack.T5.WideGeo11.Sedc82e6f065c4a96.fees.valid (1/1024) (1/512) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedc82e6f065c4a96.valid
private theorem cents3bbaaa : SqPack.T5.WideGeo11.Sedc82e6f065c4a96.fees.pass 36 45 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
private theorem g3bbaaa : At table 36 45 (1/1024) (1/512) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
private noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
private noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbaab : SqPack.T5.WideGeo11.Sd4da8b463b8f9b6c.fees.valid (1/1024) (1/512) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4da8b463b8f9b6c.valid
private theorem cents3bbaab : SqPack.T5.WideGeo11.Sd4da8b463b8f9b6c.fees.pass 36 45 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
private theorem g3bbaab : At table 36 45 (1/1024) (1/512) r3bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
private theorem g3bbaa : At table 36 45 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
private noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.valid (1/1024) (1/512) r3bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.valid
private theorem cents3bbabaa : SqPack.T5.WideGeo11.S2dffbc9f0fec11e4.fees.pass 36 45 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
private theorem g3bbabaa : At table 36 45 (1/1024) (1/512) r3bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
private noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
private noncomputable def hg3bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.valid (1/1024) (1/512) r3bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S296e2ad13beba7ec.valid
private theorem cents3bbabab : SqPack.T5.WideGeo11.S296e2ad13beba7ec.fees.pass 36 45 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
private theorem g3bbabab : At table 36 45 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
private theorem g3bbaba : At table 36 45 (1/1024) (1/512) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
private noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
private noncomputable def hg3bbabb : List (List ℕ) := [[1,2,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15652020293d5bf7.valid
private theorem cents3bbabb : SqPack.T5.WideGeo11.S15652020293d5bf7.fees.pass 36 45 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
private theorem g3bbabb : At table 36 45 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
private theorem g3bbab : At table 36 45 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
private theorem g3bba : At table 36 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 36 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S425ab1f2372dee2a.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.pass 36 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 36 45 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbaba : SqPack.T5.WideGeo11.S6b2c740d5a4eeb73.fees.valid (1/512) (1/128) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b2c740d5a4eeb73.valid
private theorem cents3bbbaba : SqPack.T5.WideGeo11.S6b2c740d5a4eeb73.fees.pass 36 45 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
private theorem g3bbbaba : At table 36 45 (1/512) (1/128) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
private noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
private noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbbabba : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
private theorem geom3bbbabba : SqPack.T5.WideGeo11.Se4360742cd257ac1.fees.valid (1/512) (1/128) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4360742cd257ac1.valid
private theorem cents3bbbabba : SqPack.T5.WideGeo11.Se4360742cd257ac1.fees.pass 36 45 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
private theorem g3bbbabba : At table 36 45 (1/512) (1/128) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
private noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
private noncomputable def hg3bbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbabbb : SqPack.T5.WideGeo11.S843de463358c922b.fees.valid (1/512) (1/128) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S843de463358c922b.valid
private theorem cents3bbbabbb : SqPack.T5.WideGeo11.S843de463358c922b.fees.pass 36 45 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
private theorem g3bbbabbb : At table 36 45 (1/512) (1/128) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
private theorem g3bbbabb : At table 36 45 (1/512) (1/128) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
private theorem g3bbbab : At table 36 45 (1/512) (1/128) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 36 45 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.valid (1/512) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a897bad54ee7027.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S3a897bad54ee7027.fees.pass 36 45 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 36 45 (1/512) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbaba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbbaba : SqPack.T5.WideGeo11.S618cc6e60a253f2f.fees.valid (1/512) (1/128) r3bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S618cc6e60a253f2f.valid
private theorem cents3bbbbaba : SqPack.T5.WideGeo11.S618cc6e60a253f2f.fees.pass 36 45 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
private theorem g3bbbbaba : At table 36 45 (1/512) (1/128) r3bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
private noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
private noncomputable def hg3bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbabb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom3bbbbabb : SqPack.T5.WideGeo11.S7c22f41dbac49243.fees.valid (1/512) (1/128) r3bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c22f41dbac49243.valid
private theorem cents3bbbbabb : SqPack.T5.WideGeo11.S7c22f41dbac49243.fees.pass 36 45 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
private theorem g3bbbbabb : At table 36 45 (1/512) (1/128) r3bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
private theorem g3bbbbab : At table 36 45 (1/512) (1/128) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
private theorem g3bbbba : At table 36 45 (1/512) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45fc3eb26740be2d.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.pass 36 45 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 36 45 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 36 45 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 36 45 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 20 36 45 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 36 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 36 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 36 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 36 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 36 45 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 36 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7]]
private noncomputable def vg5 : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 36 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 36 45 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 36 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 36 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 36 45 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[11]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.pass 36 45 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 36 45 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[11]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 36 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 36 45 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 36 45 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 36 45 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 36 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,1,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,3,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[11]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 36 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 36 45 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 36 45 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,0,0],[5,0,0,0,0,0,0,4],[3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,3,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7]]
private noncomputable def vg8 : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[11,0,0,0,0,1,0],[5,0,4,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,3,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,1],[11]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 36 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 36 45 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 36 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 36 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 36 45 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut36N45B0
