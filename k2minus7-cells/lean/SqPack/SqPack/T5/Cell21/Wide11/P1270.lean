import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P006
import SqPack.T5.WideGeo11.P030
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P047
import SqPack.T5.WideGeo11.P050
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P1005
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1034
import SqPack.T5.WideGeo11.P1036
import SqPack.T5.WideGeo11.P1039
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1040
import SqPack.T5.WideGeo11.P1045
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1068
import SqPack.T5.WideGeo11.P1076
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1108
import SqPack.T5.WideGeo11.P1121
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1125
import SqPack.T5.WideGeo11.P1126
import SqPack.T5.WideGeo11.P113
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P295
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P353
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P392
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P405
import SqPack.T5.WideGeo11.P410
import SqPack.T5.WideGeo11.P435
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P454
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P493
import SqPack.T5.WideGeo11.P500
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P570
import SqPack.T5.WideGeo11.P587
import SqPack.T5.WideGeo11.P590
import SqPack.T5.WideGeo11.P596
import SqPack.T5.WideGeo11.P615
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P656
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P687
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P690
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P717
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P740
import SqPack.T5.WideGeo11.P745
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P788
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P829
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P934
import SqPack.T5.WideGeo11.P956
import SqPack.T5.WideGeo11.P976
import SqPack.T5.WideGeo11.P993
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩,⟨9,62,8,178294⟩,⟨9,71,68,313687⟩,⟨9,71,9,1908607⟩,⟨9,71,8,299902⟩,⟨9,72,7,143359⟩,⟨9,72,6,4023503⟩,⟨9,72,5,266418⟩,⟨9,73,4,917047⟩,⟨9,73,3,1180835⟩,⟨9,74,2,195266⟩,⟨9,75,1,219478⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,71,68,300684⟩,⟨10,71,9,362288⟩,⟨10,71,8,2479357⟩,⟨10,72,7,217484⟩,⟨10,72,6,1905109⟩,⟨10,73,5,860889⟩,⟨10,73,4,511499⟩,⟨10,74,3,1104898⟩,⟨10,74,2,1103079⟩,⟨10,74,1,471607⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,69,1,78313⟩,⟨11,72,9,1445⟩,⟨11,72,1,286774⟩,⟨11,74,7,18367⟩,⟨11,74,6,53356⟩,⟨11,74,4,82628⟩,⟨11,74,2,224854⟩,⟨11,75,1,241726⟩,⟨11,77,1,59421⟩,⟨11,79,1,45748⟩],[⟨12,42,126,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,69,1,1350948⟩,⟨12,72,2,1⟩,⟨12,75,9,1⟩,⟨12,76,5,1⟩,⟨12,77,4,4⟩,⟨12,77,3,181034⟩,⟨12,77,1,206895⟩,⟨12,79,1,964594⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩,⟨13,72,2,1⟩,⟨13,72,1,1⟩,⟨13,75,9,1⟩,⟨13,75,6,1⟩,⟨13,76,5,14⟩,⟨13,76,2,965054⟩,⟨13,76,1,347491⟩,⟨13,79,2,2784938⟩,⟨13,79,1,3377757⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,62,9,4⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩,⟨14,72,29,1⟩,⟨14,72,9,4⟩,⟨14,72,6,3⟩,⟨14,72,1,539⟩,⟨14,74,4,264797⟩,⟨14,75,3,338227⟩,⟨14,75,2,195913⟩,⟨14,75,1,2736562⟩,⟨14,79,2,5032393⟩,⟨14,79,1,5822728⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,61,9,10⟩,⟨15,71,68,1⟩,⟨15,71,9,147⟩,⟨15,71,5,679462⟩,⟨15,71,2,6704009⟩,⟨15,71,1,4162750⟩,⟨15,74,2,438340⟩,⟨15,74,1,2357762⟩,⟨15,77,3,597379⟩,⟨15,77,2,9580419⟩,⟨15,78,1,2520288⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,81,2,6925782⟩,⟨15,81,1,4026330⟩],[⟨16,21,168,1⟩,⟨16,61,9,2⟩,⟨16,71,9,2⟩,⟨16,71,8,10⟩,⟨16,72,7,221039⟩,⟨16,72,4,3811512⟩,⟨16,72,3,2778200⟩,⟨16,72,2,306697⟩,⟨16,72,1,1411648⟩,⟨16,77,2,1728326⟩,⟨16,77,1,11950887⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩],[⟨17,21,168,1⟩,⟨17,61,9,2⟩,⟨17,71,68,1⟩,⟨17,71,9,1⟩,⟨17,71,8,4⟩,⟨17,71,7,3⟩,⟨17,71,6,8⟩,⟨17,71,1,214⟩,⟨17,73,4,6573254⟩,⟨17,73,1,8641979⟩,⟨17,75,2,424736⟩,⟨17,76,1,9560169⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,61,9,201873⟩,⟨18,71,68,2⟩,⟨18,71,9,118644⟩,⟨18,71,8,1384195⟩,⟨18,71,7,45696⟩,⟨18,72,6,1774122⟩,⟨18,72,4,1631304⟩,⟨18,72,1,3081281⟩,⟨18,74,2,8261072⟩,⟨18,75,1,1197997⟩,⟨18,77,1,2542949⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩,⟨19,73,64,115566⟩,⟨19,73,9,1052642⟩,⟨19,73,4,1699104⟩,⟨19,73,3,672241⟩,⟨19,73,2,1017157⟩,⟨19,73,1,966024⟩,⟨19,78,4,710243⟩,⟨19,79,3,2034946⟩,⟨19,79,2,411121⟩,⟨19,79,1,3909757⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,71,68,617585⟩,⟨20,71,9,394097⟩,⟨20,71,8,3824845⟩,⟨20,72,7,657719⟩,⟨20,72,6,302386⟩,⟨20,72,5,48625⟩,⟨20,73,4,2702026⟩,⟨20,74,3,479838⟩,⟨20,74,2,2551091⟩,⟨20,75,1,206652⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,3,27,178743⟩,⟨70,3,17,204046⟩,⟨70,3,7,4292509⟩,⟨70,4,6,11196951⟩,⟨70,5,5,9934299⟩,⟨70,6,4,16508220⟩,⟨70,7,3,20874900⟩,⟨70,8,2,28236954⟩,⟨70,9,1,86209257⟩,⟨70,11,9,2384092⟩,⟨70,12,8,9459798⟩,⟨70,13,7,7577704⟩,⟨70,13,3,13804996⟩,⟨70,13,2,3539454⟩,⟨70,14,1,9485182⟩,⟨70,17,3,12846634⟩,⟨70,17,2,1984943⟩,⟨70,18,1,6467958⟩],[⟨71,5,16,1⟩,⟨71,5,6,5⟩,⟨71,6,5,40630⟩,⟨71,7,4,512607⟩,⟨71,7,3,608083⟩,⟨71,9,1,20633119⟩,⟨71,12,8,1⟩,⟨71,12,3,243⟩,⟨71,13,2,135865⟩,⟨71,14,1,495075⟩,⟨71,16,4,266⟩,⟨71,17,3,779⟩,⟨71,18,2,606818⟩,⟨71,19,1,6012690⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,5,7,690⟩,⟨72,5,6,274448⟩,⟨72,7,4,710335⟩,⟨72,7,3,449017⟩,⟨72,8,2,1113376⟩,⟨72,9,1,18518423⟩,⟨72,13,8,1⟩,⟨72,14,7,336234⟩,⟨72,15,6,175599⟩,⟨72,15,1,5369964⟩,⟨72,17,4,267550⟩,⟨72,17,3,1652489⟩,⟨72,18,2,1757891⟩,⟨72,19,1,7104114⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,5,7,1⟩,⟨73,6,6,1079659⟩,⟨73,6,4,46680⟩,⟨73,7,3,1790963⟩,⟨73,8,2,1595526⟩,⟨73,9,1,27309477⟩,⟨73,11,1,139554⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,14,8,858127⟩,⟨73,15,7,666710⟩,⟨73,15,6,163312⟩,⟨73,16,5,653346⟩,⟨73,16,4,217299⟩,⟨73,17,3,721312⟩,⟨73,18,2,965840⟩,⟨73,19,1,9495914⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,6,6,400408⟩,⟨74,6,5,101195⟩,⟨74,7,4,835825⟩,⟨74,7,3,640202⟩,⟨74,8,2,944757⟩,⟨74,9,1,19814805⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,13,8,649887⟩,⟨74,13,2,667783⟩,⟨74,14,1,3209077⟩,⟨74,16,5,915564⟩,⟨74,16,4,1999296⟩,⟨74,17,3,1858163⟩,⟨74,17,1,1527761⟩,⟨74,19,1,3390741⟩],[⟨75,2,206,1⟩,⟨75,6,6,51⟩,⟨75,6,5,311506⟩,⟨75,6,4,674721⟩,⟨75,7,3,1543146⟩,⟨75,8,2,1603818⟩,⟨75,9,1,24302701⟩,⟨75,13,184,4⟩,⟨75,13,18,10⟩,⟨75,13,8,1046474⟩,⟨75,14,7,599590⟩,⟨75,14,6,628551⟩,⟨75,14,1,148715⟩,⟨75,16,4,893698⟩,⟨75,16,1,7905654⟩,⟨75,18,2,4874863⟩,⟨75,18,1,3803604⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,6,6,133711⟩,⟨76,6,5,707361⟩,⟨76,7,4,314380⟩,⟨76,7,3,846674⟩,⟨76,8,2,1489765⟩,⟨76,9,1,21970688⟩,⟨76,13,184,12952⟩,⟨76,13,20,19192⟩,⟨76,13,9,818447⟩,⟨76,13,8,1793800⟩,⟨76,13,7,839799⟩,⟨76,13,2,887696⟩,⟨76,14,1,711766⟩,⟨76,16,4,744019⟩,⟨76,17,3,3005724⟩,⟨76,17,1,3191080⟩,⟨76,19,1,2855682⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,5,17,70⟩,⟨77,6,16,612775⟩,⟨77,6,5,214561⟩,⟨77,6,4,453821⟩,⟨77,7,3,1643028⟩,⟨77,8,2,2207049⟩,⟨77,9,1,28056864⟩,⟨77,12,10,230527⟩,⟨77,12,1,217521⟩,⟨77,14,8,842754⟩,⟨77,15,7,86756⟩,⟨77,15,6,405875⟩,⟨77,15,5,492971⟩,⟨77,16,4,1928617⟩,⟨77,16,1,2078842⟩,⟨77,18,2,1550667⟩,⟨77,19,1,8558600⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,5,9,509050⟩,⟨78,7,7,86053⟩,⟨78,7,5,217871⟩,⟨78,7,4,90385⟩,⟨78,7,3,1034706⟩,⟨78,8,2,495618⟩,⟨78,9,1,16990652⟩,⟨78,13,1,163604⟩,⟨78,15,180,444⟩,⟨78,15,9,75293⟩,⟨78,15,8,41961⟩,⟨78,15,6,378631⟩,⟨78,15,5,849851⟩,⟨78,15,1,4470217⟩,⟨78,17,3,87676⟩,⟨78,18,2,2386921⟩,⟨78,19,1,7992092⟩],[⟨79,3,18,1⟩,⟨79,5,16,3⟩,⟨79,5,15,2⟩,⟨79,5,10,134⟩,⟨79,6,9,20103⟩,⟨79,6,6,318692⟩,⟨79,6,5,511540⟩,⟨79,6,4,678491⟩,⟨79,7,3,332210⟩,⟨79,8,2,514344⟩,⟨79,9,1,21328373⟩,⟨79,13,2,372069⟩,⟨79,14,1,1431040⟩,⟨79,16,4,438029⟩,⟨79,17,3,827631⟩,⟨79,18,2,678753⟩,⟨79,19,1,6736850⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,3,27,248424⟩,⟨80,3,17,219288⟩,⟨80,3,7,4220748⟩,⟨80,4,6,11397198⟩,⟨80,5,5,9926189⟩,⟨80,6,4,16527041⟩,⟨80,7,3,21039689⟩,⟨80,8,2,27679965⟩,⟨80,9,1,86670604⟩,⟨80,11,9,2109632⟩,⟨80,12,8,10637051⟩,⟨80,13,7,5589392⟩,⟨80,13,3,15009558⟩,⟨80,13,2,3197339⟩,⟨80,14,1,10309844⟩,⟨80,17,3,13259805⟩,⟨80,17,2,3978547⟩,⟨80,18,1,5261748⟩],[⟨81,5,16,1⟩,⟨81,5,15,1⟩,⟨81,6,9,1⟩,⟨81,6,5,283045⟩,⟨81,7,4,342645⟩,⟨81,7,3,562420⟩,⟨81,9,1,21024562⟩,⟨81,12,3,33⟩,⟨81,13,2,218101⟩,⟨81,14,1,634797⟩,⟨81,16,4,619⟩,⟨81,17,3,86059⟩,⟨81,18,2,1111030⟩,⟨81,19,1,5729801⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 75 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 75 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[],[6,6,1,0],[3,8,0,0],[6,0,0,1,0,0,0],[4,0,0,2,0],[8,0,1],[5,1,0,0,0,1],[3,0,0,0,0,5,0,0,0,2,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[1,9,0,0,3,0,0],[5],[4,2,1,1,1,0],[3,1,0,0,3,0,1,1],[4,2,1,0,1,0,0,0,0],[4,0,0,2,0,0,1,0,0,0],[6,0,2,0,0,0,1,0,0],[3,2,0,0,0,1,1,0,0,0,0],[2,10,0,0,1],[10,3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.WideGeo11.S16e0e5ee3ce5e678.fees.pass 75 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 75 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 75 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,0,3,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.pass 75 14 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 75 14 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,3,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2532c4f6be3da85b.valid
private theorem cents1aaaba : SqPack.T5.WideGeo11.S2532c4f6be3da85b.fees.pass 75 14 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
private theorem g1aaaba : At table 75 14 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
private noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
private noncomputable def hg1aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0],[]]
private theorem geom1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd697cb33fa30dd60.valid
private theorem cents1aaabb : SqPack.T5.WideGeo11.Sd697cb33fa30dd60.fees.pass 75 14 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
private theorem g1aaabb : At table 75 14 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
private theorem g1aaab : At table 75 14 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
private theorem g1aaa : At table 75 14 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S668dfe0345ef15dc.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S668dfe0345ef15dc.fees.pass 75 14 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 75 14 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,9,0,0,3],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,2,1,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9520d3613bf1cb1.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.Se9520d3613bf1cb1.fees.pass 75 14 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 75 14 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 75 14 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 75 14 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 21 75 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,0,6,0],[4,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0],[2,1,1,1,4,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.pass 75 14 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 75 14 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,4,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.pass 75 14 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 75 14 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 75 14 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,9,0,0,3,0,0],[3,0,0,3,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,4,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 75 14 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 75 14 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 75 14 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 21 75 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 75 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,0,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,4,0,0,1,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.WideGeo11.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sadb2d888ac96c83b.valid
private theorem cents1baa : SqPack.T5.WideGeo11.Sadb2d888ac96c83b.fees.pass 75 14 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 75 14 (5/256) (1/32) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8ea6c003501488.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1d8ea6c003501488.fees.pass 75 14 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 14 (5/256) (1/32) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 14 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,9,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,2,1,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfccac44f85e859c8.valid
private theorem cents1bb : SqPack.T5.WideGeo11.Sfccac44f85e859c8.fees.pass 75 14 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 75 14 (5/256) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 75 14 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 21 75 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 75 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aaaaaa : SqPack.T5.WideGeo11.Se85f290c6ced0571.fees.valid (1/128) (5/512) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se85f290c6ced0571.valid
private theorem cents2aaaaaa : SqPack.T5.WideGeo11.Se85f290c6ced0571.fees.pass 75 14 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 75 14 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
private noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
private noncomputable def hg2aaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aaaaaba : SqPack.T5.WideGeo11.S5c91072b777d710a.fees.valid (1/128) (5/512) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c91072b777d710a.valid
private theorem cents2aaaaaba : SqPack.T5.WideGeo11.S5c91072b777d710a.fees.pass 75 14 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
private theorem g2aaaaaba : At table 75 14 (1/128) (5/512) r2aaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
private noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
private noncomputable def hg2aaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaaabb : SqPack.T5.WideGeo11.Sba506e9c25d97992.fees.valid (1/128) (5/512) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba506e9c25d97992.valid
private theorem cents2aaaaabb : SqPack.T5.WideGeo11.Sba506e9c25d97992.fees.pass 75 14 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
private theorem g2aaaaabb : At table 75 14 (1/128) (5/512) r2aaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
private theorem g2aaaaab : At table 75 14 (1/128) (5/512) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
private theorem g2aaaaa : At table 75 14 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
private noncomputable def hg2aaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aaaabaa : SqPack.T5.WideGeo11.S9b7e791cd3594796.fees.valid (1/128) (5/512) r2aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b7e791cd3594796.valid
private theorem cents2aaaabaa : SqPack.T5.WideGeo11.S9b7e791cd3594796.fees.pass 75 14 (select hg2aaaabaa hw) (select vg2aaaabaa vw) = true := by decide +kernel
private theorem g2aaaabaa : At table 75 14 (1/128) (5/512) r2aaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaa hg2aaaabaa vg2aaaabaa cents2aaaabaa
private noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
private noncomputable def hg2aaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2aaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aaaabab : SqPack.T5.WideGeo11.S846c9b8d54034850.fees.valid (1/128) (5/512) r2aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S846c9b8d54034850.valid
private theorem cents2aaaabab : SqPack.T5.WideGeo11.S846c9b8d54034850.fees.pass 75 14 (select hg2aaaabab hw) (select vg2aaaabab vw) = true := by decide +kernel
private theorem g2aaaabab : At table 75 14 (1/128) (5/512) r2aaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabab hg2aaaabab vg2aaaabab cents2aaaabab
private theorem g2aaaaba : At table 75 14 (1/128) (5/512) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
private noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aaaabba : SqPack.T5.WideGeo11.Sf1b88618c79e24e2.fees.valid (1/128) (5/512) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1b88618c79e24e2.valid
private theorem cents2aaaabba : SqPack.T5.WideGeo11.Sf1b88618c79e24e2.fees.pass 75 14 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 75 14 (1/128) (5/512) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
private noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
private noncomputable def hg2aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aaaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaabbba : SqPack.T5.WideGeo11.Sb1893d66be4b2418.fees.valid (1/128) (5/512) r2aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb1893d66be4b2418.valid
private theorem cents2aaaabbba : SqPack.T5.WideGeo11.Sb1893d66be4b2418.fees.pass 75 14 (select hg2aaaabbba hw) (select vg2aaaabbba vw) = true := by decide +kernel
private theorem g2aaaabbba : At table 75 14 (1/128) (5/512) r2aaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbba hg2aaaabbba vg2aaaabbba cents2aaaabbba
private noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
private noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2aaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aaaabbbb : SqPack.T5.WideGeo11.S0ca983d8f78ad938.fees.valid (1/128) (5/512) r2aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ca983d8f78ad938.valid
private theorem cents2aaaabbbb : SqPack.T5.WideGeo11.S0ca983d8f78ad938.fees.pass 75 14 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
private theorem g2aaaabbbb : At table 75 14 (1/128) (5/512) r2aaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
private theorem g2aaaabbb : At table 75 14 (1/128) (5/512) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
private theorem g2aaaabb : At table 75 14 (1/128) (5/512) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 75 14 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 75 14 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def hg2aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aaabaa : SqPack.T5.WideGeo11.S5840b13a2d91885f.fees.valid (1/128) (5/512) r2aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5840b13a2d91885f.valid
private theorem cents2aaabaa : SqPack.T5.WideGeo11.S5840b13a2d91885f.fees.pass 75 14 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
private theorem g2aaabaa : At table 75 14 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
private noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
private noncomputable def hg2aaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2aaabab : List (List ℕ) := [[1,9,0,0,3],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabab : SqPack.T5.WideGeo11.S706b80c7981a0ed4.fees.valid (1/128) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S706b80c7981a0ed4.valid
private theorem cents2aaabab : SqPack.T5.WideGeo11.S706b80c7981a0ed4.fees.pass 75 14 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
private theorem g2aaabab : At table 75 14 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
private theorem g2aaaba : At table 75 14 (1/128) (5/512) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabba : SqPack.T5.WideGeo11.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b214c3276f5a143.valid
private theorem cents2aaabba : SqPack.T5.WideGeo11.S0b214c3276f5a143.fees.pass 75 14 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
private theorem g2aaabba : At table 75 14 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
private noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
private noncomputable def hg2aaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aaabbb : List (List ℕ) := [[1,1,7,0,0,3],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,0,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabbb : SqPack.T5.WideGeo11.Sa7feec82bec68363.fees.valid (1/128) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7feec82bec68363.valid
private theorem cents2aaabbb : SqPack.T5.WideGeo11.Sa7feec82bec68363.fees.pass 75 14 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
private theorem g2aaabbb : At table 75 14 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
private theorem g2aaabb : At table 75 14 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
private theorem g2aaab : At table 75 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 75 14 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 21 75 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def hg2aabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aabaaa : SqPack.T5.WideGeo11.S800e6512f3c7b505.fees.valid (5/512) (7/512) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S800e6512f3c7b505.valid
private theorem cents2aabaaa : SqPack.T5.WideGeo11.S800e6512f3c7b505.fees.pass 75 14 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
private theorem g2aabaaa : At table 75 14 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
private noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
private noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
private noncomputable def hg2aabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aabaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aabaaba : SqPack.T5.WideGeo11.Sfc749d06a910806e.fees.valid (5/512) (7/512) r2aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc749d06a910806e.valid
private theorem cents2aabaaba : SqPack.T5.WideGeo11.Sfc749d06a910806e.fees.pass 75 14 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
private theorem g2aabaaba : At table 75 14 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
private noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
private noncomputable def hg2aabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2aabaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aabaabb : SqPack.T5.WideGeo11.S19b7c7884c0a1330.fees.valid (5/512) (7/512) r2aabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19b7c7884c0a1330.valid
private theorem cents2aabaabb : SqPack.T5.WideGeo11.S19b7c7884c0a1330.fees.pass 75 14 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
private theorem g2aabaabb : At table 75 14 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
private theorem g2aabaab : At table 75 14 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
private theorem g2aabaa : At table 75 14 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
private noncomputable def r2aababaa : Panel := {r2aababa with yr := r2aababa.yl.mid r2aababa.yr}
private noncomputable def hg2aababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aababaa : SqPack.T5.WideGeo11.S9cce5ed4c52a73f0.fees.valid (5/512) (7/512) r2aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cce5ed4c52a73f0.valid
private theorem cents2aababaa : SqPack.T5.WideGeo11.S9cce5ed4c52a73f0.fees.pass 75 14 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
private theorem g2aababaa : At table 75 14 (5/512) (7/512) r2aababaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
private noncomputable def r2aababab : Panel := {r2aababa with yl := r2aababa.yl.mid r2aababa.yr}
private noncomputable def hg2aababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aababab : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[2,0,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aababab : SqPack.T5.WideGeo11.S4284fd52a3a9adbf.fees.valid (5/512) (7/512) r2aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4284fd52a3a9adbf.valid
private theorem cents2aababab : SqPack.T5.WideGeo11.S4284fd52a3a9adbf.fees.pass 75 14 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
private theorem g2aababab : At table 75 14 (5/512) (7/512) r2aababab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
private theorem g2aababa : At table 75 14 (5/512) (7/512) r2aababa := cutY (region := r2aababa) g2aababaa g2aababab
private noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
private noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
private noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
private noncomputable def hg2aababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aababbaa : SqPack.T5.WideGeo11.S85a8f950421d204a.fees.valid (5/512) (7/512) r2aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S85a8f950421d204a.valid
private theorem cents2aababbaa : SqPack.T5.WideGeo11.S85a8f950421d204a.fees.pass 75 14 (select hg2aababbaa hw) (select vg2aababbaa vw) = true := by decide +kernel
private theorem g2aababbaa : At table 75 14 (5/512) (7/512) r2aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaa hg2aababbaa vg2aababbaa cents2aababbaa
private noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
private noncomputable def hg2aababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2aababbab : SqPack.T5.WideGeo11.Sb566ebf2a8186393.fees.valid (5/512) (7/512) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb566ebf2a8186393.valid
private theorem cents2aababbab : SqPack.T5.WideGeo11.Sb566ebf2a8186393.fees.pass 75 14 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
private theorem g2aababbab : At table 75 14 (5/512) (7/512) r2aababbab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
private theorem g2aababba : At table 75 14 (5/512) (7/512) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
private noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
private noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
private noncomputable def hg2aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aababbba : SqPack.T5.WideGeo11.Sefdcb448a17869b8.fees.valid (5/512) (7/512) r2aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefdcb448a17869b8.valid
private theorem cents2aababbba : SqPack.T5.WideGeo11.Sefdcb448a17869b8.fees.pass 75 14 (select hg2aababbba hw) (select vg2aababbba vw) = true := by decide +kernel
private theorem g2aababbba : At table 75 14 (5/512) (7/512) r2aababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbba hg2aababbba vg2aababbba cents2aababbba
private noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
private noncomputable def hg2aababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,3,0,0],[2,0,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2aababbbb : SqPack.T5.WideGeo11.Se97dcd2ffa8e2ee0.fees.valid (5/512) (7/512) r2aababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se97dcd2ffa8e2ee0.valid
private theorem cents2aababbbb : SqPack.T5.WideGeo11.Se97dcd2ffa8e2ee0.fees.pass 75 14 (select hg2aababbbb hw) (select vg2aababbbb vw) = true := by decide +kernel
private theorem g2aababbbb : At table 75 14 (5/512) (7/512) r2aababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbb hg2aababbbb vg2aababbbb cents2aababbbb
private theorem g2aababbb : At table 75 14 (5/512) (7/512) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
private theorem g2aababb : At table 75 14 (5/512) (7/512) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
private theorem g2aabab : At table 75 14 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
private theorem g2aaba : At table 75 14 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S1ce720c713ccaa5f.fees.valid (5/512) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ce720c713ccaa5f.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S1ce720c713ccaa5f.fees.pass 75 14 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 75 14 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1]]
private noncomputable def vg2aabbab : List (List ℕ) := [[1,1,7,0,0,3],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.S0752b72646818a3a.fees.valid (5/512) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0752b72646818a3a.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.S0752b72646818a3a.fees.pass 75 14 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 75 14 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 75 14 (5/512) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
private noncomputable def hg2aabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aabbbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbaa : SqPack.T5.WideGeo11.S01593459073a3dfc.fees.valid (5/512) (7/512) r2aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01593459073a3dfc.valid
private theorem cents2aabbbaa : SqPack.T5.WideGeo11.S01593459073a3dfc.fees.pass 75 14 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
private theorem g2aabbbaa : At table 75 14 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
private noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
private noncomputable def hg2aabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aabbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbab : SqPack.T5.WideGeo11.S9acaf04a49a631b5.fees.valid (5/512) (7/512) r2aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9acaf04a49a631b5.valid
private theorem cents2aabbbab : SqPack.T5.WideGeo11.S9acaf04a49a631b5.fees.pass 75 14 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
private theorem g2aabbbab : At table 75 14 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
private theorem g2aabbba : At table 75 14 (5/512) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
private noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
private noncomputable def hg2aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2aabbbba : List (List ℕ) := [[1,1,7,0,0,3],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbba : SqPack.T5.WideGeo11.Sa327db08d7a5afd5.fees.valid (5/512) (7/512) r2aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa327db08d7a5afd5.valid
private theorem cents2aabbbba : SqPack.T5.WideGeo11.Sa327db08d7a5afd5.fees.pass 75 14 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
private theorem g2aabbbba : At table 75 14 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
private noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
private noncomputable def hg2aabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2aabbbbb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabbbbb : SqPack.T5.WideGeo11.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa1f40fa4e076224e.valid
private theorem cents2aabbbbb : SqPack.T5.WideGeo11.Sa1f40fa4e076224e.fees.pass 75 14 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
private theorem g2aabbbbb : At table 75 14 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
private theorem g2aabbbb : At table 75 14 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
private theorem g2aabbb : At table 75 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 75 14 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 75 14 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 21 75 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 21 75 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2aba : Panel := relative .left .right 0 0
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def hg2abaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abaaaa : SqPack.T5.WideGeo11.S71296ff293f7493b.fees.valid (7/512) (1/64) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71296ff293f7493b.valid
private theorem cents2abaaaa : SqPack.T5.WideGeo11.S71296ff293f7493b.fees.pass 75 14 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
private theorem g2abaaaa : At table 75 14 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
private noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
private noncomputable def hg2abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abaaab : SqPack.T5.WideGeo11.S83de1d31111ba9d7.fees.valid (7/512) (1/64) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83de1d31111ba9d7.valid
private theorem cents2abaaab : SqPack.T5.WideGeo11.S83de1d31111ba9d7.fees.pass 75 14 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
private theorem g2abaaab : At table 75 14 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
private theorem g2abaaa : At table 75 14 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
private noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abaaba : SqPack.T5.WideGeo11.S9b231a1de098fe9f.fees.valid (7/512) (1/64) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b231a1de098fe9f.valid
private theorem cents2abaaba : SqPack.T5.WideGeo11.S9b231a1de098fe9f.fees.pass 75 14 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
private theorem g2abaaba : At table 75 14 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
private noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
private noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
private noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abaabba : SqPack.T5.WideGeo11.Sa9ee819f3d468238.fees.valid (7/512) (1/64) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ee819f3d468238.valid
private theorem cents2abaabba : SqPack.T5.WideGeo11.Sa9ee819f3d468238.fees.pass 75 14 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
private theorem g2abaabba : At table 75 14 (7/512) (1/64) r2abaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
private noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
private noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abaabbb : SqPack.T5.WideGeo11.S4f18b296c1477ef3.fees.valid (7/512) (1/64) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f18b296c1477ef3.valid
private theorem cents2abaabbb : SqPack.T5.WideGeo11.S4f18b296c1477ef3.fees.pass 75 14 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
private theorem g2abaabbb : At table 75 14 (7/512) (1/64) r2abaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
private theorem g2abaabb : At table 75 14 (7/512) (1/64) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
private theorem g2abaab : At table 75 14 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
private theorem g2abaa : At table 75 14 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
private noncomputable def hg2ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2ababa : List (List ℕ) := [[11,0,0,3,0,0],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababa : SqPack.T5.WideGeo11.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ed721f5beb24ba7.valid
private theorem cents2ababa : SqPack.T5.WideGeo11.S3ed721f5beb24ba7.fees.pass 75 14 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
private theorem g2ababa : At table 75 14 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
private noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
private noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2ababba : SqPack.T5.WideGeo11.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd38f18f79d2c863.valid
private theorem cents2ababba : SqPack.T5.WideGeo11.Sfd38f18f79d2c863.fees.pass 75 14 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
private theorem g2ababba : At table 75 14 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
private noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
private noncomputable def hg2ababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2ababbb : List (List ℕ) := [[1,9,0,0,3],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2ababbb : SqPack.T5.WideGeo11.Sfc1be81dd915d3cb.fees.valid (7/512) (1/64) r2ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc1be81dd915d3cb.valid
private theorem cents2ababbb : SqPack.T5.WideGeo11.Sfc1be81dd915d3cb.fees.pass 75 14 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
private theorem g2ababbb : At table 75 14 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
private theorem g2ababb : At table 75 14 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
private theorem g2abab : At table 75 14 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
private theorem g2aba : At table 75 14 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
private theorem f2aba : Paid table 21 75 14 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
private noncomputable def r2abb : Panel := relative .left .right 0 0
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
private noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abbaaa : SqPack.T5.WideGeo11.Sb8918e7ae7b486a9.fees.valid (1/64) (5/256) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8918e7ae7b486a9.valid
private theorem cents2abbaaa : SqPack.T5.WideGeo11.Sb8918e7ae7b486a9.fees.pass 75 14 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
private theorem g2abbaaa : At table 75 14 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
private noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
private noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abbaab : SqPack.T5.WideGeo11.Sd67beb33d8fe5248.fees.valid (1/64) (5/256) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd67beb33d8fe5248.valid
private theorem cents2abbaab : SqPack.T5.WideGeo11.Sd67beb33d8fe5248.fees.pass 75 14 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
private theorem g2abbaab : At table 75 14 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
private theorem g2abbaa : At table 75 14 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
private noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
private noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
private noncomputable def hg2abbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abbaba : SqPack.T5.WideGeo11.Sf8fda31d133ea304.fees.valid (1/64) (5/256) r2abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8fda31d133ea304.valid
private theorem cents2abbaba : SqPack.T5.WideGeo11.Sf8fda31d133ea304.fees.pass 75 14 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
private theorem g2abbaba : At table 75 14 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
private noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
private noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
private noncomputable def hg2abbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abbabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2abbabba : SqPack.T5.WideGeo11.S8a2f4a05627bf3b2.fees.valid (1/64) (5/256) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a2f4a05627bf3b2.valid
private theorem cents2abbabba : SqPack.T5.WideGeo11.S8a2f4a05627bf3b2.fees.pass 75 14 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
private theorem g2abbabba : At table 75 14 (1/64) (5/256) r2abbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
private noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
private noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
private noncomputable def hg2abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abbabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abbabbba : SqPack.T5.WideGeo11.Sdac739b2b0f955b3.fees.valid (1/64) (5/256) r2abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdac739b2b0f955b3.valid
private theorem cents2abbabbba : SqPack.T5.WideGeo11.Sdac739b2b0f955b3.fees.pass 75 14 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
private theorem g2abbabbba : At table 75 14 (1/64) (5/256) r2abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
private noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
private noncomputable def hg2abbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2abbabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2abbabbbb : SqPack.T5.WideGeo11.Sa6d884d71e4a74dd.fees.valid (1/64) (5/256) r2abbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6d884d71e4a74dd.valid
private theorem cents2abbabbbb : SqPack.T5.WideGeo11.Sa6d884d71e4a74dd.fees.pass 75 14 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
private theorem g2abbabbbb : At table 75 14 (1/64) (5/256) r2abbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
private theorem g2abbabbb : At table 75 14 (1/64) (5/256) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
private theorem g2abbabb : At table 75 14 (1/64) (5/256) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
private theorem g2abbab : At table 75 14 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
private theorem g2abba : At table 75 14 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[11,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,1,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.Se129f60dd49e999e.fees.valid (1/64) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se129f60dd49e999e.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.Se129f60dd49e999e.fees.pass 75 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 75 14 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def hg2abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbba : SqPack.T5.WideGeo11.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b7d76d1ac0cb093.valid
private theorem cents2abbbba : SqPack.T5.WideGeo11.S5b7d76d1ac0cb093.fees.pass 75 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
private theorem g2abbbba : At table 75 14 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
private noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
private noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2abbbbb : List (List ℕ) := [[11,0,0,3],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbbb : SqPack.T5.WideGeo11.S6eed938eb8d8fe84.fees.valid (1/64) (5/256) r2abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6eed938eb8d8fe84.valid
private theorem cents2abbbbb : SqPack.T5.WideGeo11.S6eed938eb8d8fe84.fees.pass 75 14 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
private theorem g2abbbbb : At table 75 14 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
private theorem g2abbbb : At table 75 14 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
private theorem g2abbb : At table 75 14 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 75 14 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem f2abb : Paid table 21 75 14 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
private theorem f2ab : Paid table 21 75 14 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
private theorem f2a : Paid table 21 75 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7eedcb2b801370a.valid
private theorem cents2baaaa : SqPack.T5.WideGeo11.Se7eedcb2b801370a.fees.pass 75 14 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 75 14 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.valid (5/256) (13/512) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdea5de4260d0d50e.valid
private theorem cents2baaab : SqPack.T5.WideGeo11.Sdea5de4260d0d50e.fees.pass 75 14 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 75 14 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 75 14 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f343692c37da57.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.S63f343692c37da57.fees.pass 75 14 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 75 14 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
private noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
private noncomputable def hg2baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2baabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2baabbaa : SqPack.T5.WideGeo11.Sd08aa8af21a8b555.fees.valid (5/256) (13/512) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd08aa8af21a8b555.valid
private theorem cents2baabbaa : SqPack.T5.WideGeo11.Sd08aa8af21a8b555.fees.pass 75 14 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
private theorem g2baabbaa : At table 75 14 (5/256) (13/512) r2baabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
private noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
private noncomputable def hg2baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2baabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2baabbab : SqPack.T5.WideGeo11.Scc79d4951fd2f296.fees.valid (5/256) (13/512) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc79d4951fd2f296.valid
private theorem cents2baabbab : SqPack.T5.WideGeo11.Scc79d4951fd2f296.fees.pass 75 14 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
private theorem g2baabbab : At table 75 14 (5/256) (13/512) r2baabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
private theorem g2baabba : At table 75 14 (5/256) (13/512) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
private noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
private noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
private noncomputable def hg2baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2baabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baabbba : SqPack.T5.WideGeo11.Sb5f86df0e16cf27c.fees.valid (5/256) (13/512) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5f86df0e16cf27c.valid
private theorem cents2baabbba : SqPack.T5.WideGeo11.Sb5f86df0e16cf27c.fees.pass 75 14 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
private theorem g2baabbba : At table 75 14 (5/256) (13/512) r2baabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
private noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
private noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0]]
private noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2baabbbb : SqPack.T5.WideGeo11.Sd13a007c2074ebb9.fees.valid (5/256) (13/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd13a007c2074ebb9.valid
private theorem cents2baabbbb : SqPack.T5.WideGeo11.Sd13a007c2074ebb9.fees.pass 75 14 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
private theorem g2baabbbb : At table 75 14 (5/256) (13/512) r2baabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
private theorem g2baabbb : At table 75 14 (5/256) (13/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
private theorem g2baabb : At table 75 14 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
private theorem g2baab : At table 75 14 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 75 14 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,9,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb5854af3f84f86.valid
private theorem cents2baba : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.pass 75 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 75 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2babba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S627195cf7403e7e1.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S627195cf7403e7e1.fees.pass 75 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 75 14 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,2,1]]
private noncomputable def vg2babbb : List (List ℕ) := [[1,1,7,0,0,3],[3,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9388c8fdc22f7627.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S9388c8fdc22f7627.fees.pass 75 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 75 14 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 75 14 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 75 14 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 75 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 75 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,1,3,2,0],[4,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[3,4,0,1,1,0,0,0,0,0],[2,10,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.WideGeo11.S0656cb7180c6e999.fees.valid (13/512) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0656cb7180c6e999.valid
private theorem cents2bbaaa : SqPack.T5.WideGeo11.S0656cb7180c6e999.fees.pass 75 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 75 14 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,2,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.valid
private theorem cents2bbaab : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.pass 75 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 75 14 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 75 14 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3b41121dc9c1186.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Sa3b41121dc9c1186.fees.pass 75 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 75 14 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.WideGeo11.S9f0951d65a382c76.fees.valid (13/512) (1/32) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f0951d65a382c76.valid
private theorem cents2bbabba : SqPack.T5.WideGeo11.S9f0951d65a382c76.fees.pass 75 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 75 14 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.WideGeo11.S181546947b8c7ed8.fees.valid (13/512) (1/32) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S181546947b8c7ed8.valid
private theorem cents2bbabbb : SqPack.T5.WideGeo11.S181546947b8c7ed8.fees.pass 75 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 75 14 (13/512) (1/32) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 75 14 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 75 14 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 75 14 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12],[9,1],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[1,9,0,0,3,0,0],[3,1,3,2,0],[4,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,1,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,1,8,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6472fea952b14235.valid
private theorem cents2bbba : SqPack.T5.WideGeo11.S6472fea952b14235.fees.pass 75 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 75 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a62006d869c5735.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S2a62006d869c5735.fees.pass 75 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 75 14 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[12,0,3],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17eef72b301fe4d9.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S17eef72b301fe4d9.fees.pass 75 14 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 75 14 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 75 14 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 75 14 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 75 14 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 75 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 75 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 75 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,1,0],[],[],[15,0],[3,8,0,0],[6,0,0,1,1,0],[5,0,2,0],[8,0,1],[5,1,0,0,0,1],[3,0,0,0,0,5,0,4,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[7,3,1],[3,3,3,0],[7,2,1,0,0,0],[6,2,0,0,1,0,0,0],[7,2,0,0,2,0,0],[3,4,2,3],[2,5,5,0,1],[10],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 75 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 75 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 75 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,3,2,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 75 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 75 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11],[6,6,1,0],[3,5,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,1,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,1,6,0],[4,1,0,1,0,0,1,0,0],[3,1,0,0,3,0,1,1,0,0],[2,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0],[3,2,0,2,0,0,0,1,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0],[2,5,4,0,0,1,0],[10,1,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 75 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 75 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 75 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 75 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,2,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 75 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 75 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,1,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 75 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 75 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 75 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 75 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,1,3,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 75 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 75 14 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[3,1,2,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 75 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 75 14 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 75 14 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 75 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 75 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,1,3,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S9006897b6ae9cc92.fees.pass 75 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 75 14 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,2,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sab9337ed3bf108f6.fees.pass 75 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 75 14 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 75 14 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 75 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 75 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[],[],[15,0],[12,0,0],[6,0,0,1,1,0],[5,0,2,0],[8,0,1],[5,1,0,0,0,1],[3,0,0,0,0,5,0,0,0,2,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[7,3,1],[3,3,3,0,1],[7,2,1,0,0,0],[6,2,0,0,1,0,0,0],[7,2,0,0,2,0,0],[3,3,0,2,2,0,0],[2,11,0,1],[10],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sb5deecece713ca53.fees.pass 75 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 75 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 75 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[9,1],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,1,1,2,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 75 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 75 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 75 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[11],[13,1,0],[9,0,1,0,0],[6,0,0,1,0,0,0],[4,0,0,1,0,0],[8,0,1],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[13],[4,1,0,1,1,1,0,0],[3,1,0,0,3,0,1,1,0,0],[2,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0],[3,3,2,0,0,0,1,0,0,0],[3,2,0,0,0,1,1,0,0,0,0,0],[2,5,4,0,0,1,0],[10,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 75 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 75 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 75 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 75 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.pass 75 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 75 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[10,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.pass 75 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 75 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 75 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 75 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[9,1],[13,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.pass 75 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 75 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,1],[13,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,2,0],[3,0,2,1,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.pass 75 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 75 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 75 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 75 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 75 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[8,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0],[3,0,1,1,0,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S066fa94cf7d38a97.fees.pass 75 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 75 14 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[2,0,4,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8bba : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seab6f87c53c60046.valid
private theorem cents8bba : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.pass 75 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 75 14 (5/256) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0],[13,0,0,0],[9,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,2,0],[3,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,1,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S17ab964e61111ca3.fees.pass 75 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 75 14 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 75 14 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 75 14 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 75 14 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 75 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 75 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 75 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut75N14B1
