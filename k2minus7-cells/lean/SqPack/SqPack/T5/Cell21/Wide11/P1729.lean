import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P032
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P088
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P1006
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P102
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1032
import SqPack.T5.WideGeo11.P1043
import SqPack.T5.WideGeo11.P1060
import SqPack.T5.WideGeo11.P1123
import SqPack.T5.WideGeo11.P122
import SqPack.T5.WideGeo11.P137
import SqPack.T5.WideGeo11.P156
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P212
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P254
import SqPack.T5.WideGeo11.P262
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P322
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P364
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P521
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P574
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P614
import SqPack.T5.WideGeo11.P642
import SqPack.T5.WideGeo11.P694
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P909
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P978
import SqPack.T5.WideGeo11.P983
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N92B0
private noncomputable def hw : List (List GridLayer) := [[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,17,3,13757707⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,24,4,12527838⟩,⟨90,25,3,94600⟩,⟨90,25,2,13824367⟩,⟨90,26,1,13745619⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,25,1,4127720⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,24,2,550361⟩,⟨93,24,1,846244⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,18,2,2880643⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩],[⟨21,72,66,1⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,81,9,6667⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,91,1,2348606⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,86,1,442483⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,82,6,1635617⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 92 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 92 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,5],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.fees.pass 25 92 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 25 92 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 25 92 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[3,0,0,0,4],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,3,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23628df5e526f046.valid
private theorem cents0ba : SqPack.T5.WideGeo11.S23628df5e526f046.fees.pass 25 92 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 25 92 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 25 92 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,4,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,3],[6,4],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sd4668c830310b203.fees.valid (1/1024) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd4668c830310b203.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sd4668c830310b203.fees.pass 25 92 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 25 92 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,3],[6,4],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S2e1a628a0307e80f.fees.valid (1/1024) (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e1a628a0307e80f.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S2e1a628a0307e80f.fees.pass 25 92 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 25 92 (1/1024) (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 25 92 (1/1024) (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[3,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,1,0,8,3],[6,3,0,0],[4,0,0,2,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.WideGeo11.S46288a5a137c9ca3.fees.valid (1/1024) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46288a5a137c9ca3.valid
private theorem cents0bbb : SqPack.T5.WideGeo11.S46288a5a137c9ca3.fees.pass 25 92 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 25 92 (1/1024) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 25 92 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 25 92 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 25 92 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 25 92 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 25 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 92 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 25 92 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.pass 25 92 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 92 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 92 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1,9,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.pass 25 92 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 92 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 25 92 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.pass 25 92 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 25 92 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 25 92 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[6,4],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26073ec0160b90e1.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S26073ec0160b90e1.fees.pass 25 92 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 25 92 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 21 25 92 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 25 92 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 25 92 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 25 92 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 92 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S6a41d2695d586083.fees.pass 25 92 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 25 92 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,11,3],[6,4],[5,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S5eda7ff1ebfa345a.fees.pass 25 92 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 25 92 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 25 92 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.pass 25 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 92 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 92 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S7c8647e6e3c8916c.fees.pass 25 92 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 25 92 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,11,3],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Sfc919cdb2d222b44.fees.pass 25 92 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 25 92 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 25 92 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.pass 25 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 92 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 92 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 92 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdadd4246622f318.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.Sbdadd4246622f318.fees.pass 25 92 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 25 92 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,0,11,3],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4db6eb03a4e9027a.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S4db6eb03a4e9027a.fees.pass 25 92 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 25 92 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 25 92 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[5,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S47a3f05b2dc71b48.fees.pass 25 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 92 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 92 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 25 92 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.Scfa6b74db19cb73e.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa6b74db19cb73e.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.Scfa6b74db19cb73e.fees.pass 25 92 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 25 92 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,6,0,0,0,1,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S136f8f81edee817d.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S136f8f81edee817d.fees.pass 25 92 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 25 92 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 25 92 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[4,5,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S174278c71aa20ec8.fees.pass 25 92 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 92 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 92 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 25 92 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,1],[6,4],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.Se0d9e362af9b61c6.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d9e362af9b61c6.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.Se0d9e362af9b61c6.fees.pass 25 92 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 25 92 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.S9c4109ed2ca1bf33.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c4109ed2ca1bf33.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.S9c4109ed2ca1bf33.fees.pass 25 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 25 92 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 25 92 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[12,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[],[5,3,0,1],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,1,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,1],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See1986ebbecfc39f.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.See1986ebbecfc39f.fees.pass 25 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 25 92 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[4,6,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbaa : SqPack.T5.WideGeo11.S47707c471d46ad42.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47707c471d46ad42.valid
private theorem cents2bbbbbbaa : SqPack.T5.WideGeo11.S47707c471d46ad42.fees.pass 25 92 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbbaa : At table 25 92 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
private noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
private noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d525db5ab3474b7.valid
private theorem cents2bbbbbbab : SqPack.T5.WideGeo11.S3d525db5ab3474b7.fees.pass 25 92 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
private theorem g2bbbbbbab : At table 25 92 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
private theorem g2bbbbbba : At table 25 92 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.WideGeo11.S90590e19b3383e80.fees.pass 25 92 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 25 92 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 25 92 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 25 92 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 25 92 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 25 92 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 25 92 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 25 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,6,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,4],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.fees.pass 25 92 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 92 0 (1/128) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[3,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[11],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S6651bb39ee61a27e.fees.pass 25 92 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 92 0 (1/128) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 25 92 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,4],[4,0,0,2,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.WideGeo11.S3aebc7e43e9a1586.fees.pass 25 92 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 25 92 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 25 92 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 25 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,4],[4,0,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 25 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 92 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,1]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[6,3,0,0],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.Sa70ca702abee9d0d.fees.valid 0 (1/4096) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa70ca702abee9d0d.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.Sa70ca702abee9d0d.fees.pass 25 92 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 25 92 0 (1/4096) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg5aaaba : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S740dbd7b16e829f8.valid
private theorem cents5aaaba : SqPack.T5.WideGeo11.S740dbd7b16e829f8.fees.pass 25 92 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
private theorem g5aaaba : At table 25 92 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
private noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,3,0,0]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd13d8acce25878e7.valid
private theorem cents5aaabb : SqPack.T5.WideGeo11.Sd13d8acce25878e7.fees.pass 25 92 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 25 92 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 25 92 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 25 92 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[11,0,0,0,1,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S80e33203a73a4a30.fees.pass 25 92 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 92 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 92 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[4,6,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S2fb314e6c66ddd0a.fees.pass 25 92 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 25 92 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5abab : SqPack.T5.WideGeo11.Sadd79dc647eca93f.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadd79dc647eca93f.valid
private theorem cents5abab : SqPack.T5.WideGeo11.Sadd79dc647eca93f.fees.pass 25 92 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 25 92 0 (1/4096) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 25 92 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[4,9],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se168c3308b4edc0b.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se168c3308b4edc0b.fees.pass 25 92 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 25 92 0 (1/4096) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 25 92 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 25 92 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 25 92 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
private noncomputable def hg5baaaaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg5baaaaaa : List (List ℕ) := [[],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baaaaaa : SqPack.T5.WideGeo11.Sdc6dd532330ff346.fees.valid (1/4096) (1/1024) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc6dd532330ff346.valid
private theorem cents5baaaaaa : SqPack.T5.WideGeo11.Sdc6dd532330ff346.fees.pass 25 92 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
private theorem g5baaaaaa : At table 25 92 (1/4096) (1/1024) r5baaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
private noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
private noncomputable def hg5baaaaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[17,0,0]]
private noncomputable def vg5baaaaab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5baaaaab : SqPack.T5.WideGeo11.S1b9c0a0204d497d7.fees.valid (1/4096) (1/1024) r5baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b9c0a0204d497d7.valid
private theorem cents5baaaaab : SqPack.T5.WideGeo11.S1b9c0a0204d497d7.fees.pass 25 92 (select hg5baaaaab hw) (select vg5baaaaab vw) = true := by decide +kernel
private theorem g5baaaaab : At table 25 92 (1/4096) (1/1024) r5baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaab hg5baaaaab vg5baaaaab cents5baaaaab
private theorem g5baaaaa : At table 25 92 (1/4096) (1/1024) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
private noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def hg5baaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg5baaaab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5baaaab : SqPack.T5.WideGeo11.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89e3671532666a62.valid
private theorem cents5baaaab : SqPack.T5.WideGeo11.S89e3671532666a62.fees.pass 25 92 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
private theorem g5baaaab : At table 25 92 (1/4096) (1/1024) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
private theorem g5baaaa : At table 25 92 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
private noncomputable def hg5baaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5baaab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5baaab : SqPack.T5.WideGeo11.Se552c753843388d6.fees.valid (1/4096) (1/1024) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se552c753843388d6.valid
private theorem cents5baaab : SqPack.T5.WideGeo11.Se552c753843388d6.fees.pass 25 92 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
private theorem g5baaab : At table 25 92 (1/4096) (1/1024) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
private theorem g5baaa : At table 25 92 (1/4096) (1/1024) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304318c18892e57.valid
private theorem cents5baab : SqPack.T5.WideGeo11.Sc304318c18892e57.fees.pass 25 92 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 92 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 92 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[4,6,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5babaa : SqPack.T5.WideGeo11.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51c86b07da332d87.valid
private theorem cents5babaa : SqPack.T5.WideGeo11.S51c86b07da332d87.fees.pass 25 92 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 25 92 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5babab : SqPack.T5.WideGeo11.S145fae5e4b0ab059.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S145fae5e4b0ab059.valid
private theorem cents5babab : SqPack.T5.WideGeo11.S145fae5e4b0ab059.fees.pass 25 92 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 25 92 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 25 92 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[4,9],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd51cb85c398cad45.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sd51cb85c398cad45.fees.pass 25 92 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 25 92 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 25 92 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 25 92 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 25 92 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
private noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with xr := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
private noncomputable def hg5bbaaaaaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[17,0,0]]
private noncomputable def vg5bbaaaaaaa : List (List ℕ) := [[],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaaa : SqPack.T5.WideGeo11.S1f0c388a87501d98.fees.valid (1/1024) (1/128) r5bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f0c388a87501d98.valid
private theorem cents5bbaaaaaaa : SqPack.T5.WideGeo11.S1f0c388a87501d98.fees.pass 25 92 (select hg5bbaaaaaaa hw) (select vg5bbaaaaaaa vw) = true := by decide +kernel
private theorem g5bbaaaaaaa : At table 25 92 (1/1024) (1/128) r5bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaa hg5bbaaaaaaa vg5bbaaaaaaa cents5bbaaaaaaa
private noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
private noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaaaab : SqPack.T5.WideGeo11.S7b4ab700024c70de.fees.valid (1/1024) (1/128) r5bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b4ab700024c70de.valid
private theorem cents5bbaaaaaab : SqPack.T5.WideGeo11.S7b4ab700024c70de.fees.pass 25 92 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
private theorem g5bbaaaaaab : At table 25 92 (1/1024) (1/128) r5bbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
private theorem g5bbaaaaaa : At table 25 92 (1/1024) (1/128) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
private noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with xl := r5bbaaaaa.xl.mid r5bbaaaaa.xr}
private noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbaaaaab : SqPack.T5.WideGeo11.S74afd0b964cbc066.fees.valid (1/1024) (1/128) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74afd0b964cbc066.valid
private theorem cents5bbaaaaab : SqPack.T5.WideGeo11.S74afd0b964cbc066.fees.pass 25 92 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
private theorem g5bbaaaaab : At table 25 92 (1/1024) (1/128) r5bbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
private theorem g5bbaaaaa : At table 25 92 (1/1024) (1/128) r5bbaaaaa := cutX (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
private noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
private noncomputable def hg5bbaaaab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,2,0,0,0]]
private noncomputable def vg5bbaaaab : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaaab : SqPack.T5.WideGeo11.Sd2cea2c9a2e70720.fees.valid (1/1024) (1/128) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2cea2c9a2e70720.valid
private theorem cents5bbaaaab : SqPack.T5.WideGeo11.Sd2cea2c9a2e70720.fees.pass 25 92 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
private theorem g5bbaaaab : At table 25 92 (1/1024) (1/128) r5bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
private theorem g5bbaaaa : At table 25 92 (1/1024) (1/128) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
private noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
private noncomputable def hg5bbaaab : List (List ℕ) := [[],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0]]
private noncomputable def vg5bbaaab : List (List ℕ) := [[],[6,3,0,0],[4,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaaab : SqPack.T5.WideGeo11.Sccd4a3009d088733.fees.valid (1/1024) (1/128) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sccd4a3009d088733.valid
private theorem cents5bbaaab : SqPack.T5.WideGeo11.Sccd4a3009d088733.fees.pass 25 92 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
private theorem g5bbaaab : At table 25 92 (1/1024) (1/128) r5bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
private theorem g5bbaaa : At table 25 92 (1/1024) (1/128) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
private noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def hg5bbaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg5bbaaba : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbaaba : SqPack.T5.WideGeo11.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f4b01336c2a6551.valid
private theorem cents5bbaaba : SqPack.T5.WideGeo11.S5f4b01336c2a6551.fees.pass 25 92 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
private theorem g5bbaaba : At table 25 92 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
private noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
private noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
private noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
private noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,1,0,0,0],[13,2,0,1]]
private noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbaabbaa : SqPack.T5.WideGeo11.Sdf237fdf999d7238.fees.valid (1/1024) (1/128) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf237fdf999d7238.valid
private theorem cents5bbaabbaa : SqPack.T5.WideGeo11.Sdf237fdf999d7238.fees.pass 25 92 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
private theorem g5bbaabbaa : At table 25 92 (1/1024) (1/128) r5bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
private noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
private noncomputable def hg5bbaabbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg5bbaabbab : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaabbab : SqPack.T5.WideGeo11.S395fe7082a2e94e3.fees.valid (1/1024) (1/128) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S395fe7082a2e94e3.valid
private theorem cents5bbaabbab : SqPack.T5.WideGeo11.S395fe7082a2e94e3.fees.pass 25 92 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
private theorem g5bbaabbab : At table 25 92 (1/1024) (1/128) r5bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
private theorem g5bbaabba : At table 25 92 (1/1024) (1/128) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
private noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
private noncomputable def hg5bbaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,2,0,0,0]]
private noncomputable def vg5bbaabbb : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom5bbaabbb : SqPack.T5.WideGeo11.S78f12f55e487958d.fees.valid (1/1024) (1/128) r5bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78f12f55e487958d.valid
private theorem cents5bbaabbb : SqPack.T5.WideGeo11.S78f12f55e487958d.fees.pass 25 92 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
private theorem g5bbaabbb : At table 25 92 (1/1024) (1/128) r5bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
private theorem g5bbaabb : At table 25 92 (1/1024) (1/128) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
private theorem g5bbaab : At table 25 92 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
private theorem g5bbaa : At table 25 92 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
private noncomputable def r5bbabaa : Panel := {r5bbaba with xr := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5bbabaa : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbabaa : SqPack.T5.WideGeo11.S9fafb203b339064e.fees.valid (1/1024) (1/128) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fafb203b339064e.valid
private theorem cents5bbabaa : SqPack.T5.WideGeo11.S9fafb203b339064e.fees.pass 25 92 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
private theorem g5bbabaa : At table 25 92 (1/1024) (1/128) r5bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
private noncomputable def r5bbabab : Panel := {r5bbaba with xl := r5bbaba.xl.mid r5bbaba.xr}
private noncomputable def hg5bbabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5bbabab : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbabab : SqPack.T5.WideGeo11.S06f0ec666f06929a.fees.valid (1/1024) (1/128) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06f0ec666f06929a.valid
private theorem cents5bbabab : SqPack.T5.WideGeo11.S06f0ec666f06929a.fees.pass 25 92 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
private theorem g5bbabab : At table 25 92 (1/1024) (1/128) r5bbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
private theorem g5bbaba : At table 25 92 (1/1024) (1/128) r5bbaba := cutX (region := r5bbaba) g5bbabaa g5bbabab
private noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
private noncomputable def hg5bbabb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5bbabb : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbabb : SqPack.T5.WideGeo11.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S486a98c67407e7dd.valid
private theorem cents5bbabb : SqPack.T5.WideGeo11.S486a98c67407e7dd.fees.pass 25 92 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
private theorem g5bbabb : At table 25 92 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
private theorem g5bbab : At table 25 92 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
private theorem g5bba : At table 25 92 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbaa : List (List ℕ) := [[],[4,6,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,4],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbbaa : SqPack.T5.WideGeo11.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S108a134ab9cbba67.valid
private theorem cents5bbbaa : SqPack.T5.WideGeo11.S108a134ab9cbba67.fees.pass 25 92 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
private theorem g5bbbaa : At table 25 92 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
private noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
private noncomputable def hg5bbbab : List (List ℕ) := [[],[10,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0]]
private noncomputable def vg5bbbab : List (List ℕ) := [[],[6,4],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbab : SqPack.T5.WideGeo11.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se784136f25dcc6ac.valid
private theorem cents5bbbab : SqPack.T5.WideGeo11.Se784136f25dcc6ac.fees.pass 25 92 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
private theorem g5bbbab : At table 25 92 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
private theorem g5bbba : At table 25 92 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[4,6,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[6,4],[5,3,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.fees.valid (1/1024) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.Sdb4bab31a44e3df1.fees.pass 25 92 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 25 92 (1/1024) (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[12,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,1,0,0,0,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S4f7ec97d0d146622.fees.valid (1/1024) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f7ec97d0d146622.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S4f7ec97d0d146622.fees.pass 25 92 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 25 92 (1/1024) (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 25 92 (1/1024) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 25 92 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 25 92 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 25 92 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 25 92 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 25 92 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,7,1],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 25 92 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 92 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11],[4,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,0,0],[3,0,0,0,3,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.WideGeo11.S02f84f13aa5306f1.fees.pass 25 92 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 25 92 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 25 92 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 25 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11],[4,0,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,1,0,0,1,0,0,0,0],[3,0,0,4,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 25 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 92 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 25 92 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 92 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11],[5,0,2,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.pass 25 92 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 92 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 92 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[11,0,0,0,1],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sea4e1e0e4dc05b02.fees.pass 25 92 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 25 92 0 (1/128) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[11,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,1,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,1,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[11],[5,3,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0],[3,1,2,0,1,0,0,0,0],[3,6,0,0,0,0,1,0],[7,5,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1376a503c8dd8c3f.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S1376a503c8dd8c3f.fees.pass 25 92 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 25 92 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 25 92 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 25 92 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 25 92 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 92 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N92B0
