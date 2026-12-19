import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P076
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P123
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P361
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N77B0
private noncomputable def hw : List (List GridLayer) := [[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,9,1,21024562⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,5,7,55425⟩,⟨82,5,6,289878⟩,⟨82,6,5,266548⟩,⟨82,7,4,748942⟩,⟨82,7,3,357128⟩,⟨82,8,2,746246⟩,⟨82,9,1,18092231⟩,⟨82,13,8,199⟩,⟨82,14,7,283218⟩,⟨82,14,2,62296⟩,⟨82,15,1,6637317⟩,⟨82,17,4,266961⟩,⟨82,17,3,1709207⟩,⟨82,18,2,2418990⟩,⟨82,19,1,6666429⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,6,6,884370⟩,⟨83,6,4,371842⟩,⟨83,7,3,1508370⟩,⟨83,8,2,2059400⟩,⟨83,9,1,27127820⟩,⟨83,11,1,440262⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,14,8,402209⟩,⟨83,15,7,486257⟩,⟨83,15,6,1164204⟩,⟨83,16,5,434700⟩,⟨83,16,4,342862⟩,⟨83,16,1,691379⟩,⟨83,18,2,1982448⟩,⟨83,19,1,9145357⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩,⟨11,82,9,33914⟩,⟨11,82,1,336130⟩],[⟨12,42,126,1⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩,⟨13,82,2,2⟩,⟨13,82,1,4⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,82,1,75031⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩],[⟨16,21,168,1⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,82,1,1182469⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,83,2,1085768⟩,⟨17,83,1,7478055⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,82,1,3466383⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,83,2,1017684⟩,⟨19,83,1,670901⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩],[⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩,⟨21,82,6,69⟩,⟨21,82,5,9⟩,⟨21,83,4,1007⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 77 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 77 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0],[4,0,0,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.MidGeo11.S2d4beeb20c78255b.fees.pass 15 77 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 77 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[10,1,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa722f5b0cd92b72.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Saa722f5b0cd92b72.fees.pass 15 77 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 77 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sac959a0db487a769.valid
private theorem cents0bb : SqPack.T5.MidGeo11.Sac959a0db487a769.fees.pass 15 77 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 15 77 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 15 77 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 15 77 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 77 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[6,0,0,0,3],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 15 77 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 77 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0,0,0],[6,0,0,0,3],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 15 77 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 77 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.MidGeo11.Sc4a88a7cb28527a3.fees.pass 15 77 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 15 77 0 (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 15 77 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 77 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 15 77 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,0,3],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26ab884420af1b9e.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.pass 15 77 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 77 0 (1/128) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,4],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 77 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 77 0 (1/128) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 77 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,7,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,2,0],[3,0,0,4,1,0,0,0,0],[8,0,0,0,0,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[6,0,0,4],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 15 77 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 77 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 77 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,0,0,1],[6,0,0,0,3],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 15 77 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 77 0 (1/128) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,0,0,1],[6,0,0,4],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 15 77 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 77 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 77 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,7,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[8,0,0,0,0,0,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,0,0,1,9,0,0,1],[6,0,0,4],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 15 77 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 77 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 77 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 77 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 77 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[10,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,0,0,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 77 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 77 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 77 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 77 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 77 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 77 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[11,0,3,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,0,0,3],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 77 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 77 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,1],[5,0,0],[9,0,0,0],[6,0,0,0,0,0,2],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 77 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 77 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 77 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,7,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,3],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 77 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 77 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 77 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,7,0,1],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,2,0],[5,4,1,0,0,0,0],[8,0,0,0,0,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,4],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 77 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 77 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 77 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 77 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[3,4,2,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[10,1,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0],[5,0,0],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 77 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 77 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 77 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,1,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,0,1,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,3,0,0,0],[7,0,0,0],[3,0,1,0,0,0,0,0,1,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 77 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 77 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 77 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,1,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[10,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,0],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,2,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 77 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 77 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,8,1,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[6,0,5],[5,1],[9,0,0,0],[6,0,0,0,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,0,1,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 77 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 77 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 77 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,10,0,0,1,0],[11,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[9,2,0],[10,1,0,0,0,0],[8,1,0,0,0,0,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[5,1],[9,1,0],[6,0,1,0,0],[4,2,0,0,0,0,2,0,0],[3,0,0,2,0,3,0,0,0],[7,0,0,0],[3,0,1,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 77 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 77 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 77 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 77 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 77 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 77 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N77B0

namespace SqPack.T5.Cell21.Cut14N36B0
private noncomputable def hw : List (List GridLayer) := [[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩,⟨31,15,2,508016⟩,⟨31,15,1,489929⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩],[⟨32,5,16,1⟩,⟨32,5,5,3⟩,⟨32,7,3,3⟩,⟨32,8,2,1070⟩,⟨32,9,1,19429955⟩,⟨32,14,7,2⟩,⟨32,14,2,812439⟩,⟨32,15,1,896150⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩],[⟨33,6,198,1⟩,⟨33,6,6,17⟩,⟨33,7,5,716216⟩,⟨33,7,4,319702⟩,⟨33,7,3,708481⟩,⟨33,9,1,20575042⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩],[⟨34,6,198,1⟩,⟨34,7,5,77⟩,⟨34,7,4,486120⟩,⟨34,8,3,1973903⟩,⟨34,8,2,1928320⟩,⟨34,9,1,8105501⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,14,1,4204595⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,17,2,182860⟩,⟨34,17,1,9125497⟩],[⟨35,6,6,1⟩,⟨35,7,5,1⟩,⟨35,7,4,2⟩,⟨35,7,3,952588⟩,⟨35,8,2,2944699⟩,⟨35,9,1,19544364⟩,⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,13,16,40⟩,⟨35,13,7,102⟩,⟨35,14,6,681⟩,⟨35,14,1,843⟩,⟨35,16,4,684820⟩,⟨35,16,1,13893335⟩,⟨35,18,2,5302637⟩,⟨35,18,1,9472317⟩],[⟨36,4,202,1⟩,⟨36,7,3,3223920⟩,⟨36,8,2,419656⟩,⟨36,9,1,14838082⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,13,9,1⟩,⟨36,14,8,1⟩,⟨36,15,7,6⟩,⟨36,15,1,93051⟩,⟨36,17,5,1213461⟩,⟨36,17,3,2166576⟩,⟨36,17,2,717938⟩,⟨36,17,1,9804397⟩],[⟨37,4,202,1⟩,⟨37,5,5,1⟩,⟨37,6,4,721⟩,⟨37,7,3,4311476⟩,⟨37,8,2,4900846⟩,⟨37,9,1,17359561⟩,⟨37,11,188,2⟩,⟨37,11,10,1⟩,⟨37,12,9,1⟩,⟨37,12,3,1⟩,⟨37,13,2,19⟩,⟨37,13,1,14324⟩,⟨37,16,5,2⟩,⟨37,16,4,2997822⟩,⟨37,16,1,9809291⟩,⟨37,18,2,669296⟩,⟨37,19,1,20303760⟩],[⟨38,4,202,1⟩,⟨38,5,6,3⟩,⟨38,5,5,63965⟩,⟨38,6,4,3325176⟩,⟨38,8,2,2314679⟩,⟨38,9,1,8440177⟩,⟨38,12,186,2669⟩,⟨38,12,2,1097710⟩,⟨38,13,1,396754⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,15,9,426022⟩,⟨38,15,1,12624577⟩,⟨38,17,7,1091720⟩,⟨38,17,4,1044616⟩,⟨38,17,3,869070⟩,⟨38,17,1,1025205⟩,⟨38,19,1,4722970⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,6,15,15823⟩,⟨39,6,9,622527⟩,⟨39,6,4,253006⟩,⟨39,7,3,620231⟩,⟨39,9,1,20793340⟩,⟨39,11,4,284654⟩,⟨39,12,3,1484157⟩,⟨39,13,2,1311811⟩,⟨39,13,1,168242⟩,⟨39,16,5,56003⟩,⟨39,17,4,557384⟩,⟨39,17,3,759929⟩,⟨39,18,2,5068794⟩,⟨39,19,1,1667718⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,3,7,5367567⟩,⟨40,4,6,9415724⟩,⟨40,5,5,10483494⟩,⟨40,6,4,16349799⟩,⟨40,7,3,20757194⟩,⟨40,8,2,29493674⟩,⟨40,9,1,85037727⟩,⟨40,11,188,309813⟩,⟨40,11,9,5960807⟩,⟨40,12,8,7224770⟩,⟨40,13,7,12880795⟩,⟨40,13,3,4250431⟩,⟨40,14,2,2349864⟩,⟨40,14,1,11837876⟩,⟨40,17,3,5575209⟩,⟨40,18,2,4394024⟩,⟨40,19,1,1059104⟩],[⟨41,5,6,1⟩,⟨41,6,5,1⟩,⟨41,7,3,5312⟩,⟨41,9,1,21074668⟩,⟨41,13,7,3⟩,⟨41,14,6,4508⟩,⟨41,14,2,5536⟩,⟨41,14,1,374161⟩,⟨41,17,3,181609⟩,⟨41,18,2,7454⟩,⟨41,19,1,6692568⟩],[⟨42,5,7,2⟩,⟨42,7,4,4⟩,⟨42,8,3,632⟩,⟨42,8,2,2993043⟩,⟨42,9,1,16362827⟩,⟨42,13,184,1⟩,⟨42,14,7,1⟩,⟨42,14,6,85⟩,⟨42,14,2,448816⟩,⟨42,15,1,1404009⟩,⟨42,17,3,581534⟩,⟨42,18,2,1491601⟩,⟨42,19,1,11120171⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩,⟨9,32,8,2909035⟩,⟨9,32,7,3191482⟩,⟨9,32,6,1295623⟩,⟨9,33,5,389260⟩,⟨9,34,4,2181629⟩,⟨9,34,3,3676715⟩,⟨9,35,2,105294⟩,⟨9,35,1,2781865⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,42,6,3101304⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩,⟨10,32,7,4546583⟩,⟨10,32,6,1241924⟩,⟨10,33,5,6159552⟩,⟨10,33,4,784299⟩,⟨10,34,3,2157006⟩,⟨10,34,2,2021506⟩,⟨10,35,1,2606433⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,42,6,817642⟩],[⟨11,29,2,2⟩,⟨11,32,1,1⟩,⟨11,34,142,1⟩,⟨11,34,3,1⟩,⟨11,34,2,358413⟩,⟨11,35,1,46254⟩,⟨11,39,2,1025⟩,⟨11,39,1,754816⟩],[⟨12,31,9,1⟩,⟨12,33,1,44827⟩,⟨12,36,4,133⟩,⟨12,37,3,614⟩,⟨12,37,1,103467⟩,⟨12,39,1,1642960⟩,⟨12,42,126,1⟩,⟨12,42,8,1⟩],[⟨13,31,148,1⟩,⟨13,35,5,1⟩,⟨13,36,4,1005⟩,⟨13,36,2,3440300⟩,⟨13,37,1,2021140⟩,⟨13,39,1,6275715⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,32,8,2⟩,⟨14,32,1,154⟩,⟨14,34,6,2⟩,⟨14,34,2,9⟩,⟨14,34,1,4⟩,⟨14,37,3,361⟩,⟨14,38,2,873⟩,⟨14,39,1,12768845⟩,⟨14,42,9,3⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,31,2,2⟩,⟨15,31,1,1921861⟩,⟨15,34,26,13⟩,⟨15,34,9,55⟩,⟨15,34,6,3⟩,⟨15,34,2,299239⟩,⟨15,34,1,38076⟩,⟨15,37,3,3669⟩,⟨15,37,2,236025⟩,⟨15,38,1,16333640⟩,⟨15,41,2,3745901⟩,⟨15,41,1,4839530⟩],[⟨16,21,168,1⟩,⟨16,31,9,12⟩,⟨16,31,4,91⟩,⟨16,31,3,1263⟩,⟨16,31,2,1171⟩,⟨16,31,1,3159067⟩,⟨16,36,4,1496⟩,⟨16,36,3,264985⟩,⟨16,37,2,953146⟩,⟨16,37,1,15187938⟩,⟨16,41,19,1⟩,⟨16,41,9,14⟩,⟨16,41,4,18631⟩,⟨16,42,3,2227206⟩],[⟨17,21,168,1⟩,⟨17,31,9,3⟩,⟨17,31,1,111⟩,⟨17,33,7,7⟩,⟨17,33,6,2⟩,⟨17,33,5,57887⟩,⟨17,33,4,5924868⟩,⟨17,33,2,3057331⟩,⟨17,33,1,6332782⟩,⟨17,36,1,42912309⟩,⟨17,41,19,1⟩,⟨17,41,9,2⟩,⟨17,41,8,3⟩,⟨17,41,1,839⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,31,9,203⟩,⟨18,31,1,1501366⟩,⟨18,33,7,1504⟩,⟨18,33,4,16361⟩,⟨18,33,3,9292025⟩,⟨18,34,2,14861826⟩,⟨18,35,1,10533063⟩,⟨18,38,2,113676⟩,⟨18,38,1,5685301⟩,⟨18,41,19,2⟩,⟨18,41,9,743⟩,⟨18,41,8,1745322⟩,⟨18,41,6,369380⟩,⟨18,41,5,3009523⟩,⟨18,42,4,1325575⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,27,9,3173168⟩,⟨19,31,5,111203⟩,⟨19,32,4,426005⟩,⟨19,32,3,479774⟩,⟨19,32,2,1803346⟩,⟨19,33,1,3643662⟩,⟨19,37,136,1099024⟩,⟨19,37,10,2029237⟩,⟨19,37,9,1297490⟩,⟨19,38,8,596148⟩,⟨19,39,7,397597⟩,⟨19,39,1,7604344⟩,⟨19,41,5,141493⟩,⟨19,41,1,761324⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩,⟨20,35,2,159332⟩,⟨20,35,1,1382091⟩,⟨20,41,128,1253344⟩,⟨20,41,9,3250364⟩,⟨20,41,8,1235990⟩,⟨20,42,7,1075996⟩,⟨20,42,6,3354270⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 36 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 36 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4],[5],[5,11],[5,8,1],[3],[5,7,0],[5,6],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,1],[],[],[3,1],[9],[13],[9],[6,1,0],[7,0,0],[3,6],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 36 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 36 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 36 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[4],[5],[5,11],[5,8,1],[3,10],[5,7,0],[5,6],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0],[],[],[3],[9],[13],[9],[6,2],[7,0,0],[3,6],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 36 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 36 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 36 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4],[5],[5,11],[5,8,1],[3,10],[5,8],[5,6],[7],[1,1,0,0,0,0,0,1,0,0,0,1,0],[3],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0],[],[],[3],[9],[13],[9],[6,2],[7,0,0],[3,6],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 36 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 36 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 36 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[10],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7],[5,2,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 14 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 36 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 36 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7],[5,2,0],[6,0,0,0],[4,2,0,0,1],[3,1,0,0,0,0,0,0,0,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 14 36 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 14 36 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 14 36 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,1,3,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[3,0,8,0,0,0],[3,1,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22ed38b7849818d3.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S22ed38b7849818d3.fees.pass 14 36 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 14 36 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 21 14 36 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 14 36 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 14 36 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[6,4],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,6],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7,0,0],[5,2,0],[6,0,0,0],[4,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 14 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 36 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 14 36 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[6,4],[2,2,6,0,0,0],[3,5,5,1],[5,7,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,3,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,6],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[5],[3,0,0],[9],[5,7,0,0],[5,2,0],[6,0,0,0],[4,2,0,0,1,4],[3,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 14 36 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 14 36 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 14 36 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[6,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,1],[5,7,0,0,0],[3,7,0,0,0],[4,0,7,0,0,0],[5,1,0,2,0,0,0,0,0,0],[4,2,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,1],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 14 36 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 14 36 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 14 36 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 14 36 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 14 36 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[10,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 14 36 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 36 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[6,0],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1],[10,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,3,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 14 36 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 36 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 14 36 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[6],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[10],[10,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,3,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,1],[3,1,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 14 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 36 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 14 36 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 14 36 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 36 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 36 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 36 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 36 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 36 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 14 36 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedd94900a23b000a.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sedd94900a23b000a.fees.pass 14 36 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 36 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S893db6da2cf3e6e8.fees.pass 14 36 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 36 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 36 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 36 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S490e64eed368c91b.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S490e64eed368c91b.fees.pass 14 36 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 14 36 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S11bf1d7e8946ded1.fees.pass 14 36 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 14 36 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 14 36 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 14 36 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[3,0,0,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0],[3,0,0],[9],[5,3,2,0,1],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,4],[3,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S85feced03d158b2f.fees.valid (1/512) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85feced03d158b2f.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S85feced03d158b2f.fees.pass 14 36 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 36 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S4d229a4af60cf404.fees.valid (1/512) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4d229a4af60cf404.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S4d229a4af60cf404.fees.pass 14 36 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 36 (1/512) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 14 36 (1/512) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 14 36 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 14 36 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 14 36 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 36 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[10],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 14 36 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 14 36 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.valid 0 (1/4096) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.valid
private theorem cents7ab : SqPack.T5.MidGeo11.S13b5dd5a43b88ba0.fees.pass 14 36 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 14 36 0 (1/4096) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 14 36 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 21 14 36 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S7e41d79f15bf7a8b.fees.pass 14 36 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 36 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[2,0,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.valid (1/4096) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87351cd9ebc636ff.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S87351cd9ebc636ff.fees.pass 14 36 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 36 (1/4096) (1/1024) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 14 36 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 14 36 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[8,1],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,3,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1]]
private theorem geom7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0757859c9a079af0.valid
private theorem cents7bbaa : SqPack.T5.MidGeo11.S0757859c9a079af0.fees.pass 14 36 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 14 36 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def hg7bbab : List (List ℕ) := [[],[6,0,3],[12,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
private noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[6,0,0,0],[4,2,0,0,1,4],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d99882a7094dde.valid
private theorem cents7bbab : SqPack.T5.MidGeo11.Sf2d99882a7094dde.fees.pass 14 36 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
private theorem g7bbab : At table 14 36 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
private theorem g7bba : At table 14 36 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 21 14 36 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[5,1,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sd44cc11e1c5d854f.fees.pass 14 36 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 14 36 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,1],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[5,3,2,0,0,0],[5,1,0,0],[5,0,0,0,0],[4,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.pass 14 36 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 14 36 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 14 36 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 14 36 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 14 36 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 14 36 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 36 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,1]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f25e9030c770614.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S7f25e9030c770614.fees.pass 14 36 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 14 36 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0]]
private theorem geom8aaaba : SqPack.T5.MidGeo11.S8a6eda51826b067b.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a6eda51826b067b.valid
private theorem cents8aaaba : SqPack.T5.MidGeo11.S8a6eda51826b067b.fees.pass 14 36 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 14 36 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
private noncomputable def hg8aaabba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[11,0]]
private noncomputable def vg8aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1]]
private theorem geom8aaabba : SqPack.T5.MidGeo11.S52288843a9c4b8c5.fees.valid 0 (1/128) r8aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52288843a9c4b8c5.valid
private theorem cents8aaabba : SqPack.T5.MidGeo11.S52288843a9c4b8c5.fees.pass 14 36 (select hg8aaabba hw) (select vg8aaabba vw) = true := by decide +kernel
private theorem g8aaabba : At table 14 36 0 (1/128) r8aaabba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaabba hg8aaabba vg8aaabba cents8aaabba
private noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
private noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
private noncomputable def hg8aaabbba : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8aaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1]]
private theorem geom8aaabbba : SqPack.T5.MidGeo11.S29db2bb03c5e01e6.fees.valid 0 (1/128) r8aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29db2bb03c5e01e6.valid
private theorem cents8aaabbba : SqPack.T5.MidGeo11.S29db2bb03c5e01e6.fees.pass 14 36 (select hg8aaabbba hw) (select vg8aaabbba vw) = true := by decide +kernel
private theorem g8aaabbba : At table 14 36 0 (1/128) r8aaabbba := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbba hg8aaabbba vg8aaabbba cents8aaabbba
private noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
private noncomputable def hg8aaabbbb : List (List ℕ) := [[],[6,0],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8aaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,1]]
private theorem geom8aaabbbb : SqPack.T5.MidGeo11.Sbc00ecbe5eca613a.fees.valid 0 (1/128) r8aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc00ecbe5eca613a.valid
private theorem cents8aaabbbb : SqPack.T5.MidGeo11.Sbc00ecbe5eca613a.fees.pass 14 36 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
private theorem g8aaabbbb : At table 14 36 0 (1/128) r8aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
private theorem g8aaabbb : At table 14 36 0 (1/128) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
private theorem g8aaabb : At table 14 36 0 (1/128) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 14 36 0 (1/128) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 14 36 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[6,0],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S27d6eda050902834.fees.pass 14 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 14 36 0 (1/128) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 14 36 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[6],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[5,0,0,0,0],[7,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cf4dd391840143d.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2cf4dd391840143d.fees.pass 14 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 36 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 36 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.valid 0 (1/128) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6c058372294b47.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Scd6c058372294b47.fees.pass 14 36 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 36 0 (1/128) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[6,0],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.valid 0 (1/128) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4be5a677029c5024.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S4be5a677029c5024.fees.pass 14 36 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 14 36 0 (1/128) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 14 36 0 (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[6],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,0,1],[10,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2],[5],[3,0,0],[9],[9,2,0,0,0],[7,0,0],[6,0,0,0],[7,0,0,1,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c3acb1f9397c058.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S9c3acb1f9397c058.fees.pass 14 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 14 36 0 (1/128) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 14 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 14 36 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem g8 : At table 14 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 21 14 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 14 36 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut14N36B0
