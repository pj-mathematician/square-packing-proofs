import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P127
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N88B0
private noncomputable def hw : List (List GridLayer) := [[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,24,7,998976⟩,⟨83,24,2,577039⟩,⟨83,24,1,1409652⟩,⟨83,27,4,495281⟩,⟨83,27,3,896761⟩,⟨83,28,2,5947421⟩,⟨83,29,1,790133⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,13,19,267434⟩,⟨84,13,9,184894⟩,⟨84,13,8,304059⟩,⟨84,14,7,1360845⟩,⟨84,14,6,587969⟩,⟨84,16,4,1638266⟩,⟨84,17,3,2230080⟩,⟨84,19,1,3109537⟩,⟨84,23,9,425970⟩,⟨84,23,8,1186694⟩,⟨84,23,7,2080130⟩,⟨84,23,2,1711807⟩,⟨84,23,1,1475187⟩,⟨84,26,4,21306⟩,⟨84,26,1,627091⟩,⟨84,28,2,4332731⟩,⟨84,29,1,1317433⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,13,18,1279⟩,⟨85,13,8,1115295⟩,⟨85,14,7,84261⟩,⟨85,15,6,578020⟩,⟨85,15,5,2087429⟩,⟨85,16,4,448373⟩,⟨85,18,2,3454624⟩,⟨85,22,9,2923142⟩,⟨85,23,8,642541⟩,⟨85,23,7,1856519⟩,⟨85,23,3,666282⟩,⟨85,24,2,480553⟩,⟨85,24,1,56410⟩,⟨85,27,3,1383720⟩,⟨85,28,2,2501177⟩,⟨85,28,1,2935154⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,19,1,2510856⟩,⟨86,23,10,616928⟩,⟨86,23,8,1731315⟩,⟨86,23,7,3268286⟩,⟨86,23,1,1354150⟩,⟨86,25,5,402141⟩,⟨86,26,4,692419⟩,⟨86,27,3,809504⟩,⟨86,28,2,2469437⟩,⟨86,29,1,1481316⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩,⟨87,23,164,860⟩,⟨87,23,9,85798⟩,⟨87,24,8,1392093⟩,⟨87,24,7,1068545⟩,⟨87,24,6,1502330⟩,⟨87,24,2,230194⟩,⟨87,24,1,576736⟩,⟨87,27,3,1858566⟩,⟨87,28,2,7188651⟩,⟨87,28,1,133505⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩,⟨88,22,2,421⟩,⟨88,22,1,55957⟩,⟨88,25,160,154624⟩,⟨88,25,7,541004⟩,⟨88,25,6,397636⟩,⟨88,25,1,1442245⟩,⟨88,27,4,89907⟩,⟨88,27,3,5458657⟩,⟨88,28,2,345338⟩,⟨88,29,1,6169664⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩,⟨89,26,4,745723⟩,⟨89,27,3,458341⟩,⟨89,28,2,1432871⟩,⟨89,29,1,5717092⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,17,3,13757707⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,24,4,12527838⟩,⟨90,25,3,94600⟩,⟨90,25,2,13824367⟩,⟨90,26,1,13745619⟩,⟨90,29,1,2052310⟩,⟨90,31,148,710279⟩,⟨90,31,9,8805460⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,25,1,4127720⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,24,2,550361⟩,⟨93,24,1,846244⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩],[⟨21,72,66,1⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩,⟨21,84,3,9402⟩,⟨21,84,2,119107⟩,⟨21,85,1,68231⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,82,4,40669⟩,⟨22,82,1,101442⟩,⟨22,84,2,1830730⟩,⟨22,84,1,614953⟩,⟨22,87,4,391⟩,⟨22,87,1,1285118⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,78,9,348769⟩,⟨23,83,4,2833770⟩,⟨23,84,3,264348⟩,⟨23,84,2,4165856⟩,⟨23,84,1,203543⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,81,9,6667⟩,⟨24,81,4,807958⟩,⟨24,81,3,3766553⟩,⟨24,83,1,2863108⟩,⟨24,86,4,409170⟩,⟨24,86,3,7328054⟩,⟨24,86,1,2220169⟩,⟨24,88,1,428849⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,91,1,2348606⟩,⟨24,93,1,2763809⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,81,9,1⟩,⟨25,81,8,717452⟩,⟨25,82,7,1972⟩,⟨25,82,3,2206083⟩,⟨25,82,2,1108249⟩,⟨25,83,1,539286⟩,⟨25,86,3,1998028⟩,⟨25,86,2,70986⟩,⟨25,87,1,3550494⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,81,9,2⟩,⟨26,81,8,656442⟩,⟨26,81,7,1186652⟩,⟨26,82,6,1154341⟩,⟨26,83,5,232527⟩,⟨26,83,4,157744⟩,⟨26,84,3,95887⟩,⟨26,84,2,247165⟩,⟨26,84,1,1584694⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,81,9,2911⟩,⟨27,81,8,22306⟩,⟨27,82,7,748328⟩,⟨27,82,6,2180017⟩,⟨27,83,5,1527842⟩,⟨27,83,4,3209018⟩,⟨27,83,2,2410554⟩,⟨27,83,1,711314⟩,⟨27,86,1,442483⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,82,4,2200461⟩,⟨28,83,3,1959579⟩,⟨28,84,2,2427940⟩,⟨28,84,1,1439950⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,87,1,605197⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,79,9,1142555⟩,⟨29,82,6,1635617⟩,⟨29,82,4,988531⟩,⟨29,82,3,426145⟩,⟨29,82,1,425427⟩,⟨29,84,1,1342704⟩,⟨29,87,1,344031⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,81,8,1901040⟩,⟨30,82,7,735344⟩,⟨30,82,6,139867⟩,⟨30,82,5,348265⟩,⟨30,83,4,1596455⟩,⟨30,84,3,44168⟩,⟨30,84,2,1030780⟩,⟨30,84,1,80632⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩],[⟨31,32,146,1⟩,⟨31,62,29,1⟩,⟨31,82,9,8⟩,⟨31,82,8,43⟩,⟨31,82,6,45459⟩,⟨31,82,2,100155⟩,⟨31,83,1,178164⟩,⟨31,85,3,80433⟩,⟨31,85,2,285290⟩,⟨31,86,1,62442⟩,⟨31,89,1,357⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 88 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 88 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[5,0,4],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[5,2],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 25 88 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 25 88 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 25 88 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[5,0,4],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,1,0,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0],[3,0,0,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23628df5e526f046.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.pass 25 88 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 25 88 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 25 88 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,2],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0227dc62ea3f9296.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.pass 25 88 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 25 88 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 21 25 88 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.Sf2b06e2460458621.fees.valid (1/512) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2b06e2460458621.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.Sf2b06e2460458621.fees.pass 25 88 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 25 88 (1/512) (1/128) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[4,0,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd49d93be4082164.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.Sbd49d93be4082164.fees.pass 25 88 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 25 88 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,13],[5,2],[3,1,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S16bdee1ee45073bf.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16bdee1ee45073bf.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S16bdee1ee45073bf.fees.pass 25 88 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 25 88 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,13],[4,0,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.S4b1bf81ed434e307.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4b1bf81ed434e307.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.S4b1bf81ed434e307.fees.pass 25 88 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 25 88 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 25 88 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 25 88 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 25 88 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 25 88 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 25 88 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 25 88 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 25 88 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0],[5],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 25 88 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 88 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 25 88 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 25 88 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 88 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 88 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,2],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.pass 25 88 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 88 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10],[5,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4f935beefe46bc9.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.pass 25 88 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 25 88 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 25 88 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 25 88 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 25 88 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 88 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,1,11],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.pass 25 88 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 25 88 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,4,0]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,1,11],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 25 88 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 88 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 88 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 88 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 25 88 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 25 88 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,3,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[5],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 25 88 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 88 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 88 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 88 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[5,2],[5,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb295b49b67655e73.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.pass 25 88 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 88 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0,1],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,3,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,10],[5],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 25 88 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 88 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 88 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 25 88 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,1,4,0,0,0,0,1,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,1,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[3,10,0,0,0,0],[3,0,1,0,4,0,0,1,0,0,0,0,0,0],[2,8,0,4]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0,2],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.fees.valid (1/512) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.S356edfc7d1fa6b9e.fees.pass 25 88 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 25 88 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,4,0]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,11,3],[4,0,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.S1a2d47492454d25d.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a2d47492454d25d.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.S1a2d47492454d25d.fees.pass 25 88 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 25 88 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,4,0]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[2,0,0,0,0,14,3],[5,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabb : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.valid (1/512) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb234344c5948ab.valid
private theorem cents2bbbabb : SqPack.T5.MidGeo11.S7bb234344c5948ab.fees.pass 25 88 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 25 88 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 25 88 (1/512) (1/128) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 25 88 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,4,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,3],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.Sead48160393e4237.fees.valid (1/512) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sead48160393e4237.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.Sead48160393e4237.fees.pass 25 88 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 25 88 (1/512) (1/128) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 25 88 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 25 88 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 25 88 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 25 88 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 88 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0],[1,0,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 25 88 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 25 88 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 25 88 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,3],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf397ca14a8f6641.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.pass 25 88 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 25 88 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,2],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S5bef6172eb42de0e.fees.valid (1/4096) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bef6172eb42de0e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S5bef6172eb42de0e.fees.pass 25 88 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 25 88 (1/4096) (1/128) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.valid (1/4096) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69744280f18cc796.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.pass 25 88 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 25 88 (1/4096) (1/128) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 25 88 (1/4096) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 25 88 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 25 88 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 25 88 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 25 88 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 88 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 88 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,4]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[5,0,1],[3,1,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 25 88 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 25 88 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[2,0,0,1,4,0,0,0,0,1,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,8]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[5],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 25 88 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 25 88 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 25 88 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 25 88 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 25 88 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 25 88 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,1,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,4,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 25 88 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 88 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 88 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,4,0,0,0,0],[3,1,3,0,0,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[3,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,4,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,2],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 25 88 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 25 88 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 25 88 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 25 88 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[2,2,5],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8],[3,1,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 25 88 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 88 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 25 88 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 25 88 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 88 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 88 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,8]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 25 88 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 88 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,1,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,1,0,1,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 25 88 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 88 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 88 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[9,0,0,0,0,1,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0,0,0],[2,8,0,4,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[5,0,1,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,2,0,0,0,2,0,0,0,0],[3,1,2,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1],[7,0,0,0,0,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 25 88 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 25 88 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 25 88 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 25 88 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 88 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 88 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N88B0
