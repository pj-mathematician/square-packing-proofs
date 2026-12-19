import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P083
import SqPack.T5.WideGeo11.P095
import SqPack.T5.WideGeo11.P1024
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1063
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1093
import SqPack.T5.WideGeo11.P1102
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P467
import SqPack.T5.WideGeo11.P488
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P569
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P623
import SqPack.T5.WideGeo11.P624
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P649
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P669
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P973
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N67B1
private noncomputable def hw : List (List GridLayer) := [[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩,⟨62,14,7,26200⟩,⟨62,15,6,342802⟩,⟨62,15,5,1237888⟩,⟨62,15,2,28500⟩,⟨62,15,1,2087376⟩,⟨62,18,2,3613835⟩,⟨62,19,1,6555575⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩,⟨63,14,172,1⟩,⟨63,14,8,32136⟩,⟨63,15,7,2086469⟩,⟨63,15,5,221507⟩,⟨63,16,4,41506⟩,⟨63,17,3,2178323⟩,⟨63,17,1,113834⟩,⟨63,19,1,10058851⟩,⟨63,21,1,182543⟩],[⟨64,2,196,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩,⟨64,14,1,2444481⟩,⟨64,16,168,2213⟩,⟨64,16,54,181549⟩,⟨64,16,44,89715⟩,⟨64,16,34,8072⟩,⟨64,16,24,216855⟩,⟨64,16,5,1110587⟩,⟨64,16,4,1034433⟩,⟨64,17,3,4059134⟩,⟨64,17,1,236331⟩,⟨64,19,1,2235540⟩],[⟨65,2,196,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩,⟨65,14,1,3441823⟩,⟨65,16,5,820783⟩,⟨65,16,4,2798878⟩,⟨65,16,1,5356708⟩,⟨65,18,2,4363062⟩,⟨65,18,1,2803311⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩,⟨66,14,1,1055690⟩,⟨66,16,4,990447⟩,⟨66,17,3,3296205⟩,⟨66,17,1,4125861⟩,⟨66,19,1,2436577⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩,⟨67,14,8,1116644⟩,⟨67,14,6,226875⟩,⟨67,15,5,781079⟩,⟨67,16,4,2396788⟩,⟨67,16,1,2785036⟩,⟨67,18,2,1109625⟩,⟨67,19,1,8830359⟩,⟨67,21,1,143214⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩,⟨68,15,8,217085⟩,⟨68,15,1,5054621⟩,⟨68,17,6,509309⟩,⟨68,17,3,665528⟩,⟨68,18,2,3325855⟩,⟨68,19,1,6702739⟩,⟨68,21,2,9783⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩,⟨69,14,1,1677947⟩,⟨69,16,4,406724⟩,⟨69,17,3,1105193⟩,⟨69,18,2,574679⟩,⟨69,19,1,7079005⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩,⟨70,14,1,9152232⟩,⟨70,17,3,11360227⟩,⟨70,17,2,1784445⟩,⟨70,18,1,6822043⟩,⟨70,21,9,7504794⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩,⟨71,14,1,659685⟩,⟨71,16,4,10824⟩,⟨71,17,3,26082⟩,⟨71,18,2,590591⟩,⟨71,19,1,5815942⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩,⟨72,13,8,2⟩,⟨72,14,7,391957⟩,⟨72,14,2,137410⟩,⟨72,15,1,5898467⟩,⟨72,17,4,360105⟩,⟨72,17,3,1785400⟩,⟨72,18,2,1369407⟩,⟨72,19,1,6896995⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,5,7,2⟩,⟨73,6,6,1151742⟩,⟨73,6,5,20350⟩,⟨73,6,4,1449⟩,⟨73,7,3,1762949⟩,⟨73,8,2,1538982⟩,⟨73,9,1,27069348⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,14,8,365480⟩,⟨73,15,7,1064760⟩,⟨73,15,6,562100⟩,⟨73,16,5,86263⟩,⟨73,16,4,728060⟩,⟨73,17,3,303369⟩,⟨73,18,2,1202259⟩,⟨73,19,1,9098622⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩,⟨10,73,5,742072⟩,⟨10,73,4,550247⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩,⟨12,72,2,1⟩,⟨12,72,1,2⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩,⟨13,72,2,1⟩,⟨13,72,1,4⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,62,9,5⟩,⟨14,62,6,4⟩,⟨14,62,1,21513⟩,⟨14,64,4,99⟩,⟨14,64,2,433055⟩,⟨14,65,1,3702557⟩,⟨14,67,1,1864305⟩,⟨14,69,2,3606049⟩,⟨14,69,1,8047228⟩,⟨14,72,19,1⟩,⟨14,72,9,5⟩,⟨14,72,6,7⟩,⟨14,72,1,52⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,31,39,1⟩,⟨15,61,9,13⟩,⟨15,61,8,63⟩,⟨15,61,5,262199⟩,⟨15,61,4,2270955⟩,⟨15,61,2,4675640⟩,⟨15,61,1,3552215⟩,⟨15,64,1,3816118⟩,⟨15,67,2,9283949⟩,⟨15,68,1,3272824⟩,⟨15,71,58,1⟩,⟨15,71,9,140⟩,⟨15,71,5,1154592⟩,⟨15,71,2,6531245⟩,⟨15,71,1,3967061⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,61,9,2⟩,⟨16,61,8,16⟩,⟨16,62,7,30099⟩,⟨16,62,4,161830⟩,⟨16,62,3,2181207⟩,⟨16,62,2,2673390⟩,⟨16,62,1,2031137⟩,⟨16,67,2,2695474⟩,⟨16,67,1,12257656⟩,⟨16,71,9,2⟩,⟨16,71,8,22⟩,⟨16,72,7,915673⟩,⟨16,72,4,4109810⟩,⟨16,72,3,1745157⟩,⟨16,72,2,3011⟩,⟨16,72,1,986671⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,61,9,3⟩,⟨17,61,8,2⟩,⟨17,61,6,29⟩,⟨17,61,1,9174⟩,⟨17,63,4,7909164⟩,⟨17,63,1,6438824⟩,⟨17,65,2,2667531⟩,⟨17,66,1,7563051⟩,⟨17,68,1,11⟩,⟨17,71,58,1⟩,⟨17,71,9,2⟩,⟨17,71,8,6⟩,⟨17,72,7,7⟩,⟨17,72,5,15⟩,⟨17,73,4,6216150⟩,⟨17,73,2,179388⟩,⟨17,73,1,8723169⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,61,9,202⟩,⟨18,61,8,1639453⟩,⟨18,61,7,555101⟩,⟨18,62,6,1025570⟩,⟨18,62,4,1987116⟩,⟨18,62,1,1639644⟩,⟨18,64,2,9290809⟩,⟨18,65,1,774783⟩,⟨18,67,1,1901549⟩,⟨18,71,58,1⟩,⟨18,71,9,336204⟩,⟨18,71,8,1233456⟩,⟨18,71,7,143195⟩,⟨18,72,6,2050804⟩,⟨18,72,4,1742859⟩,⟨18,72,1,1950287⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,58,4,2226488⟩,⟨19,59,3,1377207⟩,⟨19,63,74,812767⟩,⟨19,63,4,2198680⟩,⟨19,63,3,1174401⟩,⟨19,63,2,1182641⟩,⟨19,63,1,32849⟩,⟨19,68,64,762203⟩,⟨19,68,4,1184971⟩,⟨19,69,3,2548108⟩,⟨19,69,2,146096⟩,⟨19,69,1,4612144⟩,⟨19,73,54,167221⟩,⟨19,73,9,776600⟩,⟨19,73,4,1598370⟩,⟨19,73,3,565736⟩,⟨19,73,2,1108827⟩,⟨19,73,1,689346⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,61,9,821834⟩,⟨20,61,8,4127490⟩,⟨20,62,7,90341⟩,⟨20,62,6,960452⟩,⟨20,62,5,853856⟩,⟨20,63,4,2261310⟩,⟨20,64,3,1086399⟩,⟨20,64,2,2104210⟩,⟨20,64,1,409578⟩,⟨20,71,58,800452⟩,⟨20,71,9,290018⟩,⟨20,71,8,3964177⟩,⟨20,72,7,496658⟩,⟨20,72,5,405820⟩,⟨20,73,4,2624985⟩],[⟨21,42,116,1⟩,⟨21,62,6,23⟩,⟨21,63,5,5164⟩,⟨21,63,4,80687⟩,⟨21,63,2,150218⟩,⟨21,64,1,305738⟩,⟨21,66,1,28186⟩,⟨21,69,2,2⟩,⟨21,69,1,29651⟩,⟨21,72,6,2751⟩,⟨21,73,5,48⟩,⟨21,73,4,23330⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 67 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 67 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,7,0,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S7e6efc731036f1f8.fees.pass 15 67 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 67 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,3],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.pass 15 67 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 15 67 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,3],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.pass 15 67 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 15 67 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 15 67 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 15 67 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 15 67 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 67 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 67 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 15 67 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 67 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S9671a6ddde1cd5f6.fees.pass 15 67 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 15 67 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 15 67 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 67 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 15 67 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 15 67 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c7b20552e265473.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8c7b20552e265473.fees.pass 15 67 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 67 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e16c3c118a3361d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S6e16c3c118a3361d.fees.pass 15 67 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 67 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71f608577edb12ef.valid
private theorem cents0babb : SqPack.T5.WideGeo11.S71f608577edb12ef.fees.pass 15 67 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 15 67 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 15 67 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 15 67 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 15 67 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,11,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c46649163de2de.valid
private theorem cents0bba : SqPack.T5.WideGeo11.Sf4c46649163de2de.fees.pass 15 67 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 67 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9656a5ecea26ca59.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9656a5ecea26ca59.fees.pass 15 67 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 67 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[4],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.Sf7a2b58f68bafc06.fees.pass 15 67 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 15 67 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 15 67 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 15 67 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 15 67 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 15 67 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 15 67 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,4,1,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,7,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 15 67 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 67 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.pass 15 67 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 15 67 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 15 67 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 15 67 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 15 67 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 15 67 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 15 67 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,1,0,0,0,0,0,0,1,7,0,0,1],[6,1,0,0],[8],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 15 67 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 67 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0,0,1,9,0,0,1],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.pass 15 67 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 15 67 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 15 67 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 67 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 67 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 67 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 15 67 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 15 67 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,0,0,0,2,8,0,0,1],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sb87d0c7186b7769e.fees.pass 15 67 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 15 67 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S92df2bc743305fa1.fees.pass 15 67 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 67 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.WideGeo11.S1e79e949f76430ec.fees.pass 15 67 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 15 67 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 15 67 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 15 67 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 15 67 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,1,9,0,0,1],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Seec7b54500e9d1c8.fees.pass 15 67 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 67 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S12250024549cbccd.fees.pass 15 67 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 67 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S6f0ce1ebe1b1f0ca.fees.pass 15 67 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 67 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 67 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 67 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 15 67 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 15 67 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 15 67 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[6,1,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.Sd71c49ca0e6839e1.fees.pass 15 67 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 67 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
private noncomputable def hg2aaabaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,1,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[8],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabaa : SqPack.T5.WideGeo11.S72c5f96d62eb7f0f.fees.valid (1/128) (7/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72c5f96d62eb7f0f.valid
private theorem cents2aaabaa : SqPack.T5.WideGeo11.S72c5f96d62eb7f0f.fees.pass 15 67 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
private theorem g2aaabaa : At table 15 67 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
private noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
private noncomputable def hg2aaabab : List (List ℕ) := [[],[3,1,6,0,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,1,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,2,1,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabab : SqPack.T5.WideGeo11.S73c0bf776ca05ad7.fees.valid (1/128) (7/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73c0bf776ca05ad7.valid
private theorem cents2aaabab : SqPack.T5.WideGeo11.S73c0bf776ca05ad7.fees.pass 15 67 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
private theorem g2aaabab : At table 15 67 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
private theorem g2aaaba : At table 15 67 (1/128) (7/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[3,8,0],[2,6,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,1,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0,8],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.WideGeo11.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa75343703afb3a85.valid
private theorem cents2aaabb : SqPack.T5.WideGeo11.Sa75343703afb3a85.fees.pass 15 67 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 15 67 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 15 67 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 15 67 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc24031c96a76a1b1.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sc24031c96a76a1b1.fees.pass 15 67 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 15 67 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 15 67 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 67 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 67 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[3,1,6,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 15 67 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 67 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 67 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 67 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 15 67 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,1,1,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec206486ab9d2018.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sec206486ab9d2018.fees.pass 15 67 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 15 67 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
private noncomputable def hg2ababaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababaa : SqPack.T5.WideGeo11.S159f656d10f25f61.fees.valid (7/512) (5/256) r2ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S159f656d10f25f61.valid
private theorem cents2ababaa : SqPack.T5.WideGeo11.S159f656d10f25f61.fees.pass 15 67 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
private theorem g2ababaa : At table 15 67 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
private noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
private noncomputable def hg2ababab : List (List ℕ) := [[],[3,1,6,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[5,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababab : SqPack.T5.WideGeo11.S130f16ff07f9481d.fees.valid (7/512) (5/256) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S130f16ff07f9481d.valid
private theorem cents2ababab : SqPack.T5.WideGeo11.S130f16ff07f9481d.fees.pass 15 67 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
private theorem g2ababab : At table 15 67 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
private theorem g2ababa : At table 15 67 (7/512) (5/256) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababb : List (List ℕ) := [[],[3,1,6,0],[2,6,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,1],[6,0,0,0,6,1],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababb : SqPack.T5.WideGeo11.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69a3bb32550c4b4f.valid
private theorem cents2ababb : SqPack.T5.WideGeo11.S69a3bb32550c4b4f.fees.pass 15 67 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
private theorem g2ababb : At table 15 67 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
private theorem g2abab : At table 15 67 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 15 67 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sda2a80e8f23d9ab2.fees.pass 15 67 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 15 67 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 15 67 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 15 67 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 15 67 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[3,1,6,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 15 67 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 67 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 67 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 67 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 15 67 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 15 67 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[3,8,0,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,1],[8,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21ca1732fb3477d9.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S21ca1732fb3477d9.fees.pass 15 67 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 67 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaa : SqPack.T5.WideGeo11.Sf5c348ea1d3f60d3.fees.valid (5/256) (13/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5c348ea1d3f60d3.valid
private theorem cents2baabaa : SqPack.T5.WideGeo11.Sf5c348ea1d3f60d3.fees.pass 15 67 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
private theorem g2baabaa : At table 15 67 (5/256) (13/512) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[3,1,6,2],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabab : SqPack.T5.WideGeo11.S1d30320659b9ffc1.fees.valid (5/256) (13/512) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d30320659b9ffc1.valid
private theorem cents2baabab : SqPack.T5.WideGeo11.S1d30320659b9ffc1.fees.pass 15 67 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 15 67 (5/256) (13/512) r2baabab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 15 67 (5/256) (13/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[3,0,0,5,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,0,1],[7,0],[9,0,0,0],[9,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,1],[6,0,0,0,6,1],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.Se5b75fc9aac473c8.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5b75fc9aac473c8.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.Se5b75fc9aac473c8.fees.pass 15 67 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 15 67 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 15 67 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 15 67 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908bf7aae8452530.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.pass 15 67 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 15 67 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc163c6b039e11aec.valid
private theorem cents2babab : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.pass 15 67 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 67 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 67 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[3,0,0,5,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,2,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,8],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c504e161a32bec7.valid
private theorem cents2babb : SqPack.T5.WideGeo11.S8c504e161a32bec7.fees.pass 15 67 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 15 67 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 15 67 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 67 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 15 67 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,8,0,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,2,1,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,0,0,1],[8,0],[8],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.pass 15 67 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 15 67 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabaa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabaa : SqPack.T5.WideGeo11.S3cf4dfa2251015f5.fees.valid (13/512) (1/32) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cf4dfa2251015f5.valid
private theorem cents2bbabaa : SqPack.T5.WideGeo11.S3cf4dfa2251015f5.fees.pass 15 67 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
private theorem g2bbabaa : At table 15 67 (13/512) (1/32) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
private noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
private noncomputable def hg2bbabab : List (List ℕ) := [[],[3,1,6,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,1,0,0,0,0]]
private noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabab : SqPack.T5.WideGeo11.Sa7cf85b155d48069.fees.valid (13/512) (1/32) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7cf85b155d48069.valid
private theorem cents2bbabab : SqPack.T5.WideGeo11.Sa7cf85b155d48069.fees.pass 15 67 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
private theorem g2bbabab : At table 15 67 (13/512) (1/32) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
private theorem g2bbaba : At table 15 67 (13/512) (1/32) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[3,1,6,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0,6,1],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34579c7ac6909864.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.pass 15 67 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 15 67 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 15 67 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 15 67 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,1,1,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,1],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91c50f800f2a9c2b.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.pass 15 67 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 15 67 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[3,1,5,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fd734e2bf902085.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.pass 15 67 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 67 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 67 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[3,0,0,5,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0],[5,0,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,8],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a62006d869c5735.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.pass 15 67 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 67 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 67 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[12,2,1,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.WideGeo11.S83312bbe66882b39.fees.valid (13/512) (1/32) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83312bbe66882b39.valid
private theorem cents2bbbbaa : SqPack.T5.WideGeo11.S83312bbe66882b39.fees.pass 15 67 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 15 67 (13/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,8,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,1],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfb69d51b65dd56a.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.pass 15 67 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 67 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 67 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,1,6,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,10,0,0,0,0],[6,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0,8],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17eef72b301fe4d9.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.pass 15 67 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 67 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 67 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 67 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 67 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 15 67 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 15 67 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 15 67 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,2,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 15 67 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 15 67 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 15 67 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,2,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 15 67 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 15 67 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 15 67 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 15 67 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,0,0,0,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 15 67 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 67 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 15 67 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 15 67 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 15 67 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 15 67 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 15 67 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 15 67 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 15 67 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 15 67 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 15 67 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[11,0,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[6,0,0,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S7fdccc2d045df4ec.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fdccc2d045df4ec.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S7fdccc2d045df4ec.fees.pass 15 67 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 15 67 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[8,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S616219ab3e5054cf.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S616219ab3e5054cf.fees.pass 15 67 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 15 67 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 15 67 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,8,0,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[8,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.pass 15 67 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 67 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 67 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,1,6],[2,1,4,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,1,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.pass 15 67 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 67 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 67 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 15 67 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[12,4,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,1,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.WideGeo11.Sce41d5b479b0baaf.fees.pass 15 67 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 15 67 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,8,0,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[8,0],[8],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.pass 15 67 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 15 67 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 15 67 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,8,0],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[8,0,0],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0,6,1],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 15 67 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 67 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 67 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 20 15 67 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 15 67 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,1],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 15 67 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 67 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 15 67 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,1,1],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,0,0,0,3],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 15 67 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 67 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 15 67 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 15 67 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,1],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,3,0],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 67 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 67 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 15 67 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,1],[8],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,0,0,0,2,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 67 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 67 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 15 67 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 15 67 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[11,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,1,1],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Safc0c9a91b435c05.valid
private theorem cents8aa : SqPack.T5.WideGeo11.Safc0c9a91b435c05.fees.pass 15 67 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 67 (1/128) (1/32) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,8,0,1,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,0,1,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.pass 15 67 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 15 67 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,8,0,1],[9,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[4,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,1,0,0,0,0],[11,0,0,1,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[5,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,1,0,0],[3,0,0,0,2,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.pass 15 67 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 15 67 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 15 67 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 15 67 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,8,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[6,1,0,0,2],[7,0],[9,0,0,0],[8,0,0,0,0],[6,0,2,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,1],[6,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 15 67 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 67 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 67 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 67 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 67 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 67 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 15 67 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut15N67B1
