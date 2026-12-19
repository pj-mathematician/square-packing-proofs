import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P045
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1058
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P218
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P238
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P263
import SqPack.T5.WideGeo11.P285
import SqPack.T5.WideGeo11.P315
import SqPack.T5.WideGeo11.P325
import SqPack.T5.WideGeo11.P343
import SqPack.T5.WideGeo11.P356
import SqPack.T5.WideGeo11.P375
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P742
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P816
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P860
import SqPack.T5.WideGeo11.P877
import SqPack.T5.WideGeo11.P898
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P942
import SqPack.T5.WideGeo11.P967
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut92N55B0
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩,⟨50,85,3,114683⟩,⟨50,85,2,817526⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,92,1,620403⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,84,4,10679⟩,⟨51,85,3,83368⟩,⟨51,86,2,195807⟩,⟨51,86,1,500447⟩,⟨51,89,2,515020⟩,⟨51,89,1,90832⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,92,1,33538⟩,⟨51,94,4,14651⟩,⟨51,94,1,16926⟩,⟨51,96,2,289126⟩,⟨51,96,1,37188⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,82,46,618034⟩,⟨52,82,9,271487⟩,⟨52,82,7,564972⟩,⟨52,82,6,3409511⟩,⟨52,87,1,1324141⟩,⟨52,90,1,626615⟩,⟨52,92,26,352359⟩,⟨52,92,9,270049⟩,⟨52,92,6,3879839⟩,⟨52,92,4,110894⟩,⟨52,92,1,1921663⟩,⟨52,94,2,2094085⟩,⟨52,95,1,925443⟩,⟨52,97,1,931659⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,84,7,162659⟩,⟨53,84,5,3093081⟩,⟨53,87,2,486696⟩,⟨53,87,1,419791⟩,⟨53,90,1,940746⟩,⟨53,92,26,285361⟩,⟨53,92,1,3310420⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,94,4,736220⟩,⟨53,94,2,1670466⟩,⟨53,94,1,154201⟩,⟨53,97,1,2004981⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,71,19,334⟩,⟨54,81,9,1097918⟩,⟨54,82,8,597379⟩,⟨54,82,7,226022⟩,⟨54,82,6,355758⟩,⟨54,83,5,1196876⟩,⟨54,83,4,947332⟩,⟨54,84,3,499387⟩,⟨54,85,2,1442546⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,92,6,1351828⟩,⟨54,92,5,100412⟩,⟨54,93,4,1980117⟩,⟨54,94,3,778858⟩,⟨54,94,2,22706⟩,⟨54,95,1,1057830⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,81,9,369759⟩,⟨55,81,8,711114⟩,⟨55,82,7,1359219⟩,⟨55,82,6,122031⟩,⟨55,83,5,404327⟩,⟨55,83,4,263275⟩,⟨55,84,3,982535⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,92,6,1045452⟩,⟨55,92,1,72800⟩,⟨55,94,4,302962⟩,⟨55,94,3,557814⟩,⟨55,94,2,1532272⟩,⟨55,95,1,839738⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,81,9,245734⟩,⟨56,81,8,1872163⟩,⟨56,82,7,123960⟩,⟨56,82,6,1946725⟩,⟨56,84,4,1516914⟩,⟨56,87,1,99355⟩,⟨56,91,9,26105⟩,⟨56,91,8,1935629⟩,⟨56,92,7,70702⟩,⟨56,92,6,2027301⟩,⟨56,92,1,2735465⟩,⟨56,94,4,1179132⟩,⟨56,94,2,1205822⟩,⟨56,95,1,7337⟩,⟨56,97,1,1122633⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,81,48,35241⟩,⟨57,81,9,1030331⟩,⟨57,81,8,1446237⟩,⟨57,81,7,373652⟩,⟨57,82,6,118418⟩,⟨57,84,4,409477⟩,⟨57,87,1,133583⟩,⟨57,91,28,67733⟩,⟨57,91,9,439922⟩,⟨57,91,8,2278220⟩,⟨57,91,7,224979⟩,⟨57,92,6,59842⟩,⟨57,92,1,339060⟩,⟨57,94,4,252385⟩,⟨57,94,2,249261⟩,⟨57,95,1,80436⟩,⟨57,97,1,332665⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,84,42,274730⟩,⟨58,84,9,1271737⟩,⟨58,84,7,214296⟩,⟨58,84,4,530433⟩,⟨58,85,3,172126⟩,⟨58,87,1,1114920⟩,⟨58,89,2,957737⟩,⟨58,89,1,942798⟩,⟨58,92,1,269923⟩,⟨58,94,22,922165⟩,⟨58,94,9,480212⟩,⟨58,94,4,149339⟩,⟨58,94,2,460455⟩,⟨58,95,1,463140⟩,⟨58,97,1,1200002⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,54,38,39079⟩,⟨59,83,9,711569⟩,⟨59,84,8,18773⟩,⟨59,84,7,252677⟩,⟨59,84,3,1333147⟩,⟨59,88,3,649056⟩,⟨59,88,2,25297⟩,⟨59,89,1,270236⟩,⟨59,93,24,514491⟩,⟨59,93,9,341292⟩,⟨59,93,4,455482⟩,⟨59,94,3,855978⟩,⟨59,94,2,256646⟩,⟨59,94,1,357623⟩,⟨59,98,4,284910⟩,⟨59,98,3,446970⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,81,48,256218⟩,⟨60,81,9,266217⟩,⟨60,81,8,2173396⟩,⟨60,82,7,1275505⟩,⟨60,83,6,144515⟩,⟨60,84,5,307967⟩,⟨60,84,4,171330⟩,⟨60,84,3,659758⟩,⟨60,85,2,206478⟩,⟨60,91,28,170749⟩,⟨60,91,9,51795⟩,⟨60,91,8,2484787⟩,⟨60,92,7,394122⟩,⟨60,93,6,161471⟩,⟨60,94,5,153700⟩,⟨60,94,3,972850⟩,⟨60,95,2,47979⟩,⟨60,95,1,62879⟩,⟨60,98,1,327856⟩],[⟨61,22,166,1⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,82,9,248⟩,⟨61,84,7,38701⟩,⟨61,84,4,433362⟩,⟨61,86,2,49715⟩,⟨61,87,1,490251⟩,⟨61,89,2,477775⟩,⟨61,89,1,221361⟩,⟨61,92,9,155⟩,⟨61,92,6,1899⟩,⟨61,93,5,226394⟩,⟨61,93,3,16954⟩,⟨61,93,1,90501⟩,⟨61,95,1,499043⟩,⟨61,97,1,355667⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,43,17,347926⟩,⟨87,43,9,472341⟩,⟨87,43,7,258567⟩,⟨87,44,6,486238⟩,⟨87,45,5,1702039⟩,⟨87,46,4,323697⟩,⟨87,47,3,285968⟩,⟨87,48,2,1730140⟩,⟨87,49,1,1046381⟩,⟨87,51,1,216964⟩,⟨87,53,7,1464930⟩,⟨87,54,6,1239005⟩,⟨87,54,3,112388⟩,⟨87,54,2,645380⟩,⟨87,54,1,716629⟩,⟨87,58,2,1177189⟩,⟨87,58,1,137312⟩,⟨87,61,9,901516⟩,⟨87,61,1,406553⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,44,7,406158⟩,⟨88,47,4,105288⟩,⟨88,47,3,3029409⟩,⟨88,49,1,2075367⟩,⟨88,52,106,467240⟩,⟨88,52,31,124534⟩,⟨88,52,1,1691525⟩,⟨88,54,29,154374⟩,⟨88,54,16,29642⟩,⟨88,54,7,267787⟩,⟨88,54,6,1146376⟩,⟨88,54,2,1140959⟩,⟨88,55,1,879381⟩,⟨88,57,3,1313716⟩,⟨88,57,1,2034239⟩,⟨88,59,1,2204796⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,44,122,2779⟩,⟨89,44,9,192753⟩,⟨89,44,7,126752⟩,⟨89,44,6,18485⟩,⟨89,46,4,482441⟩,⟨89,47,3,1422597⟩,⟨89,49,1,1590901⟩,⟨89,52,1,755979⟩,⟨89,54,102,199071⟩,⟨89,54,7,236377⟩,⟨89,54,6,1238972⟩,⟨89,54,2,60160⟩,⟨89,54,1,4009710⟩,⟨89,57,3,1057995⟩,⟨89,57,1,169737⟩,⟨89,59,1,97329⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,49,1,335305⟩,⟨90,51,108,1368574⟩,⟨90,51,9,3698773⟩,⟨90,52,8,1326246⟩,⟨90,52,7,2135913⟩,⟨90,52,6,1218487⟩,⟨90,52,1,3107139⟩,⟨90,54,4,2561098⟩,⟨90,54,3,2908398⟩,⟨90,54,1,1729341⟩,⟨90,56,1,3632404⟩,⟨90,61,88,1349790⟩,⟨90,61,9,3019506⟩,⟨90,61,8,852437⟩],[⟨91,22,166,1⟩,⟨91,32,146,1⟩,⟨91,42,9,2⟩,⟨91,42,8,830⟩,⟨91,44,6,120636⟩,⟨91,46,4,500484⟩,⟨91,47,3,954376⟩,⟨91,49,1,2476267⟩,⟨91,52,9,167⟩,⟨91,52,1,733575⟩,⟨91,54,7,183296⟩,⟨91,54,6,441322⟩,⟨91,54,1,4003106⟩,⟨91,56,4,210140⟩,⟨91,57,3,661384⟩,⟨91,57,1,726883⟩,⟨91,59,1,1145870⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,32,146,3768⟩,⟨92,34,142,531163⟩,⟨92,35,140,1184063⟩,⟨92,42,126,313052⟩,⟨92,42,9,796806⟩,⟨92,42,8,220174⟩,⟨92,47,3,4213275⟩,⟨92,49,1,639590⟩,⟨92,52,106,971941⟩,⟨92,52,1,3046663⟩,⟨92,54,102,82406⟩,⟨92,54,7,1271627⟩,⟨92,54,6,608390⟩,⟨92,54,2,1473446⟩,⟨92,55,1,1622772⟩,⟨92,57,3,2702128⟩,⟨92,57,1,1002961⟩,⟨92,59,1,1284470⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,34,142,1497780⟩,⟨93,34,26,345287⟩,⟨93,42,18,13776⟩,⟨93,42,10,95030⟩,⟨93,42,9,418509⟩,⟨93,43,8,31243⟩,⟨93,43,7,981637⟩,⟨93,44,6,319758⟩,⟨93,45,5,1132176⟩,⟨93,46,4,123800⟩,⟨93,47,3,618813⟩,⟨93,48,2,2935009⟩,⟨93,49,1,89107⟩,⟨93,53,7,1311047⟩,⟨93,54,6,1055343⟩,⟨93,54,2,1200612⟩,⟨93,54,1,973542⟩,⟨93,57,3,377001⟩,⟨93,58,2,1522305⟩,⟨93,58,1,1103067⟩,⟨93,61,88,110887⟩,⟨93,61,19,29972⟩,⟨93,61,1,833090⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,33,144,7164⟩,⟨94,43,124,483957⟩,⟨94,43,9,192543⟩,⟨94,44,8,979057⟩,⟨94,44,7,795125⟩,⟨94,44,6,1856018⟩,⟨94,47,3,1769058⟩,⟨94,48,2,3005594⟩,⟨94,53,104,1812288⟩,⟨94,53,7,806304⟩,⟨94,54,6,1853773⟩,⟨94,54,2,1002118⟩,⟨94,54,1,939397⟩,⟨94,57,3,2600945⟩,⟨94,58,2,206949⟩,⟨94,59,1,18130⟩,⟨94,61,88,2107⟩,⟨94,61,2,425114⟩,⟨94,61,1,137809⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,43,9,255953⟩,⟨95,43,8,623359⟩,⟨95,44,7,6701⟩,⟨95,44,6,1748132⟩,⟨95,47,3,663187⟩,⟨95,48,2,2829417⟩,⟨95,49,1,787194⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,54,8,335363⟩,⟨95,54,7,508140⟩,⟨95,54,6,855336⟩,⟨95,54,2,1864061⟩,⟨95,54,1,476600⟩,⟨95,57,3,1225340⟩,⟨95,58,2,2207289⟩,⟨95,58,1,246495⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,54,7,515621⟩,⟨96,54,6,1855808⟩,⟨96,54,2,296119⟩,⟨96,54,1,569396⟩,⟨96,57,3,1933763⟩,⟨96,57,1,6835⟩,⟨96,59,1,1057251⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩,⟨97,51,1,111722⟩,⟨97,53,7,989080⟩,⟨97,54,6,1665480⟩,⟨97,54,3,114567⟩,⟨97,54,2,772989⟩,⟨97,54,1,1133109⟩,⟨97,58,2,1460576⟩,⟨97,58,1,539663⟩,⟨97,61,88,111788⟩,⟨97,61,9,727691⟩,⟨97,61,1,1003344⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,44,7,369214⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,49,1,1599493⟩,⟨98,52,106,550904⟩,⟨98,52,1,2268769⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,54,7,559380⟩,⟨98,54,6,674930⟩,⟨98,54,2,1474252⟩,⟨98,55,1,786070⟩,⟨98,57,3,1765711⟩,⟨98,57,1,1997282⟩,⟨98,59,1,2188663⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 92 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 55 92 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,0,0,2,9,0,3],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8cc5e52dad877768.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S8cc5e52dad877768.fees.pass 92 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 92 55 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,0,0,2,9,0,3],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.pass 92 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 92 55 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 92 55 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 92 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[4,0,0,2,9,0,3],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.pass 92 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 92 55 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.pass 92 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 92 55 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 92 55 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 92 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.pass 92 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 92 55 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S355522d5a124e497.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S355522d5a124e497.fees.pass 92 55 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 92 55 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 92 55 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 92 55 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7b320a2f98949e8.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.Se7b320a2f98949e8.fees.pass 92 55 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 92 55 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.fees.pass 92 55 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 92 55 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 92 55 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 92 55 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[4,0,0,0,1,9,0,0,2,0],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.valid (1/256) (1/128) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd367b45e2ed7e325.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.Sd367b45e2ed7e325.fees.pass 92 55 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 92 55 (1/256) (1/128) r0bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[4,0,0,0,1,9,0,0,2,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,1,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.Se758b4dd06830b3a.fees.valid (1/256) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se758b4dd06830b3a.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.Se758b4dd06830b3a.fees.pass 92 55 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 92 55 (1/256) (1/128) r0bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 92 55 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[4,0,0,0,1,9,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.valid (1/256) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6474fe9afa6f48fe.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S6474fe9afa6f48fe.fees.pass 92 55 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 92 55 (1/256) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,3,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[4,0,0,0,1,9,0,3],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54401c0c7bade3b8.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S54401c0c7bade3b8.fees.pass 92 55 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 92 55 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 92 55 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 92 55 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 92 55 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 92 55 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 92 55 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 92 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 92 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,1,9,0,0,2,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 92 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 92 55 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[4,0,0,0,1,9,0,3,0],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 92 55 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 92 55 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[8,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[4,1,2,9,0,3],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.pass 92 55 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 92 55 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[7,0,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[4,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.pass 92 55 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 92 55 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 92 55 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 92 55 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 92 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 92 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[8,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,1,9,0,3],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 92 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 92 55 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[8,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[4,0,0,0,1,9,0,3],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 92 55 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 92 55 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[8,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[4,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 92 55 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 92 55 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 92 55 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 92 55 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 92 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,0,4],[8,1,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 92 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 92 55 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 92 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 92 55 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 92 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 92 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,1,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 92 55 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 92 55 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 92 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 92 55 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 92 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 92 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,1,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S20a4cb63e5796670.fees.valid (1/1024) (1/128) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20a4cb63e5796670.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S20a4cb63e5796670.fees.pass 92 55 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 92 55 (1/1024) (1/128) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,1,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.S8b2a34807090c29b.fees.valid (1/1024) (1/128) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b2a34807090c29b.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.S8b2a34807090c29b.fees.pass 92 55 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 92 55 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 92 55 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
private noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def hg3bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaaa : SqPack.T5.WideGeo11.Sa73305fd6e10dc92.fees.valid (1/1024) (1/128) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa73305fd6e10dc92.valid
private theorem cents3bbbaaa : SqPack.T5.WideGeo11.Sa73305fd6e10dc92.fees.pass 92 55 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
private theorem g3bbbaaa : At table 92 55 (1/1024) (1/128) r3bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
private noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
private noncomputable def hg3bbbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,5],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaab : SqPack.T5.WideGeo11.Sca24da6c2b9bceb9.fees.valid (1/1024) (1/128) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca24da6c2b9bceb9.valid
private theorem cents3bbbaab : SqPack.T5.WideGeo11.Sca24da6c2b9bceb9.fees.pass 92 55 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
private theorem g3bbbaab : At table 92 55 (1/1024) (1/128) r3bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
private theorem g3bbbaa : At table 92 55 (1/1024) (1/128) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
private noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
private noncomputable def hg3bbbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.Sf0f50d311be2c72c.fees.valid (1/1024) (1/128) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf0f50d311be2c72c.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.Sf0f50d311be2c72c.fees.pass 92 55 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 92 55 (1/1024) (1/128) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 92 55 (1/1024) (1/128) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,2,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3d25826e8c2295e.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.Se3d25826e8c2295e.fees.pass 92 55 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 92 55 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 92 55 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 92 55 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 92 55 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 92 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 92 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8,1,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 92 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 92 55 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 92 55 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 92 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 92 55 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 92 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S46b32e56a0957596.fees.pass 92 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 92 55 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0,5],[10,6],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,1,0,5,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,1,0,0,0,0,0,0],[3,5,0,0,0,1,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S407fcec16c005e8d.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S407fcec16c005e8d.fees.pass 92 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 92 55 0 (1/4096) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,2,0,0,1,2],[4,5,0,3,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.pass 92 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 92 55 0 (1/4096) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 92 55 0 (1/4096) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 92 55 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 92 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0],[10,0,5],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.WideGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.WideGeo11.Sedd94900a23b000a.fees.pass 92 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 92 55 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sb67a338e6a920095.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb67a338e6a920095.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sb67a338e6a920095.fees.pass 92 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 92 55 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af638b6d14e67a7.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S6af638b6d14e67a7.fees.pass 92 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 92 55 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 92 55 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 92 55 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 92 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,5],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S490e64eed368c91b.fees.pass 92 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 92 55 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S12b6213e0d35fb6e.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12b6213e0d35fb6e.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S12b6213e0d35fb6e.fees.pass 92 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 92 55 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2,0,0]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S26bb7fad81e3d72b.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26bb7fad81e3d72b.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S26bb7fad81e3d72b.fees.pass 92 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 92 55 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 92 55 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 92 55 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 92 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,5,0,2,0,1,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Sf430956d35c7422a.fees.valid (1/512) (1/128) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf430956d35c7422a.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Sf430956d35c7422a.fees.pass 92 55 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 92 55 (1/512) (1/128) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,5],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.fees.valid (1/512) (1/128) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.S4fbd6f3dd17fdfb8.fees.pass 92 55 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 92 55 (1/512) (1/128) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.S6b9c94335b6d0d97.fees.valid (1/512) (1/128) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b9c94335b6d0d97.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.S6b9c94335b6d0d97.fees.pass 92 55 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 92 55 (1/512) (1/128) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 92 55 (1/512) (1/128) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 92 55 (1/512) (1/128) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.Sc50c46ac5ea331f0.fees.valid (1/512) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc50c46ac5ea331f0.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.Sc50c46ac5ea331f0.fees.pass 92 55 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 92 55 (1/512) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
private noncomputable def hg6bbbbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbbbaba : SqPack.T5.WideGeo11.Sc110224a58241fa1.fees.valid (1/512) (1/128) r6bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc110224a58241fa1.valid
private theorem cents6bbbbaba : SqPack.T5.WideGeo11.Sc110224a58241fa1.fees.pass 92 55 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
private theorem g6bbbbaba : At table 92 55 (1/512) (1/128) r6bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
private noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
private noncomputable def hg6bbbbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbabb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom6bbbbabb : SqPack.T5.WideGeo11.S35a15b29007b7014.fees.valid (1/512) (1/128) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35a15b29007b7014.valid
private theorem cents6bbbbabb : SqPack.T5.WideGeo11.S35a15b29007b7014.fees.pass 92 55 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
private theorem g6bbbbabb : At table 92 55 (1/512) (1/128) r6bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
private theorem g6bbbbab : At table 92 55 (1/512) (1/128) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
private theorem g6bbbba : At table 92 55 (1/512) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,3,0]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.S4cfa4b2c2d0e6076.fees.valid (1/512) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4cfa4b2c2d0e6076.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.S4cfa4b2c2d0e6076.fees.pass 92 55 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 92 55 (1/512) (1/128) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
private noncomputable def hg6bbbbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2,0,0]]
private theorem geom6bbbbbba : SqPack.T5.WideGeo11.S3b1ea17a5b694de0.fees.valid (1/512) (1/128) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b1ea17a5b694de0.valid
private theorem cents6bbbbbba : SqPack.T5.WideGeo11.S3b1ea17a5b694de0.fees.pass 92 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
private theorem g6bbbbbba : At table 92 55 (1/512) (1/128) r6bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
private noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
private noncomputable def hg6bbbbbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,0],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,2,0,0]]
private theorem geom6bbbbbbb : SqPack.T5.WideGeo11.Se4f079024a78eebf.fees.valid (1/512) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4f079024a78eebf.valid
private theorem cents6bbbbbbb : SqPack.T5.WideGeo11.Se4f079024a78eebf.fees.pass 92 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbbb : At table 92 55 (1/512) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
private theorem g6bbbbbb : At table 92 55 (1/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
private theorem g6bbbbb : At table 92 55 (1/512) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 92 55 (1/512) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 92 55 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 92 55 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 92 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 92 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 92 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,4,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.valid 0 (1/128) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6536f65f0872ff93.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S6536f65f0872ff93.fees.pass 92 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 92 55 0 (1/128) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[10,0,5],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.valid 0 (1/128) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09c70c0da4117406.valid
private theorem cents7ab : SqPack.T5.WideGeo11.S09c70c0da4117406.fees.pass 92 55 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 92 55 0 (1/128) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 92 55 0 (1/128) r7a := cutX (region := r7a) g7aa g7ab
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.S069f975c1442c228.fees.valid 0 (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S069f975c1442c228.valid
private theorem cents7ba : SqPack.T5.WideGeo11.S069f975c1442c228.fees.pass 92 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 92 55 0 (1/128) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[10,6],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,3,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.S310a6031fb7d0cc3.fees.valid 0 (1/128) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S310a6031fb7d0cc3.valid
private theorem cents7bb : SqPack.T5.WideGeo11.S310a6031fb7d0cc3.fees.pass 92 55 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 92 55 0 (1/128) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 92 55 0 (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem g7 : At table 92 55 0 (1/128) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 92 55 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[10],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,10,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,5]]
private theorem geom8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.pass 92 55 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 92 55 0 (1/128) r8a := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[10],[4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,1,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,0,0,0,0,5,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,11,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,5,0,2,0,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 92 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 92 55 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 92 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 92 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 92 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 92 55 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut92N55B0
