import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P032
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P067
import SqPack.T5.WideGeo11.P074
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P084
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1043
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1077
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1125
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P131
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P176
import SqPack.T5.WideGeo11.P181
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P261
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P326
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P366
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P371
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P493
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P510
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P523
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P535
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P553
import SqPack.T5.WideGeo11.P568
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P602
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P663
import SqPack.T5.WideGeo11.P670
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P691
import SqPack.T5.WideGeo11.P692
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P752
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P826
import SqPack.T5.WideGeo11.P855
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P889
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P919
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P950
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P995
import SqPack.T5.WideGeo11.P999
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut54N100B1
private noncomputable def hw : List (List GridLayer) := [[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,32,146,395395⟩,⟨95,34,142,839421⟩,⟨95,34,18,1497067⟩,⟨95,43,9,255953⟩,⟨95,43,8,623359⟩,⟨95,44,7,6701⟩,⟨95,44,6,1748132⟩,⟨95,47,3,663187⟩,⟨95,48,2,2829417⟩,⟨95,49,1,787194⟩,⟨95,53,104,277141⟩,⟨95,54,102,938120⟩,⟨95,54,8,335363⟩,⟨95,54,7,508140⟩,⟨95,54,6,855336⟩,⟨95,54,2,1864061⟩,⟨95,54,1,476600⟩,⟨95,57,3,1225340⟩,⟨95,58,2,2207289⟩,⟨95,58,1,246495⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,54,7,515621⟩,⟨96,54,6,1855808⟩,⟨96,54,2,296119⟩,⟨96,54,1,569396⟩,⟨96,57,3,1933763⟩,⟨96,57,1,6835⟩,⟨96,59,1,1057251⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩,⟨97,51,1,111722⟩,⟨97,53,7,989080⟩,⟨97,54,6,1665480⟩,⟨97,54,3,114567⟩,⟨97,54,2,772989⟩,⟨97,54,1,1133109⟩,⟨97,58,2,1460576⟩,⟨97,58,1,539663⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,44,7,369214⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,49,1,1599493⟩,⟨98,52,106,550904⟩,⟨98,52,1,2268769⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,54,7,559380⟩,⟨98,54,6,674930⟩,⟨98,54,2,1474252⟩,⟨98,55,1,786070⟩,⟨98,57,3,1765711⟩,⟨98,57,1,1997282⟩,⟨98,59,1,2188663⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,49,1,2425466⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩,⟨99,57,3,1160190⟩,⟨99,58,2,3293⟩,⟨99,59,1,489164⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,49,1,422529⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩,⟨100,56,1,5219156⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,42,8,742⟩,⟨101,44,6,95753⟩,⟨101,46,4,675307⟩,⟨101,47,3,621191⟩,⟨101,49,1,2742799⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,52,1,771525⟩,⟨101,54,7,90879⟩,⟨101,54,6,719983⟩,⟨101,54,1,4303107⟩,⟨101,56,4,237805⟩,⟨101,57,3,982113⟩,⟨101,57,1,106562⟩,⟨101,59,1,741332⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,44,7,141345⟩,⟨102,44,6,208240⟩,⟨102,47,3,3530140⟩,⟨102,49,1,1140709⟩,⟨102,52,106,273388⟩,⟨102,52,1,2746547⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,54,6,533886⟩,⟨102,54,2,1515316⟩,⟨102,55,1,859467⟩,⟨102,57,3,2121813⟩,⟨102,57,1,1637093⟩,⟨102,59,1,1767445⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,43,7,456499⟩,⟨103,44,6,509653⟩,⟨103,45,5,1481623⟩,⟨103,46,4,274378⟩,⟨103,47,3,424150⟩,⟨103,48,2,2526979⟩,⟨103,49,1,653029⟩,⟨103,53,7,1257891⟩,⟨103,54,6,1003789⟩,⟨103,54,2,1021561⟩,⟨103,54,1,627660⟩,⟨103,57,3,411223⟩,⟨103,58,2,1443698⟩,⟨103,58,1,669173⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,44,6,2240051⟩,⟨104,47,3,1242634⟩,⟨104,48,2,2715270⟩,⟨104,49,1,189490⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,54,6,2003002⟩,⟨104,54,2,298245⟩,⟨104,54,1,991196⟩,⟨104,57,3,2197040⟩,⟨104,58,2,74051⟩,⟨104,59,1,1090580⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,43,7,71009⟩,⟨105,44,6,1764057⟩,⟨105,47,3,828974⟩,⟨105,48,2,2777677⟩,⟨105,49,1,538850⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,54,6,702664⟩,⟨105,54,2,1823650⟩,⟨105,54,1,843856⟩,⟨105,57,3,1408425⟩,⟨105,58,2,1943293⟩,⟨105,58,1,660863⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,44,6,2240051⟩,⟨106,47,3,1242634⟩,⟨106,48,2,2715270⟩,⟨106,49,1,189490⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,54,6,2003002⟩,⟨106,54,2,298245⟩,⟨106,54,1,991196⟩,⟨106,57,3,2197040⟩,⟨106,58,2,74051⟩,⟨106,59,1,1090580⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,94,3,187382⟩,⟨49,94,2,2169010⟩,⟨49,95,1,87625⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩,⟨49,103,4,300945⟩,⟨49,104,2,2447265⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩,⟨50,101,8,2695987⟩,⟨50,102,6,450185⟩,⟨50,102,1,393334⟩,⟨50,104,2,370265⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,94,4,14651⟩,⟨51,94,1,16926⟩,⟨51,96,2,289126⟩,⟨51,96,1,37188⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩,⟨51,102,6,9856⟩,⟨51,102,2,76001⟩,⟨51,102,1,119940⟩,⟨51,106,2,76001⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,82,46,618034⟩,⟨52,92,26,352359⟩,⟨52,92,9,270049⟩,⟨52,92,6,3879839⟩,⟨52,92,4,110894⟩,⟨52,94,2,2094085⟩,⟨52,95,1,925443⟩,⟨52,97,1,931659⟩,⟨52,99,2,169025⟩,⟨52,100,1,431838⟩,⟨52,102,6,4106120⟩,⟨52,102,1,1063585⟩,⟨52,104,2,2745321⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,92,26,285361⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,94,4,736220⟩,⟨53,94,2,1670466⟩,⟨53,94,1,154201⟩,⟨53,97,1,2004981⟩,⟨53,100,10,19483⟩,⟨53,101,8,776247⟩,⟨53,102,6,413674⟩,⟨53,102,1,2971038⟩,⟨53,104,2,2666263⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,92,6,1351828⟩,⟨54,92,5,100412⟩,⟨54,93,4,1980117⟩,⟨54,94,3,778858⟩,⟨54,94,2,22706⟩,⟨54,95,1,1057830⟩,⟨54,101,8,883771⟩,⟨54,102,6,1820510⟩,⟨54,103,4,2168039⟩,⟨54,104,2,1109794⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,92,6,1045452⟩,⟨55,94,4,302962⟩,⟨55,94,3,557814⟩,⟨55,94,2,1532272⟩,⟨55,95,1,839738⟩,⟨55,101,8,1463286⟩,⟨55,102,6,1951109⟩,⟨55,103,4,79245⟩,⟨55,104,2,2282620⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,91,9,26105⟩,⟨56,91,8,1935629⟩,⟨56,92,7,70702⟩,⟨56,92,6,2027301⟩,⟨56,94,4,1179132⟩,⟨56,94,2,1205822⟩,⟨56,95,1,7337⟩,⟨56,97,1,1122633⟩,⟨56,101,8,1959365⟩,⟨56,102,6,2866912⟩,⟨56,102,1,2046640⟩,⟨56,104,2,1830853⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,81,48,35241⟩,⟨57,91,28,67733⟩,⟨57,91,9,439922⟩,⟨57,91,8,2278220⟩,⟨57,91,7,224979⟩,⟨57,92,6,59842⟩,⟨57,94,4,252385⟩,⟨57,94,2,249261⟩,⟨57,95,1,80436⟩,⟨57,97,1,332665⟩,⟨57,101,8,2894514⟩,⟨57,102,6,238389⟩,⟨57,102,1,386954⟩,⟨57,104,2,88183⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,84,42,274730⟩,⟨58,94,22,922165⟩,⟨58,94,9,480212⟩,⟨58,94,4,149339⟩,⟨58,94,2,460455⟩,⟨58,95,1,463140⟩,⟨58,97,1,1200002⟩,⟨58,99,4,86851⟩,⟨58,99,2,1355044⟩,⟨58,99,1,57146⟩,⟨58,102,1,688472⟩,⟨58,104,2,1112907⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,93,24,514491⟩,⟨59,93,9,341292⟩,⟨59,93,4,455482⟩,⟨59,94,3,855978⟩,⟨59,94,2,256646⟩,⟨59,94,1,357623⟩,⟨59,98,4,284910⟩,⟨59,98,3,446970⟩,⟨59,99,2,231479⟩,⟨59,100,1,12014⟩,⟨59,103,4,1207700⟩,⟨59,104,2,651823⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,81,48,256218⟩,⟨60,91,28,170749⟩,⟨60,91,9,51795⟩,⟨60,91,8,2484787⟩,⟨60,92,7,394122⟩,⟨60,93,6,161471⟩,⟨60,94,5,153700⟩,⟨60,94,3,972850⟩,⟨60,95,2,47979⟩,⟨60,95,1,62879⟩,⟨60,98,1,327856⟩,⟨60,101,8,3044310⟩,⟨60,101,1,147849⟩,⟨60,103,4,626187⟩,⟨60,104,2,325416⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 54 100 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 100 54 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,12],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 54 100 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 54 100 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 54 100 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[2,0,0,3,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,12],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 54 100 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 54 100 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 54 100 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 54 100 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,1,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[5,12],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 54 100 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 54 100 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 54 100 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,0,0,9,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 54 100 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 54 100 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 54 100 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 54 100 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 54 100 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 54 100 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 54 100 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 54 100 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 54 100 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 54 100 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 54 100 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 54 100 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,2]]
private noncomputable def vg2aa : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 54 100 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 54 100 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 54 100 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,2]]
private noncomputable def vg2ab : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 54 100 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 54 100 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 54 100 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 54 100 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,2]]
private noncomputable def vg2ba : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 54 100 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 54 100 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 54 100 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,2]]
private noncomputable def vg2bb : List (List ℕ) := [[5,1,10],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 54 100 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 54 100 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 54 100 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 54 100 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 54 100 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aaa : Panel := relative .middle .left 0 0
private noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.pass 54 100 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 54 100 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private theorem f3aaa : Paid table 21 54 100 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aab : Panel := relative .middle .left 0 0
private noncomputable def hg3aab : List (List ℕ) := [[2,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.S6efed8848b3d3dfa.fees.valid (5/512) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6efed8848b3d3dfa.valid
private theorem cents3aab : SqPack.T5.WideGeo11.S6efed8848b3d3dfa.fees.pass 54 100 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 54 100 (5/512) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem f3aab : Paid table 21 54 100 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
private theorem f3aa : Paid table 21 54 100 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3aba : Panel := relative .middle .left 0 0
private noncomputable def hg3aba : List (List ℕ) := [[2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59504502ed58dc69.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.pass 54 100 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 54 100 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 21 54 100 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 0
private noncomputable def hg3abb : List (List ℕ) := [[2,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd540e3330cc6b53d.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.pass 54 100 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 54 100 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 21 54 100 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 21 54 100 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 21 54 100 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3baa : Panel := relative .middle .left 0 0
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.valid (5/256) (11/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28b3773ef50c635f.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S28b3773ef50c635f.fees.pass 54 100 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 54 100 (5/256) (11/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private theorem f3baa : Paid table 21 54 100 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
private noncomputable def r3bab : Panel := relative .middle .left 0 0
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.valid (11/512) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c3d831647434920.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S6c3d831647434920.fees.pass 54 100 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 54 100 (11/512) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem f3bab : Paid table 21 54 100 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
private theorem f3ba : Paid table 21 54 100 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.valid (13/512) (7/256) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S78359540c591b0a8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S78359540c591b0a8.fees.pass 54 100 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 54 100 (13/512) (7/256) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 54 100 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[2,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.valid (7/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad6c3d1b71d5802.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.Scad6c3d1b71d5802.fees.pass 54 100 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 54 100 (7/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 21 54 100 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 54 100 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 54 100 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 54 100 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 54 100 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 54 100 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 54 100 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 54 100 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 54 100 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 54 100 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 54 100 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 54 100 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 54 100 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 54 100 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 54 100 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 54 100 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 54 100 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 54 100 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 54 100 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S221fa8e40be81901.fees.pass 54 100 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 54 100 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 21 54 100 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.WideGeo11.Scd057e97e79f8cef.fees.pass 54 100 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 54 100 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 21 54 100 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 21 54 100 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,1]]
private noncomputable def vg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.WideGeo11.S97cab457d473f294.fees.pass 54 100 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 54 100 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 21 54 100 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Se6f002c94314ac26.fees.pass 54 100 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 54 100 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 21 54 100 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 21 54 100 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 21 54 100 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S523dbad8ee38f9d0.fees.pass 54 100 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 54 100 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 21 54 100 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sf2d0acdecca74248.fees.pass 54 100 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 54 100 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 21 54 100 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 21 54 100 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,1]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.valid (13/512) (7/256) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6a8f61631411ce.valid
private theorem cents5bba : SqPack.T5.WideGeo11.S4c6a8f61631411ce.fees.pass 54 100 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 54 100 (13/512) (7/256) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 54 100 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.valid (7/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65061e2da523daf4.valid
private theorem cents5bbb : SqPack.T5.WideGeo11.S65061e2da523daf4.fees.pass 54 100 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 54 100 (7/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem f5bbb : Paid table 21 54 100 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 54 100 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 54 100 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 54 100 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def hg6aaaaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,3],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaaaa : SqPack.T5.WideGeo11.Sec3721161fed6f26.fees.valid (1/128) (5/512) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec3721161fed6f26.valid
private theorem cents6aaaaa : SqPack.T5.WideGeo11.Sec3721161fed6f26.fees.pass 54 100 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
private theorem g6aaaaa : At table 54 100 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
private noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def hg6aaaab : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaaab : SqPack.T5.WideGeo11.S4f8ddcf6ef47cad8.fees.valid (1/128) (5/512) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f8ddcf6ef47cad8.valid
private theorem cents6aaaab : SqPack.T5.WideGeo11.S4f8ddcf6ef47cad8.fees.pass 54 100 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
private theorem g6aaaab : At table 54 100 (1/128) (5/512) r6aaaab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
private theorem g6aaaa : At table 54 100 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.Se0020b13042c1575.fees.valid (1/128) (5/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0020b13042c1575.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.Se0020b13042c1575.fees.pass 54 100 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 54 100 (1/128) (5/512) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 54 100 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private theorem f6aaa : Paid table 21 54 100 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,5,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S3ea6528f09e627cc.fees.valid (5/512) (7/512) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ea6528f09e627cc.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S3ea6528f09e627cc.fees.pass 54 100 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 54 100 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabab : SqPack.T5.WideGeo11.S96bcc0f25e928cb9.fees.valid (5/512) (7/512) r6aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96bcc0f25e928cb9.valid
private theorem cents6aabab : SqPack.T5.WideGeo11.S96bcc0f25e928cb9.fees.pass 54 100 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
private theorem g6aabab : At table 54 100 (5/512) (7/512) r6aabab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
private theorem g6aaba : At table 54 100 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S3ab66bf98fbd051d.fees.valid (5/512) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ab66bf98fbd051d.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S3ab66bf98fbd051d.fees.pass 54 100 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 54 100 (5/512) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 54 100 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem f6aab : Paid table 21 54 100 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 54 100 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaaa : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaaa : SqPack.T5.WideGeo11.S8337b2aadda642d1.fees.valid (7/512) (1/64) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8337b2aadda642d1.valid
private theorem cents6abaaa : SqPack.T5.WideGeo11.S8337b2aadda642d1.fees.pass 54 100 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
private theorem g6abaaa : At table 54 100 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
private noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaab : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abaab : SqPack.T5.WideGeo11.Se3e6c3b0de203095.fees.valid (7/512) (1/64) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3e6c3b0de203095.valid
private theorem cents6abaab : SqPack.T5.WideGeo11.Se3e6c3b0de203095.fees.pass 54 100 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
private theorem g6abaab : At table 54 100 (7/512) (1/64) r6abaab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
private theorem g6abaa : At table 54 100 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[4,1,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abab : SqPack.T5.WideGeo11.Sc2debc35578ab558.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2debc35578ab558.valid
private theorem cents6abab : SqPack.T5.WideGeo11.Sc2debc35578ab558.fees.pass 54 100 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 54 100 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 54 100 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 54 100 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
private noncomputable def hg6abbaa : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbaa : SqPack.T5.WideGeo11.S54d5e622e8b29199.fees.valid (1/64) (5/256) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54d5e622e8b29199.valid
private theorem cents6abbaa : SqPack.T5.WideGeo11.S54d5e622e8b29199.fees.pass 54 100 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
private theorem g6abbaa : At table 54 100 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
private noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
private noncomputable def hg6abbab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbab : SqPack.T5.WideGeo11.S7f82d6a300258cf6.fees.valid (1/64) (5/256) r6abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f82d6a300258cf6.valid
private theorem cents6abbab : SqPack.T5.WideGeo11.S7f82d6a300258cf6.fees.pass 54 100 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
private theorem g6abbab : At table 54 100 (1/64) (5/256) r6abbab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
private theorem g6abba : At table 54 100 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
private noncomputable def hg6abbba : List (List ℕ) := [[2,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,1]]
private theorem geom6abbba : SqPack.T5.WideGeo11.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S530883e9b1806334.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.S530883e9b1806334.fees.pass 54 100 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 54 100 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
private noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
private noncomputable def hg6abbbba : List (List ℕ) := [[2,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6abbbba : SqPack.T5.WideGeo11.Scd93729628d7ff3d.fees.valid (1/64) (5/256) r6abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd93729628d7ff3d.valid
private theorem cents6abbbba : SqPack.T5.WideGeo11.Scd93729628d7ff3d.fees.pass 54 100 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
private theorem g6abbbba : At table 54 100 (1/64) (5/256) r6abbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
private noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
private noncomputable def hg6abbbbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom6abbbbb : SqPack.T5.WideGeo11.S06bea320be6d845e.fees.valid (1/64) (5/256) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06bea320be6d845e.valid
private theorem cents6abbbbb : SqPack.T5.WideGeo11.S06bea320be6d845e.fees.pass 54 100 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
private theorem g6abbbbb : At table 54 100 (1/64) (5/256) r6abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
private theorem g6abbbb : At table 54 100 (1/64) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
private theorem g6abbb : At table 54 100 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 54 100 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 21 54 100 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 54 100 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 54 100 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
private noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,6,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,2,0,2]]
private theorem geom6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.valid (5/256) (13/512) r6baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S766561cb1b3f4e1a.valid
private theorem cents6baaaa : SqPack.T5.WideGeo11.S766561cb1b3f4e1a.fees.pass 54 100 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
private theorem g6baaaa : At table 54 100 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
private noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
private noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaaba : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6baaaba : SqPack.T5.WideGeo11.Sadef03130d440968.fees.valid (5/256) (13/512) r6baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadef03130d440968.valid
private theorem cents6baaaba : SqPack.T5.WideGeo11.Sadef03130d440968.fees.pass 54 100 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
private theorem g6baaaba : At table 54 100 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
private noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
private noncomputable def hg6baaabb : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom6baaabb : SqPack.T5.WideGeo11.Saf14d443d5715df5.fees.valid (5/256) (13/512) r6baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf14d443d5715df5.valid
private theorem cents6baaabb : SqPack.T5.WideGeo11.Saf14d443d5715df5.fees.pass 54 100 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
private theorem g6baaabb : At table 54 100 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
private theorem g6baaab : At table 54 100 (5/256) (13/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
private theorem g6baaa : At table 54 100 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,2,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2]]
private theorem geom6baaba : SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.fees.valid (5/256) (13/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.Sd2730ac4bd061c3d.fees.pass 54 100 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 54 100 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baabba : SqPack.T5.WideGeo11.S648f00d1cc3f94a5.fees.valid (5/256) (13/512) r6baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S648f00d1cc3f94a5.valid
private theorem cents6baabba : SqPack.T5.WideGeo11.S648f00d1cc3f94a5.fees.pass 54 100 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
private theorem g6baabba : At table 54 100 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
private noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
private noncomputable def hg6baabbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]]
private theorem geom6baabbb : SqPack.T5.WideGeo11.S7ba281461ca8f727.fees.valid (5/256) (13/512) r6baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ba281461ca8f727.valid
private theorem cents6baabbb : SqPack.T5.WideGeo11.S7ba281461ca8f727.fees.pass 54 100 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
private theorem g6baabbb : At table 54 100 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
private theorem g6baabb : At table 54 100 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
private theorem g6baab : At table 54 100 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 54 100 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S1dd6282fb4ddadd3.fees.pass 54 100 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 54 100 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[2,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[4,1,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S495a85772f314f5b.valid
private theorem cents6babba : SqPack.T5.WideGeo11.S495a85772f314f5b.fees.pass 54 100 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 54 100 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11fafb72da7345ce.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S11fafb72da7345ce.fees.pass 54 100 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 54 100 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 54 100 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 54 100 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 54 100 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 54 100 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,5,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.valid (13/512) (1/32) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7d89973e41b466d.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sc7d89973e41b466d.fees.pass 54 100 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 54 100 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaaba : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbaaba : SqPack.T5.WideGeo11.S7337066b38e57b2e.fees.valid (13/512) (1/32) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7337066b38e57b2e.valid
private theorem cents6bbaaba : SqPack.T5.WideGeo11.S7337066b38e57b2e.fees.pass 54 100 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
private theorem g6bbaaba : At table 54 100 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
private noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
private noncomputable def hg6bbaabb : List (List ℕ) := [[2,0,0,0,0,5,0,2,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbaabb : SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.fees.valid (13/512) (1/32) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.valid
private theorem cents6bbaabb : SqPack.T5.WideGeo11.S6f2f70e38dcfdd43.fees.pass 54 100 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
private theorem g6bbaabb : At table 54 100 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
private theorem g6bbaab : At table 54 100 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
private theorem g6bbaa : At table 54 100 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,1]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.valid (13/512) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sd2ca23c35ecb5d23.fees.pass 54 100 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 54 100 (13/512) (1/32) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbabba : SqPack.T5.WideGeo11.Sa97299a966149b33.fees.valid (13/512) (1/32) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa97299a966149b33.valid
private theorem cents6bbabba : SqPack.T5.WideGeo11.Sa97299a966149b33.fees.pass 54 100 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
private theorem g6bbabba : At table 54 100 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
private noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
private noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom6bbabbb : SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.fees.valid (13/512) (1/32) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.valid
private theorem cents6bbabbb : SqPack.T5.WideGeo11.Sfbc161d887c1b5f9.fees.pass 54 100 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
private theorem g6bbabbb : At table 54 100 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
private theorem g6bbabb : At table 54 100 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
private theorem g6bbab : At table 54 100 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 54 100 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[4,1,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2]]
private theorem geom6bbbaa : SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.fees.valid (13/512) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.valid
private theorem cents6bbbaa : SqPack.T5.WideGeo11.Se25dc60d9ec1eaf6.fees.pass 54 100 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
private theorem g6bbbaa : At table 54 100 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbab : SqPack.T5.WideGeo11.Sfd0a4a1781571a7e.fees.valid (13/512) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd0a4a1781571a7e.valid
private theorem cents6bbbab : SqPack.T5.WideGeo11.Sfd0a4a1781571a7e.fees.pass 54 100 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
private theorem g6bbbab : At table 54 100 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
private theorem g6bbba : At table 54 100 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.valid (13/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.Sbfa5ba4cd8cadd6e.fees.pass 54 100 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 54 100 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbbbba : SqPack.T5.WideGeo11.Sedbf715c97747859.fees.valid (13/512) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedbf715c97747859.valid
private theorem cents6bbbbba : SqPack.T5.WideGeo11.Sedbf715c97747859.fees.pass 54 100 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 54 100 (13/512) (1/32) r6bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[3,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,1,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.Sace58c937211da99.fees.valid (13/512) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sace58c937211da99.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.Sace58c937211da99.fees.pass 54 100 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 54 100 (13/512) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 54 100 (13/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 54 100 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 54 100 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 54 100 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 54 100 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 54 100 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 54 100 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aaa : Panel := relative .right .middle 0 0
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.valid (1/128) (5/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9e20d637bdbabf6.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se9e20d637bdbabf6.fees.pass 54 100 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 54 100 (1/128) (5/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.valid (1/128) (5/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.Se8e7b49ba1bb0b34.fees.pass 54 100 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 54 100 (1/128) (5/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 54 100 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private theorem f7aaa : Paid table 21 54 100 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
private noncomputable def r7aab : Panel := relative .right .middle 0 0
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aaba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f570550a8247e5f.valid
private theorem cents7aaba : SqPack.T5.WideGeo11.S0f570550a8247e5f.fees.pass 54 100 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
private theorem g7aaba : At table 54 100 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def hg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S838777a95ce928df.valid
private theorem cents7aabb : SqPack.T5.WideGeo11.S838777a95ce928df.fees.pass 54 100 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
private theorem g7aabb : At table 54 100 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
private theorem g7aab : At table 54 100 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem f7aab : Paid table 21 54 100 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
private theorem f7aa : Paid table 21 54 100 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
private noncomputable def r7aba : Panel := relative .right .middle 0 0
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.valid (7/512) (1/64) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c30d2c290c419b8.valid
private theorem cents7abaa : SqPack.T5.WideGeo11.S7c30d2c290c419b8.fees.pass 54 100 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
private theorem g7abaa : At table 54 100 (7/512) (1/64) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0319d9abbf61ae06.valid
private theorem cents7abab : SqPack.T5.WideGeo11.S0319d9abbf61ae06.fees.pass 54 100 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 54 100 (7/512) (1/64) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 54 100 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
private theorem f7aba : Paid table 21 54 100 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
private noncomputable def r7abb : Panel := relative .right .middle 0 0
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.valid (1/64) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S753ffbfca12d6127.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S753ffbfca12d6127.fees.pass 54 100 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 54 100 (1/64) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.valid (1/64) (5/256) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e7d12b055e13e6a.valid
private theorem cents7abbb : SqPack.T5.WideGeo11.S3e7d12b055e13e6a.fees.pass 54 100 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
private theorem g7abbb : At table 54 100 (1/64) (5/256) r7abbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
private theorem g7abb : At table 54 100 (1/64) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem f7abb : Paid table 21 54 100 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
private theorem f7ab : Paid table 21 54 100 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
private theorem f7a : Paid table 21 54 100 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7baa : Panel := relative .right .middle 0 0
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baaa : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,2,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7baaa : SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.valid
private theorem cents7baaa : SqPack.T5.WideGeo11.Sa0f8a4766eddf6ae.fees.pass 54 100 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
private theorem g7baaa : At table 54 100 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.fees.valid (5/256) (11/512) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Sa94b0fcaf8386ba0.fees.pass 54 100 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 54 100 (5/256) (11/512) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 54 100 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
private theorem f7baa : Paid table 21 54 100 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
private noncomputable def r7bab : Panel := relative .right .middle 0 0
private noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7baba : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.valid (11/512) (13/512) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2286ca4768a82dd.valid
private theorem cents7baba : SqPack.T5.WideGeo11.Sf2286ca4768a82dd.fees.pass 54 100 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
private theorem g7baba : At table 54 100 (11/512) (13/512) r7baba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
private noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
private noncomputable def hg7babb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.fees.valid (11/512) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sea28ffa6dedf9ed9.fees.pass 54 100 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 54 100 (11/512) (13/512) r7babb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 54 100 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
private theorem f7bab : Paid table 21 54 100 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
private theorem f7ba : Paid table 21 54 100 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.WideGeo11.S6bb68359cc2b9ed1.fees.pass 54 100 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 54 100 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4c23b57c0e592d.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S9b4c23b57c0e592d.fees.pass 54 100 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 54 100 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0718e3163042fe96.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S0718e3163042fe96.fees.pass 54 100 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 54 100 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 54 100 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 54 100 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 54 100 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 54 100 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 54 100 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S4bf3476a2b2d374d.fees.valid (1/128) (5/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bf3476a2b2d374d.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S4bf3476a2b2d374d.fees.pass 54 100 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 54 100 (1/128) (5/512) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8aaab : SqPack.T5.WideGeo11.S10f96065da869fa2.fees.valid (1/128) (5/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10f96065da869fa2.valid
private theorem cents8aaab : SqPack.T5.WideGeo11.S10f96065da869fa2.fees.pass 54 100 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 54 100 (1/128) (5/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 54 100 (1/128) (5/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private theorem f8aaa : Paid table 21 54 100 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aaba : Panel := relative .right .right 0 0
private noncomputable def r8aabaa : Panel := {r8aaba with xr := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8aabaa : SqPack.T5.WideGeo11.S9ffb8d83d6649fdd.fees.valid (5/512) (3/256) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ffb8d83d6649fdd.valid
private theorem cents8aabaa : SqPack.T5.WideGeo11.S9ffb8d83d6649fdd.fees.pass 54 100 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 54 100 (5/512) (3/256) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8aabab : SqPack.T5.WideGeo11.S9ba4c05c913a8702.fees.valid (5/512) (3/256) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ba4c05c913a8702.valid
private theorem cents8aabab : SqPack.T5.WideGeo11.S9ba4c05c913a8702.fees.pass 54 100 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 54 100 (5/512) (3/256) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 54 100 (5/512) (3/256) r8aaba := cutX (region := r8aaba) g8aabaa g8aabab
private theorem f8aaba : Paid table 21 54 100 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
private noncomputable def r8aabb : Panel := relative .right .right 0 0
private noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8aabba : SqPack.T5.WideGeo11.Sb9add10ee528f600.fees.valid (3/256) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb9add10ee528f600.valid
private theorem cents8aabba : SqPack.T5.WideGeo11.Sb9add10ee528f600.fees.pass 54 100 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 54 100 (3/256) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8aabbb : SqPack.T5.WideGeo11.S5a8fec993300b1eb.fees.valid (3/256) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a8fec993300b1eb.valid
private theorem cents8aabbb : SqPack.T5.WideGeo11.S5a8fec993300b1eb.fees.pass 54 100 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 54 100 (3/256) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 54 100 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
private theorem f8aabb : Paid table 21 54 100 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
private theorem f8aab : Paid table 21 54 100 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
private theorem f8aa : Paid table 21 54 100 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.fees.valid (7/512) (1/64) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S951f7f3cbd5bef8e.fees.pass 54 100 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 54 100 (7/512) (1/64) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.fees.valid (7/512) (1/64) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sd0fafc9fd185f9e5.fees.pass 54 100 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 54 100 (7/512) (1/64) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 54 100 (7/512) (1/64) r8aba := cutX (region := r8aba) g8abaa g8abab
private theorem f8aba : Paid table 21 54 100 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abba : Panel := relative .right .right 0 0
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abbaa : SqPack.T5.WideGeo11.S5362f6fec09beb1d.fees.valid (1/64) (9/512) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5362f6fec09beb1d.valid
private theorem cents8abbaa : SqPack.T5.WideGeo11.S5362f6fec09beb1d.fees.pass 54 100 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 54 100 (1/64) (9/512) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,0,1,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8abbab : SqPack.T5.WideGeo11.Sf215942b22c37ba0.fees.valid (1/64) (9/512) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf215942b22c37ba0.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.Sf215942b22c37ba0.fees.pass 54 100 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 54 100 (1/64) (9/512) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 54 100 (1/64) (9/512) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private theorem f8abba : Paid table 21 54 100 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
private noncomputable def r8abbb : Panel := relative .right .right 0 0
private noncomputable def r8abbba : Panel := {r8abbb with xr := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8abbba : SqPack.T5.WideGeo11.Scad38eecc19954e5.fees.valid (9/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scad38eecc19954e5.valid
private theorem cents8abbba : SqPack.T5.WideGeo11.Scad38eecc19954e5.fees.pass 54 100 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 54 100 (9/512) (5/256) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with xl := r8abbb.xl.mid r8abbb.xr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8abbbb : SqPack.T5.WideGeo11.Sb020522c1f188117.fees.valid (9/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb020522c1f188117.valid
private theorem cents8abbbb : SqPack.T5.WideGeo11.Sb020522c1f188117.fees.pass 54 100 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 54 100 (9/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 54 100 (9/512) (5/256) r8abbb := cutX (region := r8abbb) g8abbba g8abbbb
private theorem f8abbb : Paid table 21 54 100 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
private theorem f8abb : Paid table 21 54 100 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
private theorem f8ab : Paid table 21 54 100 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 21 54 100 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.valid (5/256) (11/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27aa7ded4b052487.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S27aa7ded4b052487.fees.pass 54 100 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 54 100 (5/256) (11/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,2,2,1]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8baaba : SqPack.T5.WideGeo11.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd077c86baadfc2eb.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.Sd077c86baadfc2eb.fees.pass 54 100 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 54 100 (5/256) (11/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8baabb : SqPack.T5.WideGeo11.S73b8b6b86576b9e0.fees.valid (5/256) (11/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73b8b6b86576b9e0.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.S73b8b6b86576b9e0.fees.pass 54 100 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 54 100 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 54 100 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 54 100 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
private theorem f8baa : Paid table 21 54 100 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,2]]
private noncomputable def vg8babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babaa : SqPack.T5.WideGeo11.Saddea1cdc5825069.fees.valid (11/512) (13/512) r8babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saddea1cdc5825069.valid
private theorem cents8babaa : SqPack.T5.WideGeo11.Saddea1cdc5825069.fees.pass 54 100 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
private theorem g8babaa : At table 54 100 (11/512) (13/512) r8babaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
private noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
private noncomputable def hg8babab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg8babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8babab : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.valid (11/512) (13/512) r8babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1339574d73e4e84b.valid
private theorem cents8babab : SqPack.T5.WideGeo11.S1339574d73e4e84b.fees.pass 54 100 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
private theorem g8babab : At table 54 100 (11/512) (13/512) r8babab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
private theorem g8baba : At table 54 100 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,1]]
private noncomputable def vg8babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8babba : SqPack.T5.WideGeo11.Scd62be8bdd9aba2e.fees.valid (11/512) (13/512) r8babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd62be8bdd9aba2e.valid
private theorem cents8babba : SqPack.T5.WideGeo11.Scd62be8bdd9aba2e.fees.pass 54 100 (select hg8babba hw) (select vg8babba vw) = true := by decide +kernel
private theorem g8babba : At table 54 100 (11/512) (13/512) r8babba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8babba hg8babba vg8babba cents8babba
private noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
private noncomputable def hg8babbb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8babbb : SqPack.T5.WideGeo11.S871c94f8a22467eb.fees.valid (11/512) (13/512) r8babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S871c94f8a22467eb.valid
private theorem cents8babbb : SqPack.T5.WideGeo11.S871c94f8a22467eb.fees.pass 54 100 (select hg8babbb hw) (select vg8babbb vw) = true := by decide +kernel
private theorem g8babbb : At table 54 100 (11/512) (13/512) r8babbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8babbb hg8babbb vg8babbb cents8babbb
private theorem g8babb : At table 54 100 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
private theorem g8bab : At table 54 100 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem f8bab : Paid table 21 54 100 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 21 54 100 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.valid (13/512) (7/256) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bf644fec4f2262a.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S9bf644fec4f2262a.fees.pass 54 100 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 54 100 (13/512) (7/256) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,2]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97a4e4459e4fe36b.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S97a4e4459e4fe36b.fees.pass 54 100 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 54 100 (13/512) (7/256) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.Sd530f8524a72aa0c.fees.valid (13/512) (7/256) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd530f8524a72aa0c.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.Sd530f8524a72aa0c.fees.pass 54 100 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 54 100 (13/512) (7/256) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 54 100 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 54 100 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 54 100 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,2]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.S7259527faca61b43.fees.valid (7/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7259527faca61b43.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.S7259527faca61b43.fees.pass 54 100 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 54 100 (7/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,2,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,1]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[6,2,2],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.S735c296d4e91cc52.fees.valid (7/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S735c296d4e91cc52.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.S735c296d4e91cc52.fees.pass 54 100 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 54 100 (7/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 54 100 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,2,1]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]]
private theorem geom8bbbba : SqPack.T5.WideGeo11.S6b9b8fcd29286d44.fees.valid (7/256) (1/32) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b9b8fcd29286d44.valid
private theorem cents8bbbba : SqPack.T5.WideGeo11.S6b9b8fcd29286d44.fees.pass 54 100 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 54 100 (7/256) (1/32) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[3,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[6,2,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,2,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]]
private theorem geom8bbbbb : SqPack.T5.WideGeo11.Scedb186298ab82da.fees.valid (7/256) (1/32) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scedb186298ab82da.valid
private theorem cents8bbbbb : SqPack.T5.WideGeo11.Scedb186298ab82da.fees.pass 54 100 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 54 100 (7/256) (1/32) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 54 100 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 54 100 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem g8bbb : At table 54 100 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem f8bbb : Paid table 21 54 100 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 21 54 100 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 54 100 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 54 100 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 54 100 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 54 100 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut54N100B1
