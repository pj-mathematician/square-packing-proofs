import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P085
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P093
import SqPack.T5.WideGeo11.P1000
import SqPack.T5.WideGeo11.P1029
import SqPack.T5.WideGeo11.P1053
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1062
import SqPack.T5.WideGeo11.P107
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1093
import SqPack.T5.WideGeo11.P1094
import SqPack.T5.WideGeo11.P112
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P134
import SqPack.T5.WideGeo11.P145
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P159
import SqPack.T5.WideGeo11.P173
import SqPack.T5.WideGeo11.P192
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P321
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P357
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P373
import SqPack.T5.WideGeo11.P374
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P397
import SqPack.T5.WideGeo11.P401
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P433
import SqPack.T5.WideGeo11.P441
import SqPack.T5.WideGeo11.P442
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P464
import SqPack.T5.WideGeo11.P477
import SqPack.T5.WideGeo11.P478
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P494
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P522
import SqPack.T5.WideGeo11.P552
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P639
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P662
import SqPack.T5.WideGeo11.P666
import SqPack.T5.WideGeo11.P673
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P675
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P727
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P773
import SqPack.T5.WideGeo11.P781
import SqPack.T5.WideGeo11.P786
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P811
import SqPack.T5.WideGeo11.P830
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P834
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P867
import SqPack.T5.WideGeo11.P871
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P877
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P892
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P901
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P952
import SqPack.T5.WideGeo11.P959
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P989
import SqPack.T5.WideGeo11.P993
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N16B1
private noncomputable def hw : List (List GridLayer) := [[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩],[⟨21,62,9,1⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩,⟨21,72,66,1⟩,⟨21,72,6,493⟩,⟨21,73,5,139⟩,⟨21,73,4,10000⟩,⟨21,74,3,25622⟩,⟨21,74,2,47735⟩,⟨21,74,1,341597⟩,⟨21,79,2,2⟩,⟨21,79,1,56855⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,62,9,128⟩,⟨22,67,4,4833⟩,⟨22,69,2,883014⟩,⟨22,70,1,84164⟩,⟨22,72,9,457⟩,⟨22,72,6,907⟩,⟨22,73,5,1327⟩,⟨22,73,3,316059⟩,⟨22,74,2,1169079⟩,⟨22,74,1,568536⟩,⟨22,77,1,1955125⟩,⟨22,79,2,1044117⟩,⟨22,79,1,346617⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩,⟨70,21,9,7483300⟩,⟨70,22,8,268175⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩,⟨71,22,166,1⟩,⟨71,22,9,31⟩,⟨71,22,3,264336⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩,⟨72,22,166,6⟩,⟨72,22,9,212⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,22,10,204358⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩,⟨75,22,9,3058541⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩,⟨78,22,1,447578⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩,⟨79,22,166,61⟩,⟨79,22,8,11227⟩,⟨79,22,3,5530⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩,⟨80,21,9,6578740⟩,⟨80,22,8,1213287⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩,⟨81,22,166,1⟩,⟨81,22,9,9⟩,⟨81,22,3,19731⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 16 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 16 75 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sc72566f14d7de769.fees.valid (1/128) (5/256) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc72566f14d7de769.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sc72566f14d7de769.fees.pass 75 16 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 75 16 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.Se6e170391c094391.fees.valid (1/128) (5/256) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e170391c094391.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.Se6e170391c094391.fees.pass 75 16 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 75 16 (1/128) (5/256) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.Sdac696768b8531c4.fees.valid (1/128) (5/256) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdac696768b8531c4.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.Sdac696768b8531c4.fees.pass 75 16 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 75 16 (1/128) (5/256) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 75 16 (1/128) (5/256) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 75 16 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf431951595e2f8c8.valid
private theorem cents0aab : SqPack.T5.WideGeo11.Sf431951595e2f8c8.fees.pass 75 16 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 16 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 16 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,3,1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.Scae855037505ace3.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scae855037505ace3.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.Scae855037505ace3.fees.pass 75 16 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 75 16 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0abab : List (List ℕ) := [[1,0,1,0,0,3],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S5dd2054d81ba7080.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5dd2054d81ba7080.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S5dd2054d81ba7080.fees.pass 75 16 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 75 16 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 75 16 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
private noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0abbaaa : List (List ℕ) := [[1,0,2,0,3],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaaa : SqPack.T5.WideGeo11.Se02a901084280642.fees.valid (1/128) (5/256) r0abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se02a901084280642.valid
private theorem cents0abbaaa : SqPack.T5.WideGeo11.Se02a901084280642.fees.pass 75 16 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
private theorem g0abbaaa : At table 75 16 (1/128) (5/256) r0abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
private noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
private noncomputable def hg0abbaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2],[]]
private noncomputable def vg0abbaab : List (List ℕ) := [[1,0],[3,2,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbaab : SqPack.T5.WideGeo11.Seca0b1c2374922cc.fees.valid (1/128) (5/256) r0abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seca0b1c2374922cc.valid
private theorem cents0abbaab : SqPack.T5.WideGeo11.Seca0b1c2374922cc.fees.pass 75 16 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
private theorem g0abbaab : At table 75 16 (1/128) (5/256) r0abbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
private theorem g0abbaa : At table 75 16 (1/128) (5/256) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
private noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
private noncomputable def hg0abbab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.Sa429410392bccb2c.fees.valid (1/128) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa429410392bccb2c.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.Sa429410392bccb2c.fees.pass 75 16 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 75 16 (1/128) (5/256) r0abbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 75 16 (1/128) (5/256) r0abba := cutX (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S6badc74ca4ba3d3a.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6badc74ca4ba3d3a.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S6badc74ca4ba3d3a.fees.pass 75 16 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 75 16 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 75 16 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 75 16 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 16 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 75 16 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sd58a29ddbe8227d5.fees.valid (5/256) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd58a29ddbe8227d5.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sd58a29ddbe8227d5.fees.pass 75 16 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 75 16 (5/256) (1/32) r0baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[3,2,0,2,0],[3,0,1,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S5995042b521c4578.fees.valid (5/256) (1/32) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5995042b521c4578.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S5995042b521c4578.fees.pass 75 16 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 75 16 (5/256) (1/32) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 75 16 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.Sc8a3e9172a5445a6.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8a3e9172a5445a6.valid
private theorem cents0bab : SqPack.T5.WideGeo11.Sc8a3e9172a5445a6.fees.pass 75 16 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 75 16 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 75 16 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,0,1,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S9cc9eef4a0cd1050.fees.pass 75 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 75 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,7],[3,2,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S389f69f416688450.fees.valid (5/256) (1/32) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S389f69f416688450.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S389f69f416688450.fees.pass 75 16 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 75 16 (5/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[8,3],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.Sdddaac0397ca2624.fees.valid (5/256) (1/32) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdddaac0397ca2624.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.Sdddaac0397ca2624.fees.pass 75 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 75 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 75 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[8,3],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sc4e0b8b167d87620.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4e0b8b167d87620.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sc4e0b8b167d87620.fees.pass 75 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 75 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 75 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b3d3066f1d62f3f.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S2b3d3066f1d62f3f.fees.pass 75 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 75 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 75 16 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 75 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 75 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 75 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 75 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aaa : Panel := relative .left .middle 0 0
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
private noncomputable def r1aaaaaaa : Panel := {r1aaaaaa with yr := r1aaaaaa.yl.mid r1aaaaaa.yr}
private noncomputable def r1aaaaaaaa : Panel := {r1aaaaaaa with xr := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
private noncomputable def hg1aaaaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaaaaa : SqPack.T5.WideGeo11.S61c8d37d42ced02e.fees.valid (1/128) (5/512) r1aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S61c8d37d42ced02e.valid
private theorem cents1aaaaaaaa : SqPack.T5.WideGeo11.S61c8d37d42ced02e.fees.pass 75 16 (select hg1aaaaaaaa hw) (select vg1aaaaaaaa vw) = true := by decide +kernel
private theorem g1aaaaaaaa : At table 75 16 (1/128) (5/512) r1aaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaaa hg1aaaaaaaa vg1aaaaaaaa cents1aaaaaaaa
private noncomputable def r1aaaaaaab : Panel := {r1aaaaaaa with xl := r1aaaaaaa.xl.mid r1aaaaaaa.xr}
private noncomputable def hg1aaaaaaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaaaab : SqPack.T5.WideGeo11.Sbb50a63c42438578.fees.valid (1/128) (5/512) r1aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb50a63c42438578.valid
private theorem cents1aaaaaaab : SqPack.T5.WideGeo11.Sbb50a63c42438578.fees.pass 75 16 (select hg1aaaaaaab hw) (select vg1aaaaaaab vw) = true := by decide +kernel
private theorem g1aaaaaaab : At table 75 16 (1/128) (5/512) r1aaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaab hg1aaaaaaab vg1aaaaaaab cents1aaaaaaab
private theorem g1aaaaaaa : At table 75 16 (1/128) (5/512) r1aaaaaaa := cutX (region := r1aaaaaaa) g1aaaaaaaa g1aaaaaaab
private noncomputable def r1aaaaaab : Panel := {r1aaaaaa with yl := r1aaaaaa.yl.mid r1aaaaaa.yr}
private noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
private noncomputable def hg1aaaaaaba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaaaba : SqPack.T5.WideGeo11.S5996c2c27c544705.fees.valid (1/128) (5/512) r1aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5996c2c27c544705.valid
private theorem cents1aaaaaaba : SqPack.T5.WideGeo11.S5996c2c27c544705.fees.pass 75 16 (select hg1aaaaaaba hw) (select vg1aaaaaaba vw) = true := by decide +kernel
private theorem g1aaaaaaba : At table 75 16 (1/128) (5/512) r1aaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaba hg1aaaaaaba vg1aaaaaaba cents1aaaaaaba
private noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with xl := r1aaaaaab.xl.mid r1aaaaaab.xr}
private noncomputable def hg1aaaaaabb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaaabb : SqPack.T5.WideGeo11.Sba8bd303f9115173.fees.valid (1/128) (5/512) r1aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba8bd303f9115173.valid
private theorem cents1aaaaaabb : SqPack.T5.WideGeo11.Sba8bd303f9115173.fees.pass 75 16 (select hg1aaaaaabb hw) (select vg1aaaaaabb vw) = true := by decide +kernel
private theorem g1aaaaaabb : At table 75 16 (1/128) (5/512) r1aaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabb hg1aaaaaabb vg1aaaaaabb cents1aaaaaabb
private theorem g1aaaaaab : At table 75 16 (1/128) (5/512) r1aaaaaab := cutX (region := r1aaaaaab) g1aaaaaaba g1aaaaaabb
private theorem g1aaaaaa : At table 75 16 (1/128) (5/512) r1aaaaaa := cutY (region := r1aaaaaa) g1aaaaaaa g1aaaaaab
private noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
private noncomputable def hg1aaaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aaaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaaab : SqPack.T5.WideGeo11.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54aaecc004a5e350.valid
private theorem cents1aaaaab : SqPack.T5.WideGeo11.S54aaecc004a5e350.fees.pass 75 16 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
private theorem g1aaaaab : At table 75 16 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
private theorem g1aaaaa : At table 75 16 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
private noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
private noncomputable def r1aaaaba : Panel := {r1aaaab with xr := r1aaaab.xl.mid r1aaaab.xr}
private noncomputable def r1aaaabaa : Panel := {r1aaaaba with yr := r1aaaaba.yl.mid r1aaaaba.yr}
private noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with xr := r1aaaabaa.xl.mid r1aaaabaa.xr}
private noncomputable def hg1aaaabaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabaaa : SqPack.T5.WideGeo11.S2244370429e0e74f.fees.valid (1/128) (5/512) r1aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2244370429e0e74f.valid
private theorem cents1aaaabaaa : SqPack.T5.WideGeo11.S2244370429e0e74f.fees.pass 75 16 (select hg1aaaabaaa hw) (select vg1aaaabaaa vw) = true := by decide +kernel
private theorem g1aaaabaaa : At table 75 16 (1/128) (5/512) r1aaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaa hg1aaaabaaa vg1aaaabaaa cents1aaaabaaa
private noncomputable def r1aaaabaab : Panel := {r1aaaabaa with xl := r1aaaabaa.xl.mid r1aaaabaa.xr}
private noncomputable def hg1aaaabaab : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabaab : SqPack.T5.WideGeo11.S26fc2d8491f98405.fees.valid (1/128) (5/512) r1aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26fc2d8491f98405.valid
private theorem cents1aaaabaab : SqPack.T5.WideGeo11.S26fc2d8491f98405.fees.pass 75 16 (select hg1aaaabaab hw) (select vg1aaaabaab vw) = true := by decide +kernel
private theorem g1aaaabaab : At table 75 16 (1/128) (5/512) r1aaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaab hg1aaaabaab vg1aaaabaab cents1aaaabaab
private theorem g1aaaabaa : At table 75 16 (1/128) (5/512) r1aaaabaa := cutX (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
private noncomputable def r1aaaabab : Panel := {r1aaaaba with yl := r1aaaaba.yl.mid r1aaaaba.yr}
private noncomputable def hg1aaaabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabab : SqPack.T5.WideGeo11.Sb128de774f28b3a8.fees.valid (1/128) (5/512) r1aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb128de774f28b3a8.valid
private theorem cents1aaaabab : SqPack.T5.WideGeo11.Sb128de774f28b3a8.fees.pass 75 16 (select hg1aaaabab hw) (select vg1aaaabab vw) = true := by decide +kernel
private theorem g1aaaabab : At table 75 16 (1/128) (5/512) r1aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabab hg1aaaabab vg1aaaabab cents1aaaabab
private theorem g1aaaaba : At table 75 16 (1/128) (5/512) r1aaaaba := cutY (region := r1aaaaba) g1aaaabaa g1aaaabab
private noncomputable def r1aaaabb : Panel := {r1aaaab with xl := r1aaaab.xl.mid r1aaaab.xr}
private noncomputable def hg1aaaabb : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaaabb : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaabb : SqPack.T5.WideGeo11.S74f401c92d688b2c.fees.valid (1/128) (5/512) r1aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74f401c92d688b2c.valid
private theorem cents1aaaabb : SqPack.T5.WideGeo11.S74f401c92d688b2c.fees.pass 75 16 (select hg1aaaabb hw) (select vg1aaaabb vw) = true := by decide +kernel
private theorem g1aaaabb : At table 75 16 (1/128) (5/512) r1aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabb hg1aaaabb vg1aaaabb cents1aaaabb
private theorem g1aaaab : At table 75 16 (1/128) (5/512) r1aaaab := cutX (region := r1aaaab) g1aaaaba g1aaaabb
private theorem g1aaaa : At table 75 16 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
private noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def r1aaabaaa : Panel := {r1aaabaa with yr := r1aaabaa.yl.mid r1aaabaa.yr}
private noncomputable def hg1aaabaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaaa : SqPack.T5.WideGeo11.S4e92db8d5bfd3e22.fees.valid (1/128) (5/512) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e92db8d5bfd3e22.valid
private theorem cents1aaabaaa : SqPack.T5.WideGeo11.S4e92db8d5bfd3e22.fees.pass 75 16 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
private theorem g1aaabaaa : At table 75 16 (1/128) (5/512) r1aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
private noncomputable def r1aaabaab : Panel := {r1aaabaa with yl := r1aaabaa.yl.mid r1aaabaa.yr}
private noncomputable def r1aaabaaba : Panel := {r1aaabaab with xr := r1aaabaab.xl.mid r1aaabaab.xr}
private noncomputable def hg1aaabaaba : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabaaba : List (List ℕ) := [[1,2,0,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaaba : SqPack.T5.WideGeo11.Sbdbda3a9241658d7.fees.valid (1/128) (5/512) r1aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdbda3a9241658d7.valid
private theorem cents1aaabaaba : SqPack.T5.WideGeo11.Sbdbda3a9241658d7.fees.pass 75 16 (select hg1aaabaaba hw) (select vg1aaabaaba vw) = true := by decide +kernel
private theorem g1aaabaaba : At table 75 16 (1/128) (5/512) r1aaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaba hg1aaabaaba vg1aaabaaba cents1aaabaaba
private noncomputable def r1aaabaabb : Panel := {r1aaabaab with xl := r1aaabaab.xl.mid r1aaabaab.xr}
private noncomputable def r1aaabaabba : Panel := {r1aaabaabb with yr := r1aaabaabb.yl.mid r1aaabaabb.yr}
private noncomputable def hg1aaabaabba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aaabaabba : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaabba : SqPack.T5.WideGeo11.Sd7350d1e0421b248.fees.valid (1/128) (5/512) r1aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7350d1e0421b248.valid
private theorem cents1aaabaabba : SqPack.T5.WideGeo11.Sd7350d1e0421b248.fees.pass 75 16 (select hg1aaabaabba hw) (select vg1aaabaabba vw) = true := by decide +kernel
private theorem g1aaabaabba : At table 75 16 (1/128) (5/512) r1aaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabba hg1aaabaabba vg1aaabaabba cents1aaabaabba
private noncomputable def r1aaabaabbb : Panel := {r1aaabaabb with yl := r1aaabaabb.yl.mid r1aaabaabb.yr}
private noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
private noncomputable def hg1aaabaabbba : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabaabbba : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaabbba : SqPack.T5.WideGeo11.Sb6ca45e8dc5b677b.fees.valid (1/128) (5/512) r1aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6ca45e8dc5b677b.valid
private theorem cents1aaabaabbba : SqPack.T5.WideGeo11.Sb6ca45e8dc5b677b.fees.pass 75 16 (select hg1aaabaabbba hw) (select vg1aaabaabbba vw) = true := by decide +kernel
private theorem g1aaabaabbba : At table 75 16 (1/128) (5/512) r1aaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbba hg1aaabaabbba vg1aaabaabbba cents1aaabaabbba
private noncomputable def r1aaabaabbbb : Panel := {r1aaabaabbb with xl := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
private noncomputable def hg1aaabaabbbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aaabaabbbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabaabbbb : SqPack.T5.WideGeo11.S9c9ecfb58597d7d0.fees.valid (1/128) (5/512) r1aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c9ecfb58597d7d0.valid
private theorem cents1aaabaabbbb : SqPack.T5.WideGeo11.S9c9ecfb58597d7d0.fees.pass 75 16 (select hg1aaabaabbbb hw) (select vg1aaabaabbbb vw) = true := by decide +kernel
private theorem g1aaabaabbbb : At table 75 16 (1/128) (5/512) r1aaabaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbb hg1aaabaabbbb vg1aaabaabbbb cents1aaabaabbbb
private theorem g1aaabaabbb : At table 75 16 (1/128) (5/512) r1aaabaabbb := cutX (region := r1aaabaabbb) g1aaabaabbba g1aaabaabbbb
private theorem g1aaabaabb : At table 75 16 (1/128) (5/512) r1aaabaabb := cutY (region := r1aaabaabb) g1aaabaabba g1aaabaabbb
private theorem g1aaabaab : At table 75 16 (1/128) (5/512) r1aaabaab := cutX (region := r1aaabaab) g1aaabaaba g1aaabaabb
private theorem g1aaabaa : At table 75 16 (1/128) (5/512) r1aaabaa := cutY (region := r1aaabaa) g1aaabaaa g1aaabaab
private noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
private noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
private noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
private noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
private noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
private noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
private noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
private noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[1,3,4,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababaaaaaa : SqPack.T5.WideGeo11.S6381ca382121e373.fees.valid (1/128) (5/512) r1aaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6381ca382121e373.valid
private theorem cents1aaababaaaaaa : SqPack.T5.WideGeo11.S6381ca382121e373.fees.pass 75 16 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
private theorem g1aaababaaaaaa : At table 75 16 (1/128) (5/512) r1aaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
private noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
private noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababaaaaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababaaaaab : SqPack.T5.WideGeo11.Sbaf5ae74c451b73a.fees.valid (1/128) (5/512) r1aaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaf5ae74c451b73a.valid
private theorem cents1aaababaaaaab : SqPack.T5.WideGeo11.Sbaf5ae74c451b73a.fees.pass 75 16 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
private theorem g1aaababaaaaab : At table 75 16 (1/128) (5/512) r1aaababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
private theorem g1aaababaaaaa : At table 75 16 (1/128) (5/512) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
private noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
private noncomputable def hg1aaababaaaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aaababaaaab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababaaaab : SqPack.T5.WideGeo11.S87c8b11ab9f118e2.fees.valid (1/128) (5/512) r1aaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c8b11ab9f118e2.valid
private theorem cents1aaababaaaab : SqPack.T5.WideGeo11.S87c8b11ab9f118e2.fees.pass 75 16 (select hg1aaababaaaab hw) (select vg1aaababaaaab vw) = true := by decide +kernel
private theorem g1aaababaaaab : At table 75 16 (1/128) (5/512) r1aaababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaab hg1aaababaaaab vg1aaababaaaab cents1aaababaaaab
private theorem g1aaababaaaa : At table 75 16 (1/128) (5/512) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
private noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
private noncomputable def hg1aaababaaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababaaab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababaaab : SqPack.T5.WideGeo11.S152a9778ccb6905e.fees.valid (1/128) (5/512) r1aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S152a9778ccb6905e.valid
private theorem cents1aaababaaab : SqPack.T5.WideGeo11.S152a9778ccb6905e.fees.pass 75 16 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
private theorem g1aaababaaab : At table 75 16 (1/128) (5/512) r1aaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
private theorem g1aaababaaa : At table 75 16 (1/128) (5/512) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
private noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
private noncomputable def hg1aaababaab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababaab : List (List ℕ) := [[1,11],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababaab : SqPack.T5.WideGeo11.S08e579712cd59823.fees.valid (1/128) (5/512) r1aaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08e579712cd59823.valid
private theorem cents1aaababaab : SqPack.T5.WideGeo11.S08e579712cd59823.fees.pass 75 16 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
private theorem g1aaababaab : At table 75 16 (1/128) (5/512) r1aaababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
private theorem g1aaababaa : At table 75 16 (1/128) (5/512) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
private noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
private noncomputable def hg1aaababab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababab : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababab : SqPack.T5.WideGeo11.Sf5ca6bfe75bdb1a7.fees.valid (1/128) (5/512) r1aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5ca6bfe75bdb1a7.valid
private theorem cents1aaababab : SqPack.T5.WideGeo11.Sf5ca6bfe75bdb1a7.fees.pass 75 16 (select hg1aaababab hw) (select vg1aaababab vw) = true := by decide +kernel
private theorem g1aaababab : At table 75 16 (1/128) (5/512) r1aaababab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababab hg1aaababab vg1aaababab cents1aaababab
private theorem g1aaababa : At table 75 16 (1/128) (5/512) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
private noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
private noncomputable def hg1aaababb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaababb : List (List ℕ) := [[13],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaababb : SqPack.T5.WideGeo11.S093a328532f8f7f2.fees.valid (1/128) (5/512) r1aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S093a328532f8f7f2.valid
private theorem cents1aaababb : SqPack.T5.WideGeo11.S093a328532f8f7f2.fees.pass 75 16 (select hg1aaababb hw) (select vg1aaababb vw) = true := by decide +kernel
private theorem g1aaababb : At table 75 16 (1/128) (5/512) r1aaababb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaababb hg1aaababb vg1aaababb cents1aaababb
private theorem g1aaabab : At table 75 16 (1/128) (5/512) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
private theorem g1aaaba : At table 75 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
private noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
private noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
private noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
private noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
private noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabbaaa : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaaa : SqPack.T5.WideGeo11.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54169fb710f1b8cd.valid
private theorem cents1aaabbaaa : SqPack.T5.WideGeo11.S54169fb710f1b8cd.fees.pass 75 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
private theorem g1aaabbaaa : At table 75 16 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
private noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
private noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
private noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
private noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabbaabaa : List (List ℕ) := [[1,3,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaabaa : SqPack.T5.WideGeo11.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3c2fb5089860e12.valid
private theorem cents1aaabbaabaa : SqPack.T5.WideGeo11.Sc3c2fb5089860e12.fees.pass 75 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
private theorem g1aaabbaabaa : At table 75 16 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
private noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
private noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaabab : SqPack.T5.WideGeo11.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8fc03ab1285962f0.valid
private theorem cents1aaabbaabab : SqPack.T5.WideGeo11.S8fc03ab1285962f0.fees.pass 75 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
private theorem g1aaabbaabab : At table 75 16 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
private theorem g1aaabbaaba : At table 75 16 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
private noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
private noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
private noncomputable def hg1aaabbaabba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaabbaabba : List (List ℕ) := [[1,3,4,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaabba : SqPack.T5.WideGeo11.S94a1b6ecbc9ef99f.fees.valid (1/128) (5/512) r1aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94a1b6ecbc9ef99f.valid
private theorem cents1aaabbaabba : SqPack.T5.WideGeo11.S94a1b6ecbc9ef99f.fees.pass 75 16 (select hg1aaabbaabba hw) (select vg1aaabbaabba vw) = true := by decide +kernel
private theorem g1aaabbaabba : At table 75 16 (1/128) (5/512) r1aaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabba hg1aaabbaabba vg1aaabbaabba cents1aaabbaabba
private noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
private noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabbaabbb : List (List ℕ) := [[1,11],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaabbb : SqPack.T5.WideGeo11.Sae1d471726c61ad8.fees.valid (1/128) (5/512) r1aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae1d471726c61ad8.valid
private theorem cents1aaabbaabbb : SqPack.T5.WideGeo11.Sae1d471726c61ad8.fees.pass 75 16 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
private theorem g1aaabbaabbb : At table 75 16 (1/128) (5/512) r1aaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
private theorem g1aaabbaabb : At table 75 16 (1/128) (5/512) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
private theorem g1aaabbaab : At table 75 16 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
private theorem g1aaabbaa : At table 75 16 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
private noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
private noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
private noncomputable def hg1aaabbaba : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aaabbaba : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbaba : SqPack.T5.WideGeo11.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20cff60a8591d7c8.valid
private theorem cents1aaabbaba : SqPack.T5.WideGeo11.S20cff60a8591d7c8.fees.pass 75 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
private theorem g1aaabbaba : At table 75 16 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
private noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
private noncomputable def hg1aaabbabb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aaabbabb : List (List ℕ) := [[1,0,10],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbabb : SqPack.T5.WideGeo11.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4824394a4ddf6db8.valid
private theorem cents1aaabbabb : SqPack.T5.WideGeo11.S4824394a4ddf6db8.fees.pass 75 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
private theorem g1aaabbabb : At table 75 16 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
private theorem g1aaabbab : At table 75 16 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
private theorem g1aaabba : At table 75 16 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
private noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
private noncomputable def hg1aaabbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aaabbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaabbb : SqPack.T5.WideGeo11.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb6946cdd5ac62539.valid
private theorem cents1aaabbb : SqPack.T5.WideGeo11.Sb6946cdd5ac62539.fees.pass 75 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
private theorem g1aaabbb : At table 75 16 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
private theorem g1aaabb : At table 75 16 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
private theorem g1aaab : At table 75 16 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 75 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private theorem f1aaa : Paid table 21 75 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
private noncomputable def r1aab : Panel := relative .left .middle 0 0
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
private noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
private noncomputable def hg1aabaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaaa : SqPack.T5.WideGeo11.S232f28e33bdeea08.fees.valid (5/512) (7/512) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S232f28e33bdeea08.valid
private theorem cents1aabaaa : SqPack.T5.WideGeo11.S232f28e33bdeea08.fees.pass 75 16 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
private theorem g1aabaaa : At table 75 16 (5/512) (7/512) r1aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
private noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
private noncomputable def hg1aabaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0],[]]
private noncomputable def vg1aabaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabaab : SqPack.T5.WideGeo11.S50eed11435411c38.fees.valid (5/512) (7/512) r1aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S50eed11435411c38.valid
private theorem cents1aabaab : SqPack.T5.WideGeo11.S50eed11435411c38.fees.pass 75 16 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
private theorem g1aabaab : At table 75 16 (5/512) (7/512) r1aabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
private theorem g1aabaa : At table 75 16 (5/512) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
private noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
private noncomputable def hg1aabab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabab : SqPack.T5.WideGeo11.S977f8cc984b40b2f.fees.valid (5/512) (7/512) r1aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S977f8cc984b40b2f.valid
private theorem cents1aabab : SqPack.T5.WideGeo11.S977f8cc984b40b2f.fees.pass 75 16 (select hg1aabab hw) (select vg1aabab vw) = true := by decide +kernel
private theorem g1aabab : At table 75 16 (5/512) (7/512) r1aabab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabab hg1aabab vg1aabab cents1aabab
private theorem g1aaba : At table 75 16 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
private noncomputable def hg1aabbaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabbaa : List (List ℕ) := [[1,0,0,0,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbaa : SqPack.T5.WideGeo11.S68f3fb80e268bfd8.fees.valid (5/512) (7/512) r1aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68f3fb80e268bfd8.valid
private theorem cents1aabbaa : SqPack.T5.WideGeo11.S68f3fb80e268bfd8.fees.pass 75 16 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
private theorem g1aabbaa : At table 75 16 (5/512) (7/512) r1aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
private noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
private noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
private noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
private noncomputable def hg1aabbabaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aabbabaa : List (List ℕ) := [[1,2,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabaa : SqPack.T5.WideGeo11.S1538db564c2e721e.fees.valid (5/512) (7/512) r1aabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1538db564c2e721e.valid
private theorem cents1aabbabaa : SqPack.T5.WideGeo11.S1538db564c2e721e.fees.pass 75 16 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
private theorem g1aabbabaa : At table 75 16 (5/512) (7/512) r1aabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
private noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
private noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
private noncomputable def hg1aabbababa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aabbababa : List (List ℕ) := [[1,3,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbababa : SqPack.T5.WideGeo11.Sdca0356fd4aba068.fees.valid (5/512) (7/512) r1aabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdca0356fd4aba068.valid
private theorem cents1aabbababa : SqPack.T5.WideGeo11.Sdca0356fd4aba068.fees.pass 75 16 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
private theorem g1aabbababa : At table 75 16 (5/512) (7/512) r1aabbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
private noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
private noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
private noncomputable def hg1aabbababba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabbababba : List (List ℕ) := [[1,3,4,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbababba : SqPack.T5.WideGeo11.Sc53b9b666e1e89d3.fees.valid (5/512) (7/512) r1aabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc53b9b666e1e89d3.valid
private theorem cents1aabbababba : SqPack.T5.WideGeo11.Sc53b9b666e1e89d3.fees.pass 75 16 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
private theorem g1aabbababba : At table 75 16 (5/512) (7/512) r1aabbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
private noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
private noncomputable def hg1aabbababbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1aabbababbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbababbb : SqPack.T5.WideGeo11.S981483607fe3764f.fees.valid (5/512) (7/512) r1aabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S981483607fe3764f.valid
private theorem cents1aabbababbb : SqPack.T5.WideGeo11.S981483607fe3764f.fees.pass 75 16 (select hg1aabbababbb hw) (select vg1aabbababbb vw) = true := by decide +kernel
private theorem g1aabbababbb : At table 75 16 (5/512) (7/512) r1aabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbb hg1aabbababbb vg1aabbababbb cents1aabbababbb
private theorem g1aabbababb : At table 75 16 (5/512) (7/512) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
private theorem g1aabbabab : At table 75 16 (5/512) (7/512) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
private theorem g1aabbaba : At table 75 16 (5/512) (7/512) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
private noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
private noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
private noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
private noncomputable def hg1aabbabbaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabbabbaa : List (List ℕ) := [[1,3,4,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabbaa : SqPack.T5.WideGeo11.S242bdbea741ecf9b.fees.valid (5/512) (7/512) r1aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S242bdbea741ecf9b.valid
private theorem cents1aabbabbaa : SqPack.T5.WideGeo11.S242bdbea741ecf9b.fees.pass 75 16 (select hg1aabbabbaa hw) (select vg1aabbabbaa vw) = true := by decide +kernel
private theorem g1aabbabbaa : At table 75 16 (5/512) (7/512) r1aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaa hg1aabbabbaa vg1aabbabbaa cents1aabbabbaa
private noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
private noncomputable def hg1aabbabbab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1aabbabbab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabbab : SqPack.T5.WideGeo11.See7f5c2ec47234a3.fees.valid (5/512) (7/512) r1aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See7f5c2ec47234a3.valid
private theorem cents1aabbabbab : SqPack.T5.WideGeo11.See7f5c2ec47234a3.fees.pass 75 16 (select hg1aabbabbab hw) (select vg1aabbabbab vw) = true := by decide +kernel
private theorem g1aabbabbab : At table 75 16 (5/512) (7/512) r1aabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbab hg1aabbabbab vg1aabbabbab cents1aabbabbab
private theorem g1aabbabba : At table 75 16 (5/512) (7/512) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
private noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
private noncomputable def hg1aabbabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1aabbabbb : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbabbb : SqPack.T5.WideGeo11.Sc2495b9f0197d249.fees.valid (5/512) (7/512) r1aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2495b9f0197d249.valid
private theorem cents1aabbabbb : SqPack.T5.WideGeo11.Sc2495b9f0197d249.fees.pass 75 16 (select hg1aabbabbb hw) (select vg1aabbabbb vw) = true := by decide +kernel
private theorem g1aabbabbb : At table 75 16 (5/512) (7/512) r1aabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbb hg1aabbabbb vg1aabbabbb cents1aabbabbb
private theorem g1aabbabb : At table 75 16 (5/512) (7/512) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
private theorem g1aabbab : At table 75 16 (5/512) (7/512) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
private theorem g1aabba : At table 75 16 (5/512) (7/512) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1aabbb : List (List ℕ) := [[0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbb : SqPack.T5.WideGeo11.S584d4686dd7048b7.fees.valid (5/512) (7/512) r1aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S584d4686dd7048b7.valid
private theorem cents1aabbb : SqPack.T5.WideGeo11.S584d4686dd7048b7.fees.pass 75 16 (select hg1aabbb hw) (select vg1aabbb vw) = true := by decide +kernel
private theorem g1aabbb : At table 75 16 (5/512) (7/512) r1aabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbb hg1aabbb vg1aabbb cents1aabbb
private theorem g1aabb : At table 75 16 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 75 16 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem f1aab : Paid table 21 75 16 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
private theorem f1aa : Paid table 21 75 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.valid
private theorem cents1abaaa : SqPack.T5.WideGeo11.S6f1c03f0a72c6d25.fees.pass 75 16 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
private theorem g1abaaa : At table 75 16 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
private noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
private noncomputable def hg1abaab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc63520a560c5b7b3.valid
private theorem cents1abaab : SqPack.T5.WideGeo11.Sc63520a560c5b7b3.fees.pass 75 16 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
private theorem g1abaab : At table 75 16 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
private theorem g1abaa : At table 75 16 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.pass 75 16 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 75 16 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 75 16 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def hg1abbaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbaa : List (List ℕ) := [[1,0,1,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See7106a8a0aa79d9.valid
private theorem cents1abbaa : SqPack.T5.WideGeo11.See7106a8a0aa79d9.fees.pass 75 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
private theorem g1abbaa : At table 75 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def hg1abbabaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1abbabaa : List (List ℕ) := [[1,2,0,0,3],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabaa : SqPack.T5.WideGeo11.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc99d38fb748abc46.valid
private theorem cents1abbabaa : SqPack.T5.WideGeo11.Sc99d38fb748abc46.fees.pass 75 16 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
private theorem g1abbabaa : At table 75 16 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
private noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
private noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
private noncomputable def hg1abbababa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbababa : List (List ℕ) := [[1,3,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababa : SqPack.T5.WideGeo11.S3036a530d5a91e56.fees.valid (7/512) (5/256) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3036a530d5a91e56.valid
private theorem cents1abbababa : SqPack.T5.WideGeo11.S3036a530d5a91e56.fees.pass 75 16 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
private theorem g1abbababa : At table 75 16 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
private noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
private noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
private noncomputable def hg1abbababba : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbababba : List (List ℕ) := [[1,3,0,3,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababba : SqPack.T5.WideGeo11.S463a18fa0f06e7d5.fees.valid (7/512) (5/256) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S463a18fa0f06e7d5.valid
private theorem cents1abbababba : SqPack.T5.WideGeo11.S463a18fa0f06e7d5.fees.pass 75 16 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
private theorem g1abbababba : At table 75 16 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
private noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
private noncomputable def hg1abbababbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1abbababbb : List (List ℕ) := [[1,11],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbababbb : SqPack.T5.WideGeo11.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a80f3c56e029850.valid
private theorem cents1abbababbb : SqPack.T5.WideGeo11.S5a80f3c56e029850.fees.pass 75 16 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
private theorem g1abbababbb : At table 75 16 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
private theorem g1abbababb : At table 75 16 (7/512) (5/256) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
private theorem g1abbabab : At table 75 16 (7/512) (5/256) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
private theorem g1abbaba : At table 75 16 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
private noncomputable def hg1abbabbaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1abbabbaa : List (List ℕ) := [[1,3,4,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbaa : SqPack.T5.WideGeo11.S63dbead3d13600ce.fees.valid (7/512) (5/256) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63dbead3d13600ce.valid
private theorem cents1abbabbaa : SqPack.T5.WideGeo11.S63dbead3d13600ce.fees.pass 75 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
private theorem g1abbabbaa : At table 75 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
private noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
private noncomputable def hg1abbabbab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0],[]]
private noncomputable def vg1abbabbab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbab : SqPack.T5.WideGeo11.S94d8c98a61c56f60.fees.valid (7/512) (5/256) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S94d8c98a61c56f60.valid
private theorem cents1abbabbab : SqPack.T5.WideGeo11.S94d8c98a61c56f60.fees.pass 75 16 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
private theorem g1abbabbab : At table 75 16 (7/512) (5/256) r1abbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
private theorem g1abbabba : At table 75 16 (7/512) (5/256) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
private noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.WideGeo11.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5406d7d358d627b0.valid
private theorem cents1abbabbb : SqPack.T5.WideGeo11.S5406d7d358d627b0.fees.pass 75 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 75 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 75 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 75 16 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 75 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1abbb : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.valid
private theorem cents1abbb : SqPack.T5.WideGeo11.Se6e5d6aae939e3c3.fees.pass 75 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
private theorem g1abbb : At table 75 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
private theorem g1abb : At table 75 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 75 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 75 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 75 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2ca133b542cfcec.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.Sc2ca133b542cfcec.fees.pass 75 16 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 75 16 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07107d02ba8b5ca6.valid
private theorem cents1baab : SqPack.T5.WideGeo11.S07107d02ba8b5ca6.fees.pass 75 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 75 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 75 16 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1d8ea6c003501488.fees.pass 75 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,1,0,0,3],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.valid
private theorem cents1bbaa : SqPack.T5.WideGeo11.Sf5d3fe8a2162ef92.fees.pass 75 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 75 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.valid (5/256) (1/32) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ffe92c607ab4746.valid
private theorem cents1bbabaa : SqPack.T5.WideGeo11.S4ffe92c607ab4746.fees.pass 75 16 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 75 16 (5/256) (1/32) r1bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[1,2,0,0,3,2],[10,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,1,0,0,0,0,0],[2,7,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababa : SqPack.T5.WideGeo11.S1362db900e4a6e6c.fees.valid (5/256) (1/32) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1362db900e4a6e6c.valid
private theorem cents1bbababa : SqPack.T5.WideGeo11.S1362db900e4a6e6c.fees.pass 75 16 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 75 16 (5/256) (1/32) r1bbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
private noncomputable def hg1bbababba : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbababba : List (List ℕ) := [[1,0,7,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababba : SqPack.T5.WideGeo11.S7bfe6f78552f1c0c.fees.valid (5/256) (1/32) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bfe6f78552f1c0c.valid
private theorem cents1bbababba : SqPack.T5.WideGeo11.S7bfe6f78552f1c0c.fees.pass 75 16 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
private theorem g1bbababba : At table 75 16 (5/256) (1/32) r1bbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
private noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
private noncomputable def hg1bbababbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbababbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababbb : SqPack.T5.WideGeo11.S1e7bbb0f78169ad8.fees.valid (5/256) (1/32) r1bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e7bbb0f78169ad8.valid
private theorem cents1bbababbb : SqPack.T5.WideGeo11.S1e7bbb0f78169ad8.fees.pass 75 16 (select hg1bbababbb hw) (select vg1bbababbb vw) = true := by decide +kernel
private theorem g1bbababbb : At table 75 16 (5/256) (1/32) r1bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbb hg1bbababbb vg1bbababbb cents1bbababbb
private theorem g1bbababb : At table 75 16 (5/256) (1/32) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
private theorem g1bbabab : At table 75 16 (5/256) (1/32) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 75 16 (5/256) (1/32) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbaa : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[]]
private noncomputable def vg1bbabbaa : List (List ℕ) := [[1,3,4,2],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbaa : SqPack.T5.WideGeo11.S64d307025e6c8114.fees.valid (5/256) (1/32) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64d307025e6c8114.valid
private theorem cents1bbabbaa : SqPack.T5.WideGeo11.S64d307025e6c8114.fees.pass 75 16 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
private theorem g1bbabbaa : At table 75 16 (5/256) (1/32) r1bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
private noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
private noncomputable def hg1bbabbab : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg1bbabbab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbab : SqPack.T5.WideGeo11.Sb02b560f9d3e1f6d.fees.valid (5/256) (1/32) r1bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb02b560f9d3e1f6d.valid
private theorem cents1bbabbab : SqPack.T5.WideGeo11.Sb02b560f9d3e1f6d.fees.pass 75 16 (select hg1bbabbab hw) (select vg1bbabbab vw) = true := by decide +kernel
private theorem g1bbabbab : At table 75 16 (5/256) (1/32) r1bbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbab hg1bbabbab vg1bbabbab cents1bbabbab
private theorem g1bbabba : At table 75 16 (5/256) (1/32) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[1,11],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.WideGeo11.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1deb01cd8c1644cb.valid
private theorem cents1bbabbb : SqPack.T5.WideGeo11.S1deb01cd8c1644cb.fees.pass 75 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 75 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 75 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 75 16 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 75 16 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9640e30db5f1a8.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.Scf9640e30db5f1a8.fees.pass 75 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 75 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 75 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 75 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 75 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 75 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95cdab0c4a7f6b0c.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S95cdab0c4a7f6b0c.fees.pass 75 16 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 75 16 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,3,1,0],[6,0,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S198c1d4ea29a7135.valid
private theorem cents2aab : SqPack.T5.WideGeo11.S198c1d4ea29a7135.fees.pass 75 16 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 75 16 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 75 16 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S1861cf8a8f184315.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1861cf8a8f184315.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S1861cf8a8f184315.fees.pass 75 16 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 75 16 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[],[13]]
private noncomputable def vg2abab : List (List ℕ) := [[1,11],[7,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,1,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S9ce8d165197090b6.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ce8d165197090b6.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S9ce8d165197090b6.fees.pass 75 16 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 75 16 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 75 16 (1/128) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13]]
private noncomputable def vg2abb : List (List ℕ) := [[1,11],[6,0,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S6bfa7ae55afc4dce.fees.pass 75 16 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 75 16 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 75 16 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 75 16 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 75 16 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[13,0]]
private noncomputable def vg2ba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 75 16 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 75 16 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,2,0,3,2],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S4489dfefa23c6e6a.fees.valid (5/256) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4489dfefa23c6e6a.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S4489dfefa23c6e6a.fees.pass 75 16 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 75 16 (5/256) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[13]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sde8335fdc0fcd430.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde8335fdc0fcd430.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sde8335fdc0fcd430.fees.pass 75 16 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 75 16 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 75 16 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,10],[6,0,2,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4a439b9876a533.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S9b4a439b9876a533.fees.pass 75 16 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 75 16 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 75 16 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 75 16 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 75 16 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 75 16 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 75 16 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 75 16 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 75 16 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 75 16 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 75 16 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 75 16 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 75 16 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 75 16 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 16 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 75 16 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[9],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,2,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,1,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 75 16 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 75 16 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 75 16 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 75 16 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[9],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[13,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,2,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 75 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 16 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 75 16 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[9,0,0],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,3,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 75 16 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 16 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 75 16 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[9,0,0],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,3,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 75 16 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 75 16 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 75 16 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 75 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[9,0,0],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[6,3,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 75 16 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 75 16 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 75 16 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[9,1],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,3,0],[6,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 75 16 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 75 16 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 75 16 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 75 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[13]]
private noncomputable def vg8 : List (List ℕ) := [[],[6,3,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 75 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 16 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 75 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 75 16 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 75 16 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 75 16 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut75N16B1
