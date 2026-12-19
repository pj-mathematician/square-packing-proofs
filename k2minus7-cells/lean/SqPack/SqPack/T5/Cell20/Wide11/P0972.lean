import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P043
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P064
import SqPack.T5.WideGeo11.P072
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P1001
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1015
import SqPack.T5.WideGeo11.P1030
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1132
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P287
import SqPack.T5.WideGeo11.P316
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P355
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P396
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P456
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P493
import SqPack.T5.WideGeo11.P503
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P551
import SqPack.T5.WideGeo11.P605
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P701
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P805
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P951
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P980
import SqPack.T5.WideGeo11.P985
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut86N75B1
private noncomputable def hw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,81,9,409801⟩,⟨70,81,8,2117344⟩,⟨70,82,7,1476497⟩,⟨70,82,1,399756⟩,⟨70,84,5,502814⟩,⟨70,84,4,452869⟩,⟨70,84,3,537887⟩,⟨70,84,2,520203⟩,⟨70,85,1,27089⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,72,9,9⟩,⟨71,74,7,178717⟩,⟨71,79,2,214007⟩,⟨71,82,36,5⟩,⟨71,82,9,192146⟩,⟨71,82,1,413918⟩,⟨71,84,7,26492⟩,⟨71,84,4,109194⟩,⟨71,84,2,1067264⟩,⟨71,84,1,137109⟩,⟨71,87,1,1505465⟩,⟨71,89,2,237660⟩,⟨71,89,1,282050⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,92,1,543002⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,62,76,904067⟩,⟨72,64,72,164422⟩,⟨72,72,56,723002⟩,⟨72,74,52,658492⟩,⟨72,74,7,199404⟩,⟨72,82,36,2256⟩,⟨72,82,1,3023613⟩,⟨72,84,32,662794⟩,⟨72,84,9,273065⟩,⟨72,84,6,29635⟩,⟨72,84,5,80320⟩,⟨72,84,4,649510⟩,⟨72,84,3,719239⟩,⟨72,84,2,843411⟩,⟨72,84,1,1367114⟩,⟨72,91,2,195385⟩,⟨72,92,1,1200405⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,63,74,750292⟩,⟨73,72,56,509856⟩,⟨73,72,17,326876⟩,⟨73,81,8,969124⟩,⟨73,82,7,360552⟩,⟨73,83,6,409411⟩,⟨73,84,5,305763⟩,⟨73,84,2,647341⟩,⟨73,84,1,1511805⟩,⟨73,87,2,280916⟩,⟨73,88,1,909295⟩,⟨73,90,20,57731⟩,⟨73,91,18,44116⟩,⟨73,91,8,1444583⟩,⟨73,91,1,317993⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,71,19,20720⟩,⟨74,81,9,1061785⟩,⟨74,81,8,1108613⟩,⟨74,81,2,375985⟩,⟨74,81,1,123⟩,⟨74,84,5,437045⟩,⟨74,84,1,1246055⟩,⟨74,86,3,395249⟩,⟨74,86,2,880207⟩,⟨74,86,1,772436⟩,⟨74,91,18,2963⟩,⟨74,91,8,1975417⟩,⟨74,92,7,236926⟩,⟨74,92,1,332592⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,54,92,3937⟩,⟨75,81,38,37736⟩,⟨75,81,9,1386155⟩,⟨75,81,8,712129⟩,⟨75,81,2,313671⟩,⟨75,82,1,167330⟩,⟨75,84,5,927659⟩,⟨75,84,2,2657449⟩,⟨75,84,1,396422⟩,⟨75,87,2,32721⟩,⟨75,87,1,1683535⟩,⟨75,91,18,631256⟩,⟨75,91,8,1663944⟩,⟨75,91,2,151486⟩,⟨75,92,1,153317⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,44,112,1192348⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩,⟨76,53,94,54041⟩,⟨76,61,78,592107⟩,⟨76,71,58,315557⟩,⟨76,81,38,249522⟩,⟨76,82,36,250762⟩,⟨76,82,8,1049916⟩,⟨76,82,7,460915⟩,⟨76,82,1,1284570⟩,⟨76,84,5,200018⟩,⟨76,84,4,533508⟩,⟨76,84,1,639898⟩,⟨76,86,2,1403672⟩,⟨76,87,1,393953⟩,⟨76,91,18,472602⟩,⟨76,92,16,114746⟩,⟨76,92,7,263809⟩,⟨76,92,6,1606872⟩,⟨76,92,1,997629⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,61,78,452481⟩,⟨77,71,58,210492⟩,⟨77,81,38,86492⟩,⟨77,81,9,1097870⟩,⟨77,81,8,469640⟩,⟨77,82,7,389028⟩,⟨77,83,6,135808⟩,⟨77,84,5,155760⟩,⟨77,84,4,275464⟩,⟨77,84,2,1499338⟩,⟨77,84,1,525160⟩,⟨77,87,1,826343⟩,⟨77,91,18,502291⟩,⟨77,91,8,1404974⟩,⟨77,92,7,191187⟩,⟨77,92,4,258175⟩,⟨77,92,1,508639⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,74,9,545446⟩,⟨78,81,2,478090⟩,⟨78,82,1,1072388⟩,⟨78,84,32,381165⟩,⟨78,84,9,452946⟩,⟨78,84,2,1306198⟩,⟨78,85,1,1170023⟩,⟨78,87,6,270887⟩,⟨78,87,3,203990⟩,⟨78,87,1,1918118⟩,⟨78,89,1,395158⟩,⟨78,91,2,194678⟩,⟨78,92,1,1258058⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,44,112,100348⟩,⟨79,54,92,238409⟩,⟨79,63,74,245692⟩,⟨79,64,72,85843⟩,⟨79,73,54,454944⟩,⟨79,73,9,73581⟩,⟨79,73,8,406572⟩,⟨79,74,7,285431⟩,⟨79,83,34,1022859⟩,⟨79,84,32,30019⟩,⟨79,84,8,24789⟩,⟨79,84,6,252102⟩,⟨79,84,5,50327⟩,⟨79,84,4,328340⟩,⟨79,84,3,265367⟩,⟨79,84,2,1251⟩,⟨79,84,1,739345⟩,⟨79,91,1,50502⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,61,78,1380538⟩,⟨80,71,58,420630⟩,⟨80,81,38,64394⟩,⟨80,81,9,541845⟩,⟨80,81,8,2623060⟩,⟨80,82,7,772044⟩,⟨80,83,6,495086⟩,⟨80,84,5,76716⟩,⟨80,84,4,731325⟩,⟨80,84,3,463020⟩,⟨80,84,2,751745⟩,⟨80,84,1,317066⟩,⟨80,91,18,185039⟩,⟨80,91,8,3250453⟩,⟨80,92,7,522024⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,62,76,6⟩,⟨81,64,72,17⟩,⟨81,74,52,3608⟩,⟨81,74,7,400914⟩,⟨81,82,36,94210⟩,⟨81,82,9,128532⟩,⟨81,82,6,146126⟩,⟨81,82,1,20769⟩,⟨81,84,4,1179949⟩,⟨81,84,2,613203⟩,⟨81,84,1,545450⟩,⟨81,87,1,1090667⟩,⟨81,89,2,275858⟩,⟨81,89,1,447920⟩,⟨81,92,16,23040⟩,⟨81,92,6,1021673⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,62,76,6⟩,⟨81,64,72,17⟩,⟨81,64,9,3571⟩,⟨81,64,7,300057⟩,⟨81,64,6,372297⟩,⟨81,67,3,13129⟩,⟨81,72,1,284943⟩,⟨81,74,52,3608⟩,⟨81,74,7,400914⟩,⟨81,74,6,229877⟩,⟨81,74,4,395261⟩,⟨81,74,2,1414988⟩,⟨81,74,1,612097⟩,⟨81,77,1,1651602⟩,⟨81,79,1,23808⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,62,76,687207⟩,⟨82,64,72,151858⟩,⟨82,64,7,608837⟩,⟨82,64,6,1600317⟩,⟨82,67,3,669087⟩,⟨82,69,1,1902738⟩,⟨82,72,56,805453⟩,⟨82,72,1,2545320⟩,⟨82,74,52,482764⟩,⟨82,74,19,16935⟩,⟨82,74,9,97439⟩,⟨82,74,7,730531⟩,⟨82,74,6,1014678⟩,⟨82,74,4,16234⟩,⟨82,74,2,744454⟩,⟨82,74,1,1349715⟩,⟨82,77,1,332448⟩,⟨82,79,1,179590⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,63,7,1444077⟩,⟨83,64,6,487652⟩,⟨83,71,58,300786⟩,⟨83,71,9,564850⟩,⟨83,71,1,457899⟩,⟨83,73,7,482081⟩,⟨83,73,6,354838⟩,⟨83,74,5,1363435⟩,⟨83,74,2,323014⟩,⟨83,74,1,2208710⟩,⟨83,77,2,251287⟩,⟨83,78,1,400568⟩,⟨83,81,38,326743⟩,⟨83,81,9,166413⟩,⟨83,81,8,1040170⟩,⟨83,81,2,8⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,63,7,84198⟩,⟨84,64,6,2119000⟩,⟨84,66,4,442946⟩,⟨84,67,3,62775⟩,⟨84,71,9,688887⟩,⟨84,71,1,254941⟩,⟨84,73,7,488832⟩,⟨84,74,6,822165⟩,⟨84,74,1,1359138⟩,⟨84,76,4,79012⟩,⟨84,77,3,527693⟩,⟨84,77,2,116778⟩,⟨84,77,1,1986740⟩,⟨84,81,38,173417⟩,⟨84,81,9,875919⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,64,72,420863⟩,⟨85,64,16,794576⟩,⟨85,64,6,554593⟩,⟨85,67,3,829369⟩,⟨85,68,2,708967⟩,⟨85,71,9,735216⟩,⟨85,72,8,59014⟩,⟨85,72,4,415016⟩,⟨85,72,1,68827⟩,⟨85,74,2,2290616⟩,⟨85,74,1,1648985⟩,⟨85,77,3,131817⟩,⟨85,77,2,822446⟩,⟨85,77,1,653477⟩,⟨85,81,38,66679⟩,⟨85,81,9,1051537⟩,⟨85,81,8,239579⟩,⟨85,81,5,54227⟩,⟨85,81,2,125808⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩,⟨86,63,7,363059⟩,⟨86,64,6,1665547⟩,⟨86,66,4,1043186⟩,⟨86,69,1,711124⟩,⟨86,71,58,286569⟩,⟨86,72,56,30320⟩,⟨86,72,8,1066740⟩,⟨86,73,7,63275⟩,⟨86,74,6,1017288⟩,⟨86,74,4,5429⟩,⟨86,74,1,548719⟩,⟨86,76,2,705997⟩,⟨86,77,1,1101922⟩,⟨86,79,1,646683⟩,⟨86,81,38,115122⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,61,9,1288640⟩,⟨87,63,7,863778⟩,⟨87,64,6,597115⟩,⟨87,67,3,108231⟩,⟨87,71,58,347746⟩,⟨87,71,9,1806626⟩,⟨87,71,2,90977⟩,⟨87,72,1,914164⟩,⟨87,74,6,27815⟩,⟨87,74,5,699411⟩,⟨87,74,1,1397906⟩,⟨87,76,3,88741⟩,⟨87,77,2,148145⟩,⟨87,77,1,138821⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,64,6,738694⟩,⟨88,67,3,1152050⟩,⟨88,69,1,1399503⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,71,2,689842⟩,⟨88,72,1,535939⟩,⟨88,74,9,131179⟩,⟨88,74,2,1903299⟩,⟨88,75,1,295093⟩,⟨88,77,6,135714⟩,⟨88,77,3,263889⟩,⟨88,77,1,1786461⟩,⟨88,79,1,790094⟩,⟨88,81,2,216278⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩,⟨89,63,8,225295⟩,⟨89,64,7,128117⟩,⟨89,64,6,389358⟩,⟨89,67,3,379157⟩,⟨89,73,54,567588⟩,⟨89,73,8,699119⟩,⟨89,73,7,323550⟩,⟨89,73,3,10099⟩,⟨89,74,2,920341⟩,⟨89,74,1,1533734⟩,⟨89,77,3,236124⟩,⟨89,77,2,910188⟩,⟨89,78,1,183560⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,71,58,589626⟩,⟨90,71,9,1282409⟩,⟨90,71,8,1447950⟩,⟨90,72,7,1800518⟩,⟨90,72,1,521933⟩,⟨90,74,5,524924⟩,⟨90,74,4,908002⟩,⟨90,74,3,773318⟩,⟨90,74,2,2308734⟩,⟨90,74,1,359275⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,62,9,1189⟩,⟨91,64,7,417935⟩,⟨91,64,6,555059⟩,⟨91,69,1,533947⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,73,8,591266⟩,⟨91,73,7,216668⟩,⟨91,74,6,334126⟩,⟨91,74,4,44353⟩,⟨91,74,2,1471871⟩,⟨91,74,1,1668462⟩,⟨91,77,1,2025788⟩,⟨91,79,1,95839⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,67,3,1066326⟩,⟨92,69,1,1003869⟩,⟨92,71,2,131275⟩,⟨92,72,1,1449295⟩,⟨92,74,9,590480⟩,⟨92,74,7,423950⟩,⟨92,74,2,1833274⟩,⟨92,74,1,1456941⟩,⟨92,77,4,141058⟩,⟨92,77,3,463785⟩,⟨92,77,1,171827⟩,⟨92,79,1,188743⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 86 75 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 75 86 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[10,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.Sa32e6e6f3c9a3970.fees.pass 86 75 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 86 75 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sdcd1abf4b4d9d161.fees.pass 86 75 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 86 75 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 86 75 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[10,0,0,2],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b9765365c79cb9a.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.pass 86 75 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 86 75 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[10,0,0,2],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S222939220ae5d1fb.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.pass 86 75 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 86 75 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 86 75 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[10,0,4],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 86 75 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 86 75 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 86 75 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 86 75 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 86 75 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[10,0,0,2],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0269c927f4bdca86.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S0269c927f4bdca86.fees.pass 86 75 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 86 75 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abab : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.pass 86 75 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 86 75 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 86 75 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbaa : List (List ℕ) := [[10,0,0,2],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0abbaa : SqPack.T5.WideGeo11.S7bc90400a8a937a8.fees.valid (7/512) (5/256) r0abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7bc90400a8a937a8.valid
private theorem cents0abbaa : SqPack.T5.WideGeo11.S7bc90400a8a937a8.fees.pass 86 75 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
private theorem g0abbaa : At table 86 75 (7/512) (5/256) r0abbaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
private noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
private noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbab : List (List ℕ) := [[10,0,0,2],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0abbab : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a08f733d46664d5.valid
private theorem cents0abbab : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.pass 86 75 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
private theorem g0abbab : At table 86 75 (7/512) (5/256) r0abbab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
private theorem g0abba : At table 86 75 (7/512) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[10,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 86 75 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 86 75 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 86 75 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 86 75 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 86 75 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 86 75 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.valid (5/256) (13/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0ea0e56733583f0e.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S0ea0e56733583f0e.fees.pass 86 75 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 86 75 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[9,0,0,0,3],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57c3deca5d7e0808.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.pass 86 75 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 86 75 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 86 75 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[10,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.fees.pass 86 75 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 86 75 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[10,0,0,2],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S071e3b924e759676.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S071e3b924e759676.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S071e3b924e759676.fees.pass 86 75 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 86 75 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 86 75 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[10,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 86 75 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 86 75 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 86 75 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 86 75 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 86 75 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[10,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S106087e516ab6ad8.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S106087e516ab6ad8.fees.pass 86 75 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 86 75 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[10,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,1,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.valid (13/512) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71176d7b7f8ec82e.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S71176d7b7f8ec82e.fees.pass 86 75 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 86 75 (13/512) (1/32) r0bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[10,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.valid (13/512) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdbb327229a01aaa7.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sdbb327229a01aaa7.fees.pass 86 75 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 86 75 (13/512) (1/32) r0bbbab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 86 75 (13/512) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 86 75 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 86 75 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 86 75 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 86 75 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 86 75 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 86 75 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 86 75 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[10,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 86 75 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 86 75 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 86 75 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[10,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 86 75 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 86 75 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 86 75 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 86 75 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[10,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 86 75 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 86 75 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 86 75 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[10,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 86 75 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 86 75 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 86 75 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 86 75 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 86 75 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg2aa : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,1,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 86 75 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 86 75 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 86 75 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg2ab : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 86 75 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 86 75 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 86 75 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 86 75 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg2ba : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,1,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 86 75 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 86 75 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 86 75 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg2bb : List (List ℕ) := [[10,0],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 86 75 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 86 75 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 86 75 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 86 75 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 86 75 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aaa : Panel := relative .middle .left 0 0
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.valid (1/128) (5/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S9e1cbaf52b49ae9b.fees.pass 86 75 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 86 75 (1/128) (5/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private theorem f3aaa : Paid table 20 86 75 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
private noncomputable def r3aab : Panel := relative .middle .left 0 0
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.S6efed8848b3d3dfa.fees.valid (5/512) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6efed8848b3d3dfa.valid
private theorem cents3aab : SqPack.T5.WideGeo11.S6efed8848b3d3dfa.fees.pass 86 75 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 86 75 (5/512) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem f3aab : Paid table 20 86 75 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
private theorem f3aa : Paid table 20 86 75 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
private noncomputable def r3aba : Panel := relative .middle .left 0 0
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.valid (7/512) (1/64) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59504502ed58dc69.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S59504502ed58dc69.fees.pass 86 75 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 86 75 (7/512) (1/64) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private theorem f3aba : Paid table 20 86 75 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
private noncomputable def r3abb : Panel := relative .middle .left 0 0
private noncomputable def hg3abb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.valid (1/64) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd540e3330cc6b53d.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sd540e3330cc6b53d.fees.pass 86 75 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 86 75 (1/64) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem f3abb : Paid table 20 86 75 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
private theorem f3ab : Paid table 20 86 75 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
private theorem f3a : Paid table 20 86 75 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,1,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 86 75 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 86 75 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Scd59be99343ad7ed.fees.pass 86 75 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 86 75 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 86 75 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 86 75 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,1,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.WideGeo11.Sc3e90fa26807ebb8.fees.pass 86 75 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 86 75 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,2,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.S1277cff6fde069b4.fees.pass 86 75 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 86 75 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 86 75 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 86 75 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 86 75 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 86 75 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 86 75 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 86 75 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 86 75 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 86 75 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 86 75 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 86 75 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 86 75 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[7,0,1,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,6]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 86 75 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 86 75 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 86 75 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[7,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,1,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,6]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 86 75 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 86 75 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 86 75 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 86 75 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S87c1e127a53bb1fe.fees.pass 86 75 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 86 75 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3]]
private theorem geom6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab0a90c91da7942.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S2ab0a90c91da7942.fees.pass 86 75 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 86 75 (1/128) (7/512) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 86 75 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 86 75 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,1]]
private theorem geom6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S069c2e1f5b9b69af.fees.pass 86 75 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 86 75 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S671912bb5758e6b3.valid
private theorem cents6abba : SqPack.T5.WideGeo11.S671912bb5758e6b3.fees.pass 86 75 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 86 75 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.valid
private theorem cents6abbb : SqPack.T5.WideGeo11.S46ff1b4c8dcb5450.fees.pass 86 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 86 75 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 86 75 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 86 75 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 86 75 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 86 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S096abb48c11ac722.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S096abb48c11ac722.fees.pass 86 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 86 75 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,1,0,0,1,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,1,3]]
private theorem geom6baab : SqPack.T5.WideGeo11.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se6fcb8bda6998690.valid
private theorem cents6baab : SqPack.T5.WideGeo11.Se6fcb8bda6998690.fees.pass 86 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 86 75 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 86 75 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 20 86 75 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3]]
private theorem geom6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se2333370512f2d72.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Se2333370512f2d72.fees.pass 86 75 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 86 75 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3]]
private theorem geom6babb : SqPack.T5.WideGeo11.S40fc14bbab8c2eb6.fees.valid (11/512) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40fc14bbab8c2eb6.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S40fc14bbab8c2eb6.fees.pass 86 75 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 86 75 (11/512) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 86 75 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 20 86 75 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 20 86 75 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,3],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[6,1,0,1]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.valid (13/512) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S4f6c1f6d6639ea2f.fees.pass 86 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 86 75 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.Sfe6082015597306a.fees.valid (13/512) (1/32) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe6082015597306a.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.Sfe6082015597306a.fees.pass 86 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 86 75 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 86 75 (13/512) (1/32) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,1]]
private theorem geom6bbba : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae0eaff558ca6f46.valid
private theorem cents6bbba : SqPack.T5.WideGeo11.Sae0eaff558ca6f46.fees.pass 86 75 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 86 75 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,1,3,0,2]]
private theorem geom6bbbb : SqPack.T5.WideGeo11.S89bd6d3314dd2930.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89bd6d3314dd2930.valid
private theorem cents6bbbb : SqPack.T5.WideGeo11.S89bd6d3314dd2930.fees.pass 86 75 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 86 75 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 86 75 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 86 75 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 86 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 86 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 86 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3]]
private theorem geom7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S19711c7433f5c019.fees.pass 86 75 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 86 75 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 86 75 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3]]
private theorem geom7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.WideGeo11.Sd7eed04aebf87290.fees.pass 86 75 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 86 75 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 86 75 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 86 75 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3]]
private theorem geom7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Se38f233709d7adfb.fees.pass 86 75 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 86 75 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 86 75 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3]]
private theorem geom7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Sc6ca84fb0d049fb8.fees.pass 86 75 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 86 75 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 86 75 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 86 75 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 86 75 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg8aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 86 75 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 86 75 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 86 75 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg8ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S615103ab32d77523.fees.pass 86 75 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 86 75 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 86 75 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 86 75 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6]]
private noncomputable def vg8ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.WideGeo11.Sb5884bb8f2db770b.fees.pass 86 75 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 86 75 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 86 75 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6]]
private noncomputable def vg8bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0]]
private theorem geom8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.WideGeo11.Se0506830e3861dfc.fees.pass 86 75 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 86 75 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 86 75 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 86 75 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 86 75 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 86 75 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 86 75 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 86 75 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut86N75B1
