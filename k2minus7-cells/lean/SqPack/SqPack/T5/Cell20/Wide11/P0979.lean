import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P093
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1060
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P116
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P141
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P194
import SqPack.T5.WideGeo11.P227
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P246
import SqPack.T5.WideGeo11.P247
import SqPack.T5.WideGeo11.P253
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P268
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P287
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P293
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P321
import SqPack.T5.WideGeo11.P347
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P369
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P439
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P461
import SqPack.T5.WideGeo11.P472
import SqPack.T5.WideGeo11.P474
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P481
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P529
import SqPack.T5.WideGeo11.P539
import SqPack.T5.WideGeo11.P542
import SqPack.T5.WideGeo11.P549
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P571
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P576
import SqPack.T5.WideGeo11.P582
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P655
import SqPack.T5.WideGeo11.P656
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P740
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P768
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P784
import SqPack.T5.WideGeo11.P788
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P816
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P841
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P856
import SqPack.T5.WideGeo11.P859
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P964
import SqPack.T5.WideGeo11.P984
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut66N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,52,9,7⟩,⟨14,54,7,8⟩,⟨14,59,2,2290215⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,59,2,817273⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩],[⟨21,42,116,1⟩,⟨21,52,9,9⟩,⟨21,59,2,10⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩,⟨61,14,1,499041⟩,⟨61,16,4,4828⟩,⟨61,16,1,22673⟩,⟨61,18,2,475804⟩,⟨61,19,1,6058947⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 66 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 15 66 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 66 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 66 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad15bec5f5113b52.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.Sad15bec5f5113b52.fees.pass 66 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 66 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d0dda19af5c928.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S00d0dda19af5c928.fees.pass 66 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 66 15 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 66 15 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 66 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b9765365c79cb9a.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.pass 66 15 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 66 15 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
private noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
private noncomputable def hg0aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aababa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0aababa : SqPack.T5.WideGeo11.S4e7cbeaa6c342f5b.fees.valid (1/128) (7/512) r0aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e7cbeaa6c342f5b.valid
private theorem cents0aababa : SqPack.T5.WideGeo11.S4e7cbeaa6c342f5b.fees.pass 66 15 (select hg0aababa hw) (select vg0aababa vw) = true := by decide +kernel
private theorem g0aababa : At table 66 15 (1/128) (7/512) r0aababa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababa hg0aababa vg0aababa cents0aababa
private noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
private noncomputable def hg0aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aababb : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0aababb : SqPack.T5.WideGeo11.S769635b9e8eb12f5.fees.valid (1/128) (7/512) r0aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S769635b9e8eb12f5.valid
private theorem cents0aababb : SqPack.T5.WideGeo11.S769635b9e8eb12f5.fees.pass 66 15 (select hg0aababb hw) (select vg0aababb vw) = true := by decide +kernel
private theorem g0aababb : At table 66 15 (1/128) (7/512) r0aababb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aababb hg0aababb vg0aababb cents0aababb
private theorem g0aabab : At table 66 15 (1/128) (7/512) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
private theorem g0aaba : At table 66 15 (1/128) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0aabba : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S222939220ae5d1fb.valid
private theorem cents0aabba : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.pass 66 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 66 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbba : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0aabbba : SqPack.T5.WideGeo11.Se47210e94c0a2b66.fees.valid (1/128) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se47210e94c0a2b66.valid
private theorem cents0aabbba : SqPack.T5.WideGeo11.Se47210e94c0a2b66.fees.pass 66 15 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
private theorem g0aabbba : At table 66 15 (1/128) (7/512) r0aabbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
private noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbb : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom0aabbbb : SqPack.T5.WideGeo11.S933474f7378ec890.fees.valid (1/128) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S933474f7378ec890.valid
private theorem cents0aabbbb : SqPack.T5.WideGeo11.S933474f7378ec890.fees.pass 66 15 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
private theorem g0aabbbb : At table 66 15 (1/128) (7/512) r0aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
private theorem g0aabbb : At table 66 15 (1/128) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
private theorem g0aabb : At table 66 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 66 15 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 66 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 66 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.pass 66 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 66 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Sbcde4e5ae76fab7f.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbcde4e5ae76fab7f.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Sbcde4e5ae76fab7f.fees.pass 66 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 66 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[12,0],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47fc1613aa1dcc74.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S47fc1613aa1dcc74.fees.pass 66 15 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 66 15 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 66 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 66 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bc90400a8a937a8.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S7bc90400a8a937a8.fees.pass 66 15 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 66 15 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaba : Panel := {r0abbab with xr := r0abbab.xl.mid r0abbab.xr}
private noncomputable def hg0abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaba : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0abbaba : SqPack.T5.WideGeo11.S154df1baf8528639.fees.valid (7/512) (5/256) r0abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S154df1baf8528639.valid
private theorem cents0abbaba : SqPack.T5.WideGeo11.S154df1baf8528639.fees.pass 66 15 (select hg0abbaba hw) (select vg0abbaba vw) = true := by decide +kernel
private theorem g0abbaba : At table 66 15 (7/512) (5/256) r0abbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaba hg0abbaba vg0abbaba cents0abbaba
private noncomputable def r0abbabb : Panel := {r0abbab with xl := r0abbab.xl.mid r0abbab.xr}
private noncomputable def hg0abbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[11,0,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbabb : List (List ℕ) := [[13],[4,0,1,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
private theorem geom0abbabb : SqPack.T5.WideGeo11.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90cae7a837744cbd.valid
private theorem cents0abbabb : SqPack.T5.WideGeo11.S90cae7a837744cbd.fees.pass 66 15 (select hg0abbabb hw) (select vg0abbabb vw) = true := by decide +kernel
private theorem g0abbabb : At table 66 15 (7/512) (5/256) r0abbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbabb hg0abbabb vg0abbabb cents0abbabb
private theorem g0abbab : At table 66 15 (7/512) (5/256) r0abbab := cutX (region := r0abbab) g0abbaba g0abbabb
private theorem g0abba : At table 66 15 (7/512) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a08f733d46664d5.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.pass 66 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 66 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def hg0abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0abbbba : SqPack.T5.WideGeo11.S4dd850854eec242a.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4dd850854eec242a.valid
private theorem cents0abbbba : SqPack.T5.WideGeo11.S4dd850854eec242a.fees.pass 66 15 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 66 15 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
private noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
private noncomputable def r0abbbbbaa : Panel := {r0abbbbba with yr := r0abbbbba.yl.mid r0abbbbba.yr}
private noncomputable def hg0abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbaa : List (List ℕ) := [[13],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0abbbbbaa : SqPack.T5.WideGeo11.S80429c1a03150b5f.fees.valid (7/512) (5/256) r0abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80429c1a03150b5f.valid
private theorem cents0abbbbbaa : SqPack.T5.WideGeo11.S80429c1a03150b5f.fees.pass 66 15 (select hg0abbbbbaa hw) (select vg0abbbbbaa vw) = true := by decide +kernel
private theorem g0abbbbbaa : At table 66 15 (7/512) (5/256) r0abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaa hg0abbbbbaa vg0abbbbbaa cents0abbbbbaa
private noncomputable def r0abbbbbab : Panel := {r0abbbbba with yl := r0abbbbba.yl.mid r0abbbbba.yr}
private noncomputable def hg0abbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbab : List (List ℕ) := [[13],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0abbbbbab : SqPack.T5.WideGeo11.S3c5bd0ea67ce5a26.fees.valid (7/512) (5/256) r0abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c5bd0ea67ce5a26.valid
private theorem cents0abbbbbab : SqPack.T5.WideGeo11.S3c5bd0ea67ce5a26.fees.pass 66 15 (select hg0abbbbbab hw) (select vg0abbbbbab vw) = true := by decide +kernel
private theorem g0abbbbbab : At table 66 15 (7/512) (5/256) r0abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbab hg0abbbbbab vg0abbbbbab cents0abbbbbab
private theorem g0abbbbba : At table 66 15 (7/512) (5/256) r0abbbbba := cutY (region := r0abbbbba) g0abbbbbaa g0abbbbbab
private noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
private noncomputable def hg0abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbbb : List (List ℕ) := [[13],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0abbbbbb : SqPack.T5.WideGeo11.Sd866651fab0324cb.fees.valid (7/512) (5/256) r0abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd866651fab0324cb.valid
private theorem cents0abbbbbb : SqPack.T5.WideGeo11.Sd866651fab0324cb.fees.pass 66 15 (select hg0abbbbbb hw) (select vg0abbbbbb vw) = true := by decide +kernel
private theorem g0abbbbbb : At table 66 15 (7/512) (5/256) r0abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbb hg0abbbbbb vg0abbbbbb cents0abbbbbb
private theorem g0abbbbb : At table 66 15 (7/512) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
private theorem g0abbbb : At table 66 15 (7/512) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 66 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 66 15 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 66 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 66 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 66 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a3b673a43f1ae70.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S1a3b673a43f1ae70.fees.pass 66 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 66 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,2,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S799a9b06a850ed3c.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S799a9b06a850ed3c.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S799a9b06a850ed3c.fees.pass 66 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 66 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,1,0,0,0,2,0,0,0,0,1],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6af5d8f280b7a085.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S6af5d8f280b7a085.fees.pass 66 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 66 15 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 66 15 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 66 15 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[12,0],[4,2,2,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.fees.pass 66 15 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 66 15 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababa : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0bababa : SqPack.T5.WideGeo11.S7ccd1eecabee23dc.fees.valid (5/256) (13/512) r0bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ccd1eecabee23dc.valid
private theorem cents0bababa : SqPack.T5.WideGeo11.S7ccd1eecabee23dc.fees.pass 66 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
private theorem g0bababa : At table 66 15 (5/256) (13/512) r0bababa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
private noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
private noncomputable def hg0bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bababb : List (List ℕ) := [[13],[4,1,0,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0bababb : SqPack.T5.WideGeo11.S37cfd1543168d501.fees.valid (5/256) (13/512) r0bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37cfd1543168d501.valid
private theorem cents0bababb : SqPack.T5.WideGeo11.S37cfd1543168d501.fees.pass 66 15 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
private theorem g0bababb : At table 66 15 (5/256) (13/512) r0bababb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
private theorem g0babab : At table 66 15 (5/256) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
private theorem g0baba : At table 66 15 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefe923848a2f7eaf.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.pass 66 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 66 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
private noncomputable def hg0babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[12,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S642cd7d7d5699377.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S642cd7d7d5699377.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S642cd7d7d5699377.fees.pass 66 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 66 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
private noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
private noncomputable def hg0babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbba : List (List ℕ) := [[12,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0babbbba : SqPack.T5.WideGeo11.Sa6eeb1b6fa4a81e6.fees.valid (5/256) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6eeb1b6fa4a81e6.valid
private theorem cents0babbbba : SqPack.T5.WideGeo11.Sa6eeb1b6fa4a81e6.fees.pass 66 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
private theorem g0babbbba : At table 66 15 (5/256) (13/512) r0babbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
private noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
private noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
private noncomputable def hg0babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbbba : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom0babbbbba : SqPack.T5.WideGeo11.S33262c6ad60762e8.fees.valid (5/256) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33262c6ad60762e8.valid
private theorem cents0babbbbba : SqPack.T5.WideGeo11.S33262c6ad60762e8.fees.pass 66 15 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
private theorem g0babbbbba : At table 66 15 (5/256) (13/512) r0babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
private noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
private noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
private noncomputable def hg0babbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
private theorem geom0babbbbbba : SqPack.T5.WideGeo11.S9379d65c42a8afd4.fees.valid (5/256) (13/512) r0babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9379d65c42a8afd4.valid
private theorem cents0babbbbbba : SqPack.T5.WideGeo11.S9379d65c42a8afd4.fees.pass 66 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
private theorem g0babbbbbba : At table 66 15 (5/256) (13/512) r0babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
private noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
private noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0babbbbbbb : SqPack.T5.WideGeo11.Sb0a7c86bd8cb40f6.fees.valid (5/256) (13/512) r0babbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a7c86bd8cb40f6.valid
private theorem cents0babbbbbbb : SqPack.T5.WideGeo11.Sb0a7c86bd8cb40f6.fees.pass 66 15 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
private theorem g0babbbbbbb : At table 66 15 (5/256) (13/512) r0babbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
private theorem g0babbbbbb : At table 66 15 (5/256) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
private theorem g0babbbbb : At table 66 15 (5/256) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
private theorem g0babbbb : At table 66 15 (5/256) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
private theorem g0babbb : At table 66 15 (5/256) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 66 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 66 15 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 66 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 66 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c3ccced41b461c0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S8c3ccced41b461c0.fees.pass 66 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 66 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[12,0],[4,1,0,2,0,1,0,0],[3,1,0,1,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S1fa9ee468b08253b.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fa9ee468b08253b.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S1fa9ee468b08253b.fees.pass 66 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 66 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[13],[4,1,0,2,0,1,0,0],[3,1,0,1,2,0,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S626979fd69187942.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S626979fd69187942.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S626979fd69187942.fees.pass 66 15 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 66 15 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 66 15 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 66 15 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S391a4858bef8a5cc.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S391a4858bef8a5cc.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S391a4858bef8a5cc.fees.pass 66 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 66 15 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaba : List (List ℕ) := [[12,0],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0bbbaba : SqPack.T5.WideGeo11.Sb7cf62087d7c47cb.fees.valid (13/512) (1/32) r0bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7cf62087d7c47cb.valid
private theorem cents0bbbaba : SqPack.T5.WideGeo11.Sb7cf62087d7c47cb.fees.pass 66 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
private theorem g0bbbaba : At table 66 15 (13/512) (1/32) r0bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
private noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[13],[4,1,0,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.WideGeo11.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c522efc709e15fc.valid
private theorem cents0bbbabb : SqPack.T5.WideGeo11.S0c522efc709e15fc.fees.pass 66 15 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 66 15 (13/512) (1/32) r0bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 66 15 (13/512) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 66 15 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[12,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd45d8431f4fa112f.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.pass 66 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 66 15 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S638c6374a1e905cc.fees.valid (13/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S638c6374a1e905cc.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S638c6374a1e905cc.fees.pass 66 15 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 66 15 (13/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[12,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.S82d183f2e8e3bce2.fees.valid (13/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82d183f2e8e3bce2.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.S82d183f2e8e3bce2.fees.pass 66 15 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 66 15 (13/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 66 15 (13/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[11,0,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[10,1,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.Sb1ba3111ff0f9ccd.fees.valid (13/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1ba3111ff0f9ccd.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.Sb1ba3111ff0f9ccd.fees.pass 66 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 66 15 (13/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
private noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def hg0bbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbba : List (List ℕ) := [[12,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0bbbbbbba : SqPack.T5.WideGeo11.Sad7943e300d5fd6b.fees.valid (13/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad7943e300d5fd6b.valid
private theorem cents0bbbbbbba : SqPack.T5.WideGeo11.Sad7943e300d5fd6b.fees.pass 66 15 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbba : At table 66 15 (13/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
private noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
private noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def hg0bbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0bbbbbbbba : List (List ℕ) := [[],[4,2,1,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbba : SqPack.T5.WideGeo11.Sbd296053d5a94dde.fees.valid (13/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd296053d5a94dde.valid
private theorem cents0bbbbbbbba : SqPack.T5.WideGeo11.Sbd296053d5a94dde.fees.pass 66 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbbbba : At table 66 15 (13/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
private noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
private noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0],[12,0,0,0],[9,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbbbbbb : SqPack.T5.WideGeo11.S0428c2968d24c32c.fees.valid (13/512) (1/32) r0bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0428c2968d24c32c.valid
private theorem cents0bbbbbbbbb : SqPack.T5.WideGeo11.S0428c2968d24c32c.fees.pass 66 15 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbbbb : At table 66 15 (13/512) (1/32) r0bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
private theorem g0bbbbbbbb : At table 66 15 (13/512) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
private theorem g0bbbbbbb : At table 66 15 (13/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
private theorem g0bbbbbb : At table 66 15 (13/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 66 15 (13/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 66 15 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 66 15 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 66 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 66 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 66 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 66 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 66 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 66 15 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.pass 66 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 66 15 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abba : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[13],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.S3f713e9af65b115e.fees.valid (1/128) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f713e9af65b115e.valid
private theorem cents1abba : SqPack.T5.WideGeo11.S3f713e9af65b115e.fees.pass 66 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 66 15 (1/128) (5/256) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Sc10038fede490bcd.fees.valid (1/128) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc10038fede490bcd.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Sc10038fede490bcd.fees.pass 66 15 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 66 15 (1/128) (5/256) r1abbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 66 15 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 66 15 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 66 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 66 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 66 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 66 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[12,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.pass 66 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 66 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[13],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.pass 66 15 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 66 15 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 66 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 66 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 66 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 66 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[12,0],[9,0,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.WideGeo11.S5a6b65d640453bda.fees.pass 66 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 66 15 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[12,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S29a8718e90042fb2.fees.pass 66 15 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 66 15 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,3,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[12,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Sbc3a447b65ceea1c.fees.pass 66 15 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 66 15 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 66 15 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Sdcb8cc0ed0874c2f.fees.pass 66 15 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 66 15 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 66 15 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 66 15 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 66 15 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 66 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 66 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.pass 66 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 66 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
private noncomputable def hg3aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3aabba : SqPack.T5.WideGeo11.Sa94255c210b54a8c.fees.valid (1/128) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa94255c210b54a8c.valid
private theorem cents3aabba : SqPack.T5.WideGeo11.Sa94255c210b54a8c.fees.pass 66 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 66 15 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
private noncomputable def hg3aabbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3aabbb : SqPack.T5.WideGeo11.S7918fbc869aa222b.fees.valid (1/128) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7918fbc869aa222b.valid
private theorem cents3aabbb : SqPack.T5.WideGeo11.S7918fbc869aa222b.fees.pass 66 15 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 66 15 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 66 15 (1/128) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 66 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 66 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 66 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,0,0,0,1,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 66 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 66 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[4,2,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se569775e3e779102.valid
private theorem cents3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.pass 66 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 66 15 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
private noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3abbba : SqPack.T5.WideGeo11.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a149498335eb97f.valid
private theorem cents3abbba : SqPack.T5.WideGeo11.S1a149498335eb97f.fees.pass 66 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 66 15 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
private noncomputable def hg3abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3abbbb : SqPack.T5.WideGeo11.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40fc88c585de26e4.valid
private theorem cents3abbbb : SqPack.T5.WideGeo11.S40fc88c585de26e4.fees.pass 66 15 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
private theorem g3abbbb : At table 66 15 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
private theorem g3abbb : At table 66 15 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 66 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 66 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 66 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 66 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,1,0,1,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 66 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 66 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[4,1,0,1,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b32d114e6260417.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.pass 66 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 66 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom3babba : SqPack.T5.WideGeo11.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S633b3ccbd7148a2f.valid
private theorem cents3babba : SqPack.T5.WideGeo11.S633b3ccbd7148a2f.fees.pass 66 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 66 15 (5/256) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa76c4af6de50bda8.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.Sa76c4af6de50bda8.fees.pass 66 15 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 66 15 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 66 15 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 66 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 66 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 66 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,2,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41c2f4d88af9d79a.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.pass 66 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 66 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.pass 66 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 66 15 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 66 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 66 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a98e8d5013aedea.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.S6a98e8d5013aedea.fees.pass 66 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 66 15 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.Sbfdc5d915677ad4d.fees.valid (7/256) (15/512) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbfdc5d915677ad4d.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.Sbfdc5d915677ad4d.fees.pass 66 15 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 66 15 (7/256) (15/512) r3bbbab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 66 15 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 20 66 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[4,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5398c4471474ead.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.Sb5398c4471474ead.fees.pass 66 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 66 15 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S75e89cfbc8476cf7.fees.valid (15/512) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75e89cfbc8476cf7.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S75e89cfbc8476cf7.fees.pass 66 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 66 15 (15/512) (1/32) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 66 15 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 20 66 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 66 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 66 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 66 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 66 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 66 15 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 66 15 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 66 15 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[7,2,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 66 15 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 66 15 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 66 15 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 66 15 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 66 15 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 66 15 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 66 15 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 66 15 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 66 15 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 66 15 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 66 15 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 66 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,1,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 66 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 66 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 66 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 66 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 66 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 66 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 66 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.Sc23ead0cfac94d08.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23ead0cfac94d08.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.Sc23ead0cfac94d08.fees.pass 66 15 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 66 15 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[10,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6aaab : SqPack.T5.WideGeo11.S6843d6ee286fdac3.fees.valid (1/128) (7/512) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6843d6ee286fdac3.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.S6843d6ee286fdac3.fees.pass 66 15 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 66 15 (1/128) (7/512) r6aaab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 66 15 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab0a90c91da7942.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.pass 66 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 66 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 66 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 66 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S763184228eba4901.fees.pass 66 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 66 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b2ae957a9a949dd.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S7b2ae957a9a949dd.fees.pass 66 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 66 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[3,0,0,0,0,2,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S52f2ad338e269436.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S52f2ad338e269436.fees.pass 66 15 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 66 15 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 66 15 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 66 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 66 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 66 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,0,1,0,1,0,1,0,0,0,0,0],[3,1,1,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S422fbac74f2ff5e0.fees.pass 66 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 66 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2bb4e3b677a574c4.valid
private theorem cents6baba : SqPack.T5.WideGeo11.S2bb4e3b677a574c4.fees.pass 66 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 66 15 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0]]
private theorem geom6babba : SqPack.T5.WideGeo11.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6cf732b1245d85d.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Sb6cf732b1245d85d.fees.pass 66 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 66 15 (5/256) (13/512) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[9,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[3,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
private theorem geom6babbb : SqPack.T5.WideGeo11.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se14c99bfe308c437.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.Se14c99bfe308c437.fees.pass 66 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 66 15 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 66 15 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 66 15 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 66 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 66 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,1],[7,2,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S816fb472a4c6318e.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.pass 66 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 66 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,2,3,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37a4d3133acc872a.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S37a4d3133acc872a.fees.pass 66 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 66 15 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0,1],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[10,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S41ff131972e9fe61.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41ff131972e9fe61.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S41ff131972e9fe61.fees.pass 66 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 66 15 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 66 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 66 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 66 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,0,0,0,3,0,1,1],[2,1,2,1,0,1,0,1,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom6bbba : SqPack.T5.WideGeo11.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See15136852316380.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.See15136852316380.fees.pass 66 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 66 15 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,2,2,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.fees.pass 66 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 66 15 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[3,0,0,0,0,2,0,1],[7,0,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S9999e6df1c2c89b3.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9999e6df1c2c89b3.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S9999e6df1c2c89b3.fees.pass 66 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 66 15 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 66 15 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 66 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 20 66 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 66 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 66 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 66 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[10,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 66 15 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 66 15 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 66 15 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[10,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 66 15 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 66 15 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 66 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 66 15 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[10,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 66 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 66 15 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 66 15 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[10,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 66 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 66 15 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 66 15 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 66 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 66 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[7,0,1,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 66 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 66 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 66 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0],[12,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 66 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 66 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 66 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 66 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 66 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 66 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 66 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut66N15B1
