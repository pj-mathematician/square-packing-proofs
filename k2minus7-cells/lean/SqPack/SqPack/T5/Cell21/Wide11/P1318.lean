import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P019
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P043
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P064
import SqPack.T5.WideGeo11.P076
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1028
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1060
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P246
import SqPack.T5.WideGeo11.P247
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P293
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P324
import SqPack.T5.WideGeo11.P338
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P434
import SqPack.T5.WideGeo11.P438
import SqPack.T5.WideGeo11.P455
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P481
import SqPack.T5.WideGeo11.P490
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P544
import SqPack.T5.WideGeo11.P555
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P576
import SqPack.T5.WideGeo11.P581
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P621
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P682
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P698
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P768
import SqPack.T5.WideGeo11.P793
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P889
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P920
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P979
import SqPack.T5.WideGeo11.P987
import SqPack.T5.WideGeo11.P990
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut102N15B1
private noncomputable def hw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩,⟨11,107,1,243178⟩],[⟨12,42,126,1⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩,⟨12,106,8,1⟩,⟨12,107,6,15⟩,⟨12,108,5,31375⟩,⟨12,108,3,33335⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩,⟨13,106,8,10⟩,⟨13,106,2,316⟩,⟨13,107,1,709862⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,92,6,368⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩,⟨14,102,6,188266⟩,⟨14,102,1,606126⟩,⟨14,104,2,80604⟩,⟨14,107,1,606126⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩,⟨15,104,2,1069115⟩,⟨15,107,2,8534950⟩,⟨15,108,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,94,4,248309⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩,⟨16,102,6,9352753⟩,⟨16,102,1,1644185⟩,⟨16,104,2,5582110⟩,⟨16,107,1,1644185⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩,⟨17,101,8,5⟩,⟨17,102,6,11735⟩,⟨17,103,4,1136822⟩,⟨17,103,1,10765703⟩,⟨17,106,1,10765703⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩,⟨18,102,6,1705856⟩,⟨18,102,1,3835612⟩,⟨18,104,2,8961373⟩,⟨18,107,1,3835612⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩,⟨19,108,9,200047⟩,⟨19,108,4,1615830⟩,⟨19,108,3,539196⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,9,1,20461040⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,15,1,6343664⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,16,1,268076⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,14,1,2329294⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,17,1,373833⟩,⟨104,19,1,1648772⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,6,6,463⟩,⟨105,6,5,860419⟩,⟨105,6,4,336373⟩,⟨105,7,3,1461936⟩,⟨105,8,2,1663215⟩,⟨105,9,1,23931957⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,13,1,807192⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,16,1,6790655⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,6,6,269⟩,⟨106,6,5,899564⟩,⟨106,7,4,235892⟩,⟨106,7,3,1125283⟩,⟨106,8,2,1475374⟩,⟨106,9,1,21198898⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,14,1,2329294⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,17,1,373833⟩,⟨106,19,1,1648772⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,6,8,25200⟩,⟨107,6,7,152660⟩,⟨107,6,6,767378⟩,⟨107,6,4,340557⟩,⟨107,7,3,1665040⟩,⟨107,8,2,1776013⟩,⟨107,9,1,27703192⟩,⟨107,11,1,417082⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,16,1,268076⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,5,8,46382⟩,⟨108,5,7,199863⟩,⟨108,5,6,217130⟩,⟨108,7,4,753206⟩,⟨108,7,3,1002247⟩,⟨108,8,2,529247⟩,⟨108,9,1,16755386⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,15,5,203173⟩,⟨108,15,1,6343664⟩,⟨108,17,3,1064197⟩,⟨108,18,2,1420783⟩,⟨108,19,1,7500189⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 102 15 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 15 102 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[12,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 102 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 102 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,1,2,2,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.Sad15bec5f5113b52.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad15bec5f5113b52.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.Sad15bec5f5113b52.fees.pass 102 15 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 102 15 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[12,0,0,0,1,0],[3,0,1,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S00d0dda19af5c928.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d0dda19af5c928.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S00d0dda19af5c928.fees.pass 102 15 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 102 15 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 102 15 (1/128) (7/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 102 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[12,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44632366cfe700a2.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S44632366cfe700a2.fees.pass 102 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 102 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,1,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0aabba : SqPack.T5.WideGeo11.S9624e9426fdb7f62.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9624e9426fdb7f62.valid
private theorem cents0aabba : SqPack.T5.WideGeo11.S9624e9426fdb7f62.fees.pass 102 15 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 102 15 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[3,2,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.Sdf57421df0dd1c76.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf57421df0dd1c76.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.Sdf57421df0dd1c76.fees.pass 102 15 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 102 15 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 102 15 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 102 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 102 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 102 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[11,0,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.Se6b5028cf8fea3d3.fees.pass 102 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 102 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,1,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e3f9324fceb8916.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.pass 102 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 102 15 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
private noncomputable def hg0ababba : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0ababba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0],[]]
private theorem geom0ababba : SqPack.T5.WideGeo11.Se7ab58f71206839d.fees.valid (7/512) (5/256) r0ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7ab58f71206839d.valid
private theorem cents0ababba : SqPack.T5.WideGeo11.Se7ab58f71206839d.fees.pass 102 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
private theorem g0ababba : At table 102 15 (7/512) (5/256) r0ababba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
private noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
private noncomputable def hg0ababbb : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0ababbb : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababbb : SqPack.T5.WideGeo11.S9d3923959047aba4.fees.valid (7/512) (5/256) r0ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d3923959047aba4.valid
private theorem cents0ababbb : SqPack.T5.WideGeo11.S9d3923959047aba4.fees.pass 102 15 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
private theorem g0ababbb : At table 102 15 (7/512) (5/256) r0ababbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
private theorem g0ababb : At table 102 15 (7/512) (5/256) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
private theorem g0abab : At table 102 15 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 102 15 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[4,1,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[12,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61f698dc68437772.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S61f698dc68437772.fees.pass 102 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 102 15 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.Sc7fb300f3120d753.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc7fb300f3120d753.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.Sc7fb300f3120d753.fees.pass 102 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 102 15 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.S7a048d0de942c6a9.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a048d0de942c6a9.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.S7a048d0de942c6a9.fees.pass 102 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 102 15 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 102 15 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 102 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 102 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 102 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 102 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,0,2,0],[6,0],[7,0,0,1,2],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[11,0,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea0e56733583f0e.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.pass 102 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 102 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,1,0,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,1,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35e23ff07ca5cea8.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.pass 102 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 102 15 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
private noncomputable def hg0baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0baabba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,1,0,0],[]]
private theorem geom0baabba : SqPack.T5.WideGeo11.S8bdb49d006b44e8c.fees.valid (5/256) (13/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8bdb49d006b44e8c.valid
private theorem cents0baabba : SqPack.T5.WideGeo11.S8bdb49d006b44e8c.fees.pass 102 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
private theorem g0baabba : At table 102 15 (5/256) (13/512) r0baabba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
private noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
private noncomputable def hg0baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0baabbb : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0baabbb : SqPack.T5.WideGeo11.Sbdadf05afc946951.fees.valid (5/256) (13/512) r0baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdadf05afc946951.valid
private theorem cents0baabbb : SqPack.T5.WideGeo11.Sbdadf05afc946951.fees.pass 102 15 (select hg0baabbb hw) (select vg0baabbb vw) = true := by decide +kernel
private theorem g0baabbb : At table 102 15 (5/256) (13/512) r0baabbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbb hg0baabbb vg0baabbb cents0baabbb
private theorem g0baabb : At table 102 15 (5/256) (13/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
private theorem g0baab : At table 102 15 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 102 15 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88d414c36fd34b51.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S88d414c36fd34b51.fees.pass 102 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 102 15 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sc16c3ee8fef3a7cd.fees.pass 102 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 102 15 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[12,0,1,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S37cfd1543168d501.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37cfd1543168d501.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S37cfd1543168d501.fees.pass 102 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 102 15 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,1,1],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[12,4,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sbf08e483906a95b3.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf08e483906a95b3.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sbf08e483906a95b3.fees.pass 102 15 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 102 15 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 102 15 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 102 15 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 102 15 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 102 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 102 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,0,2,0,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[12,4,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.valid (13/512) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17aa54e7c931c248.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S17aa54e7c931c248.fees.pass 102 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 102 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80c0b19987e156c.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.pass 102 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 102 15 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def hg0bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,2,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.S62dfff674716129b.fees.valid (13/512) (1/32) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S62dfff674716129b.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.S62dfff674716129b.fees.pass 102 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 102 15 (13/512) (1/32) r0bbabba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[12,0,1,1,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.S308846773e25ebb7.fees.valid (13/512) (1/32) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S308846773e25ebb7.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.S308846773e25ebb7.fees.pass 102 15 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 102 15 (13/512) (1/32) r0bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 102 15 (13/512) (1/32) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 102 15 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 102 15 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,2,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,8,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08f59fd28dcc1300.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S08f59fd28dcc1300.fees.pass 102 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 102 15 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S27be5c1cf4a7e5c5.fees.pass 102 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 102 15 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[3,1,0,0],[7,0,0,1],[4,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[12,2,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.S0c522efc709e15fc.fees.valid (13/512) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c522efc709e15fc.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.S0c522efc709e15fc.fees.pass 102 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 102 15 (13/512) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[12,4,0],[1,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.Sd0136f440476b9ef.fees.valid (13/512) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd0136f440476b9ef.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.Sd0136f440476b9ef.fees.pass 102 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 102 15 (13/512) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 102 15 (13/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 102 15 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 102 15 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 102 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 102 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 102 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 102 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[4,0,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[12,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,1],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.WideGeo11.S223c858e86b22d6d.fees.pass 102 15 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 102 15 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,0,2,0],[3,2,0],[7,0,0,1],[6,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S1a7c08b94136d65c.fees.pass 102 15 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 102 15 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def hg1abba : List (List ℕ) := [[],[4,0,2,0],[3,1,0,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[12,4,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.S3f713e9af65b115e.fees.valid (1/128) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f713e9af65b115e.valid
private theorem cents1abba : SqPack.T5.WideGeo11.S3f713e9af65b115e.fees.pass 102 15 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 102 15 (1/128) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[5,3],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[12,0,0,3],[3,2,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.WideGeo11.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2067a570362e9233.valid
private theorem cents1abbba : SqPack.T5.WideGeo11.S2067a570362e9233.fees.pass 102 15 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 102 15 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[5,3],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[12],[3,2,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[]]
private theorem geom1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03fcb32f8b4166c8.valid
private theorem cents1abbbb : SqPack.T5.WideGeo11.S03fcb32f8b4166c8.fees.pass 102 15 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 102 15 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 102 15 (1/128) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 102 15 (1/128) (5/256) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 102 15 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 102 15 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 102 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,2,0],[6],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,2,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[12,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S6e65fbf39aace4ee.fees.pass 102 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 102 15 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[5,2,0],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Sc8b400744fb7079b.fees.pass 102 15 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 102 15 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,2,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[17,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sdd5e7455e1fda666.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd5e7455e1fda666.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sdd5e7455e1fda666.fees.pass 102 15 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 102 15 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[9],[6],[7,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0],[5,1,1,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[12,0,3,0],[3,2,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.Scaea668ed144241f.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scaea668ed144241f.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.Scaea668ed144241f.fees.pass 102 15 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 102 15 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[9],[6],[7,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0],[5,1,1,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[12],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.S2709b53f16703533.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2709b53f16703533.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.S2709b53f16703533.fees.pass 102 15 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 102 15 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 102 15 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 102 15 (5/256) (1/32) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 102 15 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 102 15 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 102 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 102 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[9],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,1,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7]]
private noncomputable def vg2aa : List (List ℕ) := [[12,0,0,0,1,0],[3,8,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 102 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 102 15 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[4,0,2,0],[3,2,0],[7,0,0,1],[6,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg2aba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddebe5acf9b37d27.valid
private theorem cents2aba : SqPack.T5.WideGeo11.Sddebe5acf9b37d27.fees.pass 102 15 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 102 15 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[5,2,0],[6,0],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg2abb : List (List ℕ) := [[12,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.pass 102 15 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 102 15 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 102 15 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 102 15 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 102 15 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[5,3],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[12,0,0,0,1,0],[3,8,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 102 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 102 15 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[4,0,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[]]
private noncomputable def vg2bba : List (List ℕ) := [[12,0,0,0,1,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb6c4a7d7094a945.valid
private theorem cents2bba : SqPack.T5.WideGeo11.Sdb6c4a7d7094a945.fees.pass 102 15 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 102 15 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5,2,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[12,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4a439b9876a533.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S9b4a439b9876a533.fees.pass 102 15 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 102 15 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 102 15 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 102 15 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 102 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 102 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,0,2,0],[3,1,0,0],[7,0,0,1],[4,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 102 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 102 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0],[3,2,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.pass 102 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 102 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg3aabb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.valid
private theorem cents3aabb : SqPack.T5.WideGeo11.Scd4b7fb11a79e23e.fees.pass 102 15 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
private theorem g3aabb : At table 102 15 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
private theorem g3aab : At table 102 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 102 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 102 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0],[6],[7,0,0,1,2],[6,1,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 102 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 102 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0],[3,2,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se569775e3e779102.valid
private theorem cents3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.pass 102 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 102 15 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,5,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg3abbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bf270e9d177e6c4.valid
private theorem cents3abbb : SqPack.T5.WideGeo11.S4bf270e9d177e6c4.fees.pass 102 15 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
private theorem g3abbb : At table 102 15 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
private theorem g3abb : At table 102 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 102 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 102 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 102 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0],[6],[7,0,0,1,2],[6,1,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[3,0,1,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 102 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 102 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[11,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b32d114e6260417.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.pass 102 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 102 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[11,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S48c01bb9570376e6.valid
private theorem cents3babb : SqPack.T5.WideGeo11.S48c01bb9570376e6.fees.pass 102 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 102 15 (5/256) (13/512) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 102 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 102 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 102 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,2,0,0],[6],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[3,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41c2f4d88af9d79a.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.pass 102 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 102 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.pass 102 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 102 15 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 102 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 102 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,2,0,0],[3,2,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3884c563d1140027.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S3884c563d1140027.fees.pass 102 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 102 15 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[7,0,0,1,2],[5,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.Sd1d5612b31358170.fees.valid (7/256) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1d5612b31358170.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.Sd1d5612b31358170.fees.pass 102 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 102 15 (7/256) (1/32) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[5,2,0,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.Sbe4fbc6edce28d7b.fees.valid (7/256) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe4fbc6edce28d7b.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.Sbe4fbc6edce28d7b.fees.pass 102 15 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 102 15 (7/256) (1/32) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 102 15 (7/256) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 102 15 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 102 15 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 102 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 102 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 102 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[5,2,0,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 102 15 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 102 15 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 102 15 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[5,2,0,0],[6],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 102 15 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 102 15 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 102 15 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 102 15 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,2,0,0],[6],[7,0,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 102 15 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 102 15 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 102 15 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,2,0],[6],[7,0,0,1,2],[6,1,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 102 15 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 102 15 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 102 15 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 102 15 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 102 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,2,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[7]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 102 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 102 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 102 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,0],[3,2,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 102 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 102 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 102 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 102 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,1,0],[5,2,0,0],[3,2,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.pass 102 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 102 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82a0de7dca5a7f83.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S82a0de7dca5a7f83.fees.pass 102 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 102 15 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6aabba : List (List ℕ) := [[],[1,1,0,1,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6aabba : SqPack.T5.WideGeo11.S22604a36d6a15400.fees.valid (1/128) (7/512) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22604a36d6a15400.valid
private theorem cents6aabba : SqPack.T5.WideGeo11.S22604a36d6a15400.fees.pass 102 15 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
private theorem g6aabba : At table 102 15 (1/128) (7/512) r6aabba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
private noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
private noncomputable def hg6aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6aabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6aabbb : SqPack.T5.WideGeo11.Se6813d75f411f3f4.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6813d75f411f3f4.valid
private theorem cents6aabbb : SqPack.T5.WideGeo11.Se6813d75f411f3f4.fees.pass 102 15 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
private theorem g6aabbb : At table 102 15 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
private theorem g6aabb : At table 102 15 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
private theorem g6aab : At table 102 15 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 102 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 102 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6abaa : SqPack.T5.WideGeo11.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb29a072069253445.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.Sb29a072069253445.fees.pass 102 15 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 102 15 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
private noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6ababa : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6ababa : SqPack.T5.WideGeo11.S66f2aae0f2bb610b.fees.valid (7/512) (1/64) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S66f2aae0f2bb610b.valid
private theorem cents6ababa : SqPack.T5.WideGeo11.S66f2aae0f2bb610b.fees.pass 102 15 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
private theorem g6ababa : At table 102 15 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
private noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
private noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6ababb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom6ababb : SqPack.T5.WideGeo11.S9a23687c7bda724b.fees.valid (7/512) (1/64) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a23687c7bda724b.valid
private theorem cents6ababb : SqPack.T5.WideGeo11.S9a23687c7bda724b.fees.pass 102 15 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
private theorem g6ababb : At table 102 15 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
private theorem g6abab : At table 102 15 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
private theorem g6aba : At table 102 15 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 102 15 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6abba : SqPack.T5.WideGeo11.S0306802ea9979eb6.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0306802ea9979eb6.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S0306802ea9979eb6.fees.pass 102 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 102 15 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
private noncomputable def hg6abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,2,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6abbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6abbba : SqPack.T5.WideGeo11.S828595b166f649cf.fees.valid (1/64) (5/256) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S828595b166f649cf.valid
private theorem cents6abbba : SqPack.T5.WideGeo11.S828595b166f649cf.fees.pass 102 15 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
private theorem g6abbba : At table 102 15 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
private noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
private noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6abbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6abbbb : SqPack.T5.WideGeo11.Seca70f46a2dafd93.fees.valid (1/64) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seca70f46a2dafd93.valid
private theorem cents6abbbb : SqPack.T5.WideGeo11.Seca70f46a2dafd93.fees.pass 102 15 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
private theorem g6abbbb : At table 102 15 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
private theorem g6abbb : At table 102 15 (1/64) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
private theorem g6abb : At table 102 15 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 21 102 15 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 102 15 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 102 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,3],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S096abb48c11ac722.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.pass 102 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 102 15 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S1158bde26c6ffeff.fees.valid (5/256) (11/512) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1158bde26c6ffeff.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S1158bde26c6ffeff.fees.pass 102 15 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 102 15 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S54bcc0a643bf1c70.fees.valid (5/256) (11/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bcc0a643bf1c70.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S54bcc0a643bf1c70.fees.pass 102 15 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 102 15 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 102 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 102 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 21 102 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2333370512f2d72.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.pass 102 15 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 102 15 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6babba : SqPack.T5.WideGeo11.Scf18e4db6a5f9129.fees.valid (11/512) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf18e4db6a5f9129.valid
private theorem cents6babba : SqPack.T5.WideGeo11.Scf18e4db6a5f9129.fees.pass 102 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 102 15 (11/512) (13/512) r6babba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
private noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom6babbb : SqPack.T5.WideGeo11.S7cc953b3c5722969.fees.valid (11/512) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7cc953b3c5722969.valid
private theorem cents6babbb : SqPack.T5.WideGeo11.S7cc953b3c5722969.fees.pass 102 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 102 15 (11/512) (13/512) r6babbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 102 15 (11/512) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 102 15 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 21 102 15 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 102 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[5,3],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S816fb472a4c6318e.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S816fb472a4c6318e.fees.pass 102 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 102 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S37a4d3133acc872a.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S37a4d3133acc872a.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S37a4d3133acc872a.fees.pass 102 15 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 102 15 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S41ff131972e9fe61.fees.valid (13/512) (7/256) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41ff131972e9fe61.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S41ff131972e9fe61.fees.pass 102 15 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 102 15 (13/512) (7/256) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 102 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 102 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 102 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,8,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.WideGeo11.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See15136852316380.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.See15136852316380.fees.pass 102 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 102 15 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[7]]
private theorem geom6bbbba : SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.valid
private theorem cents6bbbba : SqPack.T5.WideGeo11.S6c58ce8e7da3ede5.fees.pass 102 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 102 15 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.WideGeo11.S9999e6df1c2c89b3.fees.valid (7/256) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9999e6df1c2c89b3.valid
private theorem cents6bbbbb : SqPack.T5.WideGeo11.S9999e6df1c2c89b3.fees.pass 102 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 102 15 (7/256) (1/32) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 102 15 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 102 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 102 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 102 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 102 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 102 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 102 15 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 102 15 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 102 15 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 102 15 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 102 15 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 102 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 102 15 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 102 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 102 15 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 102 15 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 102 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 102 15 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 102 15 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 102 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 102 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[5,2,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[6,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 102 15 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 102 15 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 102 15 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[5,2,0],[3,1,0,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,2,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 102 15 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 102 15 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 102 15 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 102 15 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[5,2,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 102 15 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 102 15 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 102 15 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[5,2,0],[6,0],[8,0,1,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[7]]
private noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 102 15 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 102 15 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 102 15 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 102 15 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 102 15 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 102 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 102 15 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 102 15 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut102N15B1
