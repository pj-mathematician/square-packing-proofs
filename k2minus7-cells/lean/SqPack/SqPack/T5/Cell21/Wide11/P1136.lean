import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P011
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P025
import SqPack.T5.WideGeo11.P026
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1048
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1054
import SqPack.T5.WideGeo11.P1059
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1120
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1135
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P192
import SqPack.T5.WideGeo11.P202
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P253
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P276
import SqPack.T5.WideGeo11.P280
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P313
import SqPack.T5.WideGeo11.P321
import SqPack.T5.WideGeo11.P383
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P403
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P452
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P508
import SqPack.T5.WideGeo11.P513
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P528
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P532
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P565
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P593
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P649
import SqPack.T5.WideGeo11.P656
import SqPack.T5.WideGeo11.P680
import SqPack.T5.WideGeo11.P698
import SqPack.T5.WideGeo11.P709
import SqPack.T5.WideGeo11.P713
import SqPack.T5.WideGeo11.P717
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P822
import SqPack.T5.WideGeo11.P830
import SqPack.T5.WideGeo11.P849
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P878
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P907
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P930
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P943
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P965
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P997
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N103B1
private noncomputable def hw : List (List GridLayer) := [[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,9,1,20461040⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,15,1,6343664⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,16,1,268076⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,14,1,2329294⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,17,1,373833⟩,⟨104,19,1,1648772⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,6,6,463⟩,⟨105,6,5,860419⟩,⟨105,6,4,336373⟩,⟨105,7,3,1461936⟩,⟨105,8,2,1663215⟩,⟨105,9,1,23931957⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,13,1,807192⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,16,1,6790655⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,6,6,269⟩,⟨106,6,5,899564⟩,⟨106,7,4,235892⟩,⟨106,7,3,1125283⟩,⟨106,8,2,1475374⟩,⟨106,9,1,21198898⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,14,1,2329294⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,17,1,373833⟩,⟨106,19,1,1648772⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,6,8,25200⟩,⟨107,6,7,152660⟩,⟨107,6,6,767378⟩,⟨107,6,4,340557⟩,⟨107,7,3,1665040⟩,⟨107,8,2,1776013⟩,⟨107,9,1,27703192⟩,⟨107,11,1,417082⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,16,1,268076⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,5,8,46382⟩,⟨108,5,7,199863⟩,⟨108,5,6,217130⟩,⟨108,7,4,753206⟩,⟨108,7,3,1002247⟩,⟨108,8,2,529247⟩,⟨108,9,1,16755386⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,15,5,203173⟩,⟨108,15,1,6343664⟩,⟨108,17,3,1064197⟩,⟨108,18,2,1420783⟩,⟨108,19,1,7500189⟩],[⟨109,4,202,1⟩,⟨109,5,16,1⟩,⟨109,6,14,1⟩,⟨109,6,9,5⟩,⟨109,6,6,5⟩,⟨109,6,5,724800⟩,⟨109,6,4,228455⟩,⟨109,7,3,1178465⟩,⟨109,9,1,20461040⟩,⟨109,13,2,169735⟩,⟨109,14,1,1214446⟩,⟨109,16,4,971⟩,⟨109,17,3,640405⟩,⟨109,18,2,526834⟩,⟨109,19,1,6618947⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩,⟨11,107,1,243178⟩,⟨11,109,9,1155⟩,⟨11,109,2,147200⟩],[⟨12,42,126,1⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩,⟨12,106,8,1⟩,⟨12,107,6,15⟩,⟨12,108,5,31375⟩,⟨12,108,3,33335⟩,⟨12,109,2,324804⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩,⟨13,106,8,10⟩,⟨13,106,2,316⟩,⟨13,107,1,709862⟩,⟨13,109,5,246⟩,⟨13,109,2,4153347⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,92,6,368⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩,⟨14,102,6,188266⟩,⟨14,102,1,606126⟩,⟨14,104,2,80604⟩,⟨14,107,1,606126⟩,⟨14,109,29,1⟩,⟨14,109,2,8099327⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩,⟨15,104,2,1069115⟩,⟨15,107,2,8534950⟩,⟨15,108,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,94,4,248309⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩,⟨16,102,6,9352753⟩,⟨16,102,1,1644185⟩,⟨16,104,2,5582110⟩,⟨16,107,1,1644185⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,101,8,5⟩,⟨17,102,6,11735⟩,⟨17,103,4,1136822⟩,⟨17,103,1,10765703⟩,⟨17,106,1,10765703⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩,⟨18,102,6,1705856⟩,⟨18,102,1,3835612⟩,⟨18,104,2,8961373⟩,⟨18,107,1,3835612⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩,⟨19,108,9,200047⟩,⟨19,108,4,1615830⟩,⟨19,108,3,539196⟩,⟨19,109,2,1303206⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩,⟨21,109,2,44454⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 103 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 103 15 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.S72f828e1a1e13a38.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72f828e1a1e13a38.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.S72f828e1a1e13a38.fees.pass 15 103 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 15 103 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.S392be4ef7633c633.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S392be4ef7633c633.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.S392be4ef7633c633.fees.pass 15 103 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 15 103 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 15 103 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1004c40b912381c8.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S1004c40b912381c8.fees.pass 15 103 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 15 103 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[2,2,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S02aad6f4fcccf7ba.fees.pass 15 103 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 15 103 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 15 103 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 15 103 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 15 103 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[6],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S65ef8c60fd169073.fees.pass 15 103 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 15 103 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d5fffef6a244243.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S0d5fffef6a244243.fees.pass 15 103 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 15 103 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S47fc1613aa1dcc74.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47fc1613aa1dcc74.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S47fc1613aa1dcc74.fees.pass 15 103 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 15 103 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def hg0abbbba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0abbbba : SqPack.T5.WideGeo11.S90cae7a837744cbd.fees.valid (7/512) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90cae7a837744cbd.valid
private theorem cents0abbbba : SqPack.T5.WideGeo11.S90cae7a837744cbd.fees.pass 15 103 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 15 103 (7/512) (5/256) r0abbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def hg0abbbbb : List (List ℕ) := [[3,0,1],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0abbbbb : SqPack.T5.WideGeo11.Sb60cb3fb9de27d75.fees.valid (7/512) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb60cb3fb9de27d75.valid
private theorem cents0abbbbb : SqPack.T5.WideGeo11.Sb60cb3fb9de27d75.fees.pass 15 103 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
private theorem g0abbbbb : At table 15 103 (7/512) (5/256) r0abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
private theorem g0abbbb : At table 15 103 (7/512) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 15 103 (7/512) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 15 103 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 15 103 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 15 103 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 15 103 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b325311991c9282.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S5b325311991c9282.fees.pass 15 103 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 15 103 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[6],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S9d7011f069d5887e.fees.valid (5/256) (11/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d7011f069d5887e.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S9d7011f069d5887e.fees.pass 15 103 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 15 103 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[3,2],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S5a2632807f9ad9fa.fees.valid (5/256) (11/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a2632807f9ad9fa.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S5a2632807f9ad9fa.fees.pass 15 103 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 15 103 (5/256) (11/512) r0baabb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 15 103 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 15 103 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
private theorem f0baa : Paid table 21 15 103 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S023b4a9b33e53675.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S023b4a9b33e53675.fees.pass 15 103 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 15 103 (11/512) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[3],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sfc3e70db3b678316.fees.valid (11/512) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3e70db3b678316.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sfc3e70db3b678316.fees.pass 15 103 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 15 103 (11/512) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbba : List (List ℕ) := [[3,0,0,0,5],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S23f0adf19167ecb3.fees.valid (11/512) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23f0adf19167ecb3.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S23f0adf19167ecb3.fees.pass 15 103 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 15 103 (11/512) (13/512) r0babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
private noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
private noncomputable def hg0babbbba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbba : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0babbbba : SqPack.T5.WideGeo11.Sd536e8f829b9e405.fees.valid (11/512) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd536e8f829b9e405.valid
private theorem cents0babbbba : SqPack.T5.WideGeo11.Sd536e8f829b9e405.fees.pass 15 103 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
private theorem g0babbbba : At table 15 103 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
private noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
private noncomputable def hg0babbbbb : List (List ℕ) := [[3,0,1],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0babbbbb : SqPack.T5.WideGeo11.Sa0fab2956a7e3601.fees.valid (11/512) (13/512) r0babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0fab2956a7e3601.valid
private theorem cents0babbbbb : SqPack.T5.WideGeo11.Sa0fab2956a7e3601.fees.pass 15 103 (select hg0babbbbb hw) (select vg0babbbbb vw) = true := by decide +kernel
private theorem g0babbbbb : At table 15 103 (11/512) (13/512) r0babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbb hg0babbbbb vg0babbbbb cents0babbbbb
private theorem g0babbbb : At table 15 103 (11/512) (13/512) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
private theorem g0babbb : At table 15 103 (11/512) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 15 103 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 15 103 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem f0bab : Paid table 21 15 103 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 15 103 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbe64219409777ed0.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sbe64219409777ed0.fees.pass 15 103 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 103 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[3],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sfeeabe345cf50f8f.fees.valid (13/512) (7/256) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfeeabe345cf50f8f.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sfeeabe345cf50f8f.fees.pass 15 103 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 15 103 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[3,2],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S307829a9962724e4.fees.valid (13/512) (7/256) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S307829a9962724e4.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S307829a9962724e4.fees.pass 15 103 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 15 103 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 15 103 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 15 103 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 15 103 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73cac58b9ffbe43f.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S73cac58b9ffbe43f.fees.pass 15 103 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 103 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S00e9c29930d3ac47.fees.valid (7/256) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00e9c29930d3ac47.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S00e9c29930d3ac47.fees.pass 15 103 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 103 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[3,0,0,0,4,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[4,0,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbbbba : SqPack.T5.WideGeo11.Sa1ab07ec0a306da3.fees.valid (7/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1ab07ec0a306da3.valid
private theorem cents0bbbbba : SqPack.T5.WideGeo11.Sa1ab07ec0a306da3.fees.pass 15 103 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 15 103 (7/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[3,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S38fb13ba5ed6263a.fees.valid (7/256) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38fb13ba5ed6263a.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S38fb13ba5ed6263a.fees.pass 15 103 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 15 103 (7/256) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[3,0,0,0],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.S65f9a9843dc83270.fees.valid (7/256) (1/32) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65f9a9843dc83270.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.S65f9a9843dc83270.fees.pass 15 103 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 15 103 (7/256) (1/32) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 15 103 (7/256) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 15 103 (7/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 15 103 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 103 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 15 103 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 15 103 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 15 103 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 103 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec1a68f22cf21818.valid
private theorem cents1aaa : SqPack.T5.WideGeo11.Sec1a68f22cf21818.fees.pass 15 103 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 103 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.pass 15 103 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 15 103 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 15 103 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 15 103 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 15 103 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 15 103 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 15 103 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed013385ad1b3d40.valid
private theorem cents1aba : SqPack.T5.WideGeo11.Sed013385ad1b3d40.fees.pass 15 103 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 15 103 (7/512) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf2a027abbaf944f.valid
private theorem cents1abba : SqPack.T5.WideGeo11.Sbf2a027abbaf944f.fees.pass 15 103 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 15 103 (7/512) (5/256) r1abba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5],[5,1,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 15 103 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 15 103 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 15 103 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 15 103 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 15 103 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 15 103 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1baa : Panel := relative .left .middle 0 0
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eac1d41fc85607d.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S7eac1d41fc85607d.fees.pass 15 103 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 15 103 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1602a3bbc82992c2.valid
private theorem cents1baab : SqPack.T5.WideGeo11.S1602a3bbc82992c2.fees.pass 15 103 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 15 103 (5/256) (11/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 15 103 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private theorem f1baa : Paid table 21 15 103 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
private noncomputable def r1bab : Panel := relative .left .middle 0 0
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.valid
private theorem cents1baba : SqPack.T5.WideGeo11.Seb4fbd157a76d0cf.fees.pass 15 103 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 15 103 (11/512) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1babba : SqPack.T5.WideGeo11.S77670a043fc1a45f.fees.valid (11/512) (13/512) r1babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77670a043fc1a45f.valid
private theorem cents1babba : SqPack.T5.WideGeo11.S77670a043fc1a45f.fees.pass 15 103 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
private theorem g1babba : At table 15 103 (11/512) (13/512) r1babba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
private noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
private noncomputable def hg1babbb : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babbb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1babbb : SqPack.T5.WideGeo11.S19e31d83688559af.fees.valid (11/512) (13/512) r1babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19e31d83688559af.valid
private theorem cents1babbb : SqPack.T5.WideGeo11.S19e31d83688559af.fees.pass 15 103 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
private theorem g1babbb : At table 15 103 (11/512) (13/512) r1babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
private theorem g1babb : At table 15 103 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
private theorem g1bab : At table 15 103 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem f1bab : Paid table 21 15 103 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
private theorem f1ba : Paid table 21 15 103 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,1,0],[5,1,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b7031ece54fa72d.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.S3b7031ece54fa72d.fees.pass 15 103 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 15 103 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[5,1,0,0,0],[3,1,0,0,2,0],[8,0,1,2],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63ea17100d72cc78.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S63ea17100d72cc78.fees.pass 15 103 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 103 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 103 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 21 15 103 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd17d78f20d6b782f.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.Sd17d78f20d6b782f.fees.pass 15 103 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 103 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.WideGeo11.S5d237b11e1e853b8.fees.valid (7/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d237b11e1e853b8.valid
private theorem cents1bbbba : SqPack.T5.WideGeo11.S5d237b11e1e853b8.fees.pass 15 103 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 15 103 (7/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[3,0,0,0,0,0,3,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.fees.valid (7/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.valid
private theorem cents1bbbbb : SqPack.T5.WideGeo11.Sad7468c31f3fd4e2.fees.pass 15 103 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 15 103 (7/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 15 103 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 15 103 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 21 15 103 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 21 15 103 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 15 103 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 103 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.WideGeo11.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e4fb7c4baa08772.valid
private theorem cents2aaaaa : SqPack.T5.WideGeo11.S3e4fb7c4baa08772.fees.pass 15 103 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 15 103 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aaaab : SqPack.T5.WideGeo11.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S062e0f76880c8f31.valid
private theorem cents2aaaab : SqPack.T5.WideGeo11.S062e0f76880c8f31.fees.pass 15 103 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 15 103 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 15 103 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,1,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.pass 15 103 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 103 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 103 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.WideGeo11.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e6664d86f47040e.valid
private theorem cents2aabaaa : SqPack.T5.WideGeo11.S3e6664d86f47040e.fees.pass 15 103 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 15 103 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def hg2aabaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aabaab : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S427494e5ed19f2a2.valid
private theorem cents2aabaab : SqPack.T5.WideGeo11.S427494e5ed19f2a2.fees.pass 15 103 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
private theorem g2aabaab : At table 15 103 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
private theorem g2aabaa : At table 15 103 (1/128) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,1,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,5,0],[5,2,0,0],[5,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc4eb111da3957ed.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.Scc4eb111da3957ed.fees.pass 15 103 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 15 103 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 15 103 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[3,0,0,0,0,0,2,0,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 15 103 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 15 103 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 15 103 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 15 103 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 15 103 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd070ba2012cc4c12.valid
private theorem cents2abaaa : SqPack.T5.WideGeo11.Sd070ba2012cc4c12.fees.pass 15 103 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 15 103 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.valid
private theorem cents2abaab : SqPack.T5.WideGeo11.S1d7fb5cafbd42faa.fees.pass 15 103 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 15 103 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 15 103 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 15 103 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 15 103 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 15 103 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
private noncomputable def hg2abbaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5,1,0,0,0],[3,1,0,0,3],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abbaaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S055f637175a541e7.valid
private theorem cents2abbaaa : SqPack.T5.WideGeo11.S055f637175a541e7.fees.pass 15 103 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
private theorem g2abbaaa : At table 15 103 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
private noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
private noncomputable def hg2abbaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,5],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abbaab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4650286a7c20be8b.valid
private theorem cents2abbaab : SqPack.T5.WideGeo11.S4650286a7c20be8b.fees.pass 15 103 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
private theorem g2abbaab : At table 15 103 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
private theorem g2abbaa : At table 15 103 (7/512) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S913b3cabf25df439.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S913b3cabf25df439.fees.pass 15 103 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 15 103 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 15 103 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2abbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,0,5,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.valid (7/512) (5/256) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdf694e6b5503e418.valid
private theorem cents2abbb : SqPack.T5.WideGeo11.Sdf694e6b5503e418.fees.pass 15 103 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 15 103 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 15 103 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 15 103 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 15 103 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 15 103 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S993cbc7c44d74399.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.S993cbc7c44d74399.fees.pass 15 103 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 15 103 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd3b167215564cfb8.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sd3b167215564cfb8.fees.pass 15 103 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 15 103 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 15 103 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baab : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 15 103 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 103 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 103 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babaaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678d592c9fb7f97d.valid
private theorem cents2babaaa : SqPack.T5.WideGeo11.S678d592c9fb7f97d.fees.pass 15 103 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 15 103 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,6,0],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babaab : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.valid
private theorem cents2babaab : SqPack.T5.WideGeo11.Sb900fe6e3ebf2c7b.fees.pass 15 103 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 15 103 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 15 103 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S627195cf7403e7e1.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.pass 15 103 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 15 103 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 15 103 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
private noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
private noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
private noncomputable def hg2babbaaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg2babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babbaaaa : SqPack.T5.WideGeo11.Sba9cb033dec8ab57.fees.valid (5/256) (13/512) r2babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba9cb033dec8ab57.valid
private theorem cents2babbaaaa : SqPack.T5.WideGeo11.Sba9cb033dec8ab57.fees.pass 15 103 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
private theorem g2babbaaaa : At table 15 103 (5/256) (13/512) r2babbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
private noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
private noncomputable def hg2babbaaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babbaaab : SqPack.T5.WideGeo11.Sedfc5adafc0c8db5.fees.valid (5/256) (13/512) r2babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sedfc5adafc0c8db5.valid
private theorem cents2babbaaab : SqPack.T5.WideGeo11.Sedfc5adafc0c8db5.fees.pass 15 103 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
private theorem g2babbaaab : At table 15 103 (5/256) (13/512) r2babbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
private theorem g2babbaaa : At table 15 103 (5/256) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
private noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
private noncomputable def hg2babbaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babbaab : SqPack.T5.WideGeo11.S2b53cd4f091c1053.fees.valid (5/256) (13/512) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b53cd4f091c1053.valid
private theorem cents2babbaab : SqPack.T5.WideGeo11.S2b53cd4f091c1053.fees.pass 15 103 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
private theorem g2babbaab : At table 15 103 (5/256) (13/512) r2babbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
private theorem g2babbaa : At table 15 103 (5/256) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
private noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
private noncomputable def hg2babbab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babbab : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9a962de486ecb32.valid
private theorem cents2babbab : SqPack.T5.WideGeo11.Se9a962de486ecb32.fees.pass 15 103 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
private theorem g2babbab : At table 15 103 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
private theorem g2babba : At table 15 103 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9388c8fdc22f7627.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.pass 15 103 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 15 103 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 15 103 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 15 103 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 15 103 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 15 103 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7effba75823c0b19.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S7effba75823c0b19.fees.pass 15 103 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 103 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8539b04c51294c4e.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.S8539b04c51294c4e.fees.pass 15 103 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 15 103 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 15 103 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,3,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S5ea83f237f47555e.fees.pass 15 103 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 15 103 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 15 103 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[5,1,0,0,0],[3,1,0,0,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91c50f800f2a9c2b.valid
private theorem cents2bbbaaa : SqPack.T5.WideGeo11.S91c50f800f2a9c2b.fees.pass 15 103 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 15 103 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,0,0,5,0,0],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fd734e2bf902085.valid
private theorem cents2bbbaab : SqPack.T5.WideGeo11.S9fd734e2bf902085.fees.pass 15 103 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 15 103 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 15 103 (13/512) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,4,0,2],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a62006d869c5735.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.pass 15 103 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 15 103 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 15 103 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
private noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[2,2,1,0,0,0],[3,1,0,0,2,0],[8,0,1,2],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2bbbbaaaa : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.valid (13/512) (1/32) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25ed73a20556e285.valid
private theorem cents2bbbbaaaa : SqPack.T5.WideGeo11.S25ed73a20556e285.fees.pass 15 103 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
private theorem g2bbbbaaaa : At table 15 103 (13/512) (1/32) r2bbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
private noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
private noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg2bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbbaaab : SqPack.T5.WideGeo11.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d792503c645f849.valid
private theorem cents2bbbbaaab : SqPack.T5.WideGeo11.S2d792503c645f849.fees.pass 15 103 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
private theorem g2bbbbaaab : At table 15 103 (13/512) (1/32) r2bbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
private theorem g2bbbbaaa : At table 15 103 (13/512) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
private noncomputable def hg2bbbbaab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbbaab : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39868fd092926d4f.valid
private theorem cents2bbbbaab : SqPack.T5.WideGeo11.S39868fd092926d4f.fees.pass 15 103 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
private theorem g2bbbbaab : At table 15 103 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
private theorem g2bbbbaa : At table 15 103 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.valid (13/512) (1/32) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfb69d51b65dd56a.valid
private theorem cents2bbbbab : SqPack.T5.WideGeo11.Scfb69d51b65dd56a.fees.pass 15 103 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 15 103 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 15 103 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17eef72b301fe4d9.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.pass 15 103 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 15 103 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 15 103 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 15 103 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 15 103 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 15 103 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 15 103 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 15 103 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[3],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,2,0,0],[3,2,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 15 103 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 15 103 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 21 15 103 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 15 103 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 15 103 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 21 15 103 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 15 103 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 15 103 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 103 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 15 103 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 15 103 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 15 103 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 15 103 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 15 103 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 15 103 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.WideGeo11.S3457b3a21f934b36.fees.pass 15 103 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 15 103 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 21 15 103 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.WideGeo11.S80bec00f8d86f681.fees.pass 15 103 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 15 103 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 21 15 103 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 21 15 103 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.WideGeo11.S3a1f097b29d1380f.fees.pass 15 103 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 15 103 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 15 103 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.WideGeo11.S0516e52a5786410d.fees.pass 15 103 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 15 103 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 15 103 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 15 103 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 15 103 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,1]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76783d5aee3c7492.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S76783d5aee3c7492.fees.pass 15 103 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 15 103 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[5,1,0,0,0],[3,1,0,0,2,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S3f68409ecf45c923.fees.valid (1/128) (5/256) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f68409ecf45c923.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S3f68409ecf45c923.fees.pass 15 103 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 15 103 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 15 103 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S5661eeba781ace39.fees.pass 15 103 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 103 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 103 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,1,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S0cd3d552d2a9ed69.fees.pass 15 103 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 103 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 103 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 15 103 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[14]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.Sc55638fff9b20756.fees.valid (5/256) (1/32) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc55638fff9b20756.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.Sc55638fff9b20756.fees.pass 15 103 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 15 103 (5/256) (1/32) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
private noncomputable def hg5baab : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg5baab : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.S1a94f6f1312d8ef3.fees.valid (5/256) (1/32) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a94f6f1312d8ef3.valid
private theorem cents5baab : SqPack.T5.WideGeo11.S1a94f6f1312d8ef3.fees.pass 15 103 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 15 103 (5/256) (1/32) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 15 103 (5/256) (1/32) r5baa := cutX (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[5,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.WideGeo11.Sfbba27947d27e54d.fees.pass 15 103 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 15 103 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 15 103 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[5,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,2,0,0],[6],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 15 103 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 15 103 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 15 103 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 15 103 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 15 103 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[3,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[8,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 15 103 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 15 103 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 15 103 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[3,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,1,0],[6,0,0,0,0,0,0,0],[4,3,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 15 103 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 15 103 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 15 103 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 15 103 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[3,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 15 103 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 15 103 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 15 103 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[3,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[8,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 15 103 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 15 103 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 15 103 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 15 103 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 15 103 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 15 103 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 15 103 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 15 103 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,2,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 15 103 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 15 103 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 15 103 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 15 103 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71e9bb8422c4b469.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S71e9bb8422c4b469.fees.pass 15 103 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 15 103 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[14]]
private noncomputable def vg8aab : List (List ℕ) := [[],[5,1,0,0],[3,1,0,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S1d9715c4c39d3d6e.fees.pass 15 103 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 15 103 (1/128) (1/32) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 15 103 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sd1084594095a14ff.fees.pass 15 103 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 15 103 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[10,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,6,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0],[6,0],[8,0,1,2],[7,0,0,0,1],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S2123d617d0f6a62d.fees.pass 15 103 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 15 103 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 15 103 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 15 103 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,5,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,5,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[5,2,0,0],[6,0],[8,0,1,2],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0],[9,0,0],[9,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.WideGeo11.S77259c886cc652ce.fees.pass 15 103 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 103 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 103 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 103 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 103 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 103 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 15 103 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut15N103B1
