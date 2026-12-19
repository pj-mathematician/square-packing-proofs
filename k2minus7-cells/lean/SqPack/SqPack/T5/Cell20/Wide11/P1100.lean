import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P081
import SqPack.T5.WideGeo11.P082
import SqPack.T5.WideGeo11.P098
import SqPack.T5.WideGeo11.P1021
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P111
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P120
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P150
import SqPack.T5.WideGeo11.P172
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P200
import SqPack.T5.WideGeo11.P236
import SqPack.T5.WideGeo11.P265
import SqPack.T5.WideGeo11.P271
import SqPack.T5.WideGeo11.P314
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P382
import SqPack.T5.WideGeo11.P402
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P453
import SqPack.T5.WideGeo11.P497
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P543
import SqPack.T5.WideGeo11.P559
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P640
import SqPack.T5.WideGeo11.P647
import SqPack.T5.WideGeo11.P648
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P685
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P779
import SqPack.T5.WideGeo11.P828
import SqPack.T5.WideGeo11.P831
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P870
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P913
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N87B0
private noncomputable def hw : List (List GridLayer) := [[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,52,96,1281737⟩,⟨82,62,76,687207⟩,⟨82,64,72,151858⟩,⟨82,64,7,608837⟩,⟨82,64,6,1600317⟩,⟨82,67,3,669087⟩,⟨82,69,1,1902738⟩,⟨82,72,56,805453⟩,⟨82,72,1,2545320⟩,⟨82,74,52,482764⟩,⟨82,74,19,16935⟩,⟨82,74,9,97439⟩,⟨82,74,7,730531⟩,⟨82,74,6,1014678⟩,⟨82,74,4,16234⟩,⟨82,74,2,744454⟩,⟨82,74,1,1349715⟩,⟨82,77,1,332448⟩,⟨82,79,1,179590⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,63,7,1444077⟩,⟨83,64,6,487652⟩,⟨83,71,58,300786⟩,⟨83,71,9,564850⟩,⟨83,71,1,457899⟩,⟨83,73,7,482081⟩,⟨83,73,6,354838⟩,⟨83,74,5,1363435⟩,⟨83,74,2,323014⟩,⟨83,74,1,2208710⟩,⟨83,77,2,251287⟩,⟨83,78,1,400568⟩,⟨83,81,38,326743⟩,⟨83,81,9,166413⟩,⟨83,81,8,1040170⟩,⟨83,81,2,8⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,53,94,822831⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,63,7,84198⟩,⟨84,64,6,2119000⟩,⟨84,66,4,442946⟩,⟨84,67,3,62775⟩,⟨84,71,9,688887⟩,⟨84,71,1,254941⟩,⟨84,73,7,488832⟩,⟨84,74,6,822165⟩,⟨84,74,1,1359138⟩,⟨84,76,4,79012⟩,⟨84,77,3,527693⟩,⟨84,77,2,116778⟩,⟨84,77,1,1986740⟩,⟨84,81,38,173417⟩,⟨84,81,9,875919⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,54,92,673444⟩,⟨85,64,72,420863⟩,⟨85,64,16,794576⟩,⟨85,64,6,554593⟩,⟨85,67,3,829369⟩,⟨85,68,2,708967⟩,⟨85,71,9,735216⟩,⟨85,72,8,59014⟩,⟨85,72,4,415016⟩,⟨85,72,1,68827⟩,⟨85,74,2,2290616⟩,⟨85,74,1,1648985⟩,⟨85,77,3,131817⟩,⟨85,77,2,822446⟩,⟨85,77,1,653477⟩,⟨85,81,38,66679⟩,⟨85,81,9,1051537⟩,⟨85,81,8,239579⟩,⟨85,81,5,54227⟩,⟨85,81,2,125808⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩,⟨86,63,7,363059⟩,⟨86,64,6,1665547⟩,⟨86,66,4,1043186⟩,⟨86,69,1,711124⟩,⟨86,71,58,286569⟩,⟨86,72,56,30320⟩,⟨86,72,8,1066740⟩,⟨86,73,7,63275⟩,⟨86,74,6,1017288⟩,⟨86,74,4,5429⟩,⟨86,74,1,548719⟩,⟨86,76,2,705997⟩,⟨86,77,1,1101922⟩,⟨86,79,1,646683⟩,⟨86,81,38,115122⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,61,9,1288640⟩,⟨87,63,7,863778⟩,⟨87,64,6,597115⟩,⟨87,67,3,108231⟩,⟨87,71,58,347746⟩,⟨87,71,9,1806626⟩,⟨87,71,2,90977⟩,⟨87,72,1,914164⟩,⟨87,74,6,27815⟩,⟨87,74,5,699411⟩,⟨87,74,1,1397906⟩,⟨87,76,3,88741⟩,⟨87,77,2,148145⟩,⟨87,77,1,138821⟩,⟨87,81,38,313743⟩,⟨87,81,9,936856⟩,⟨87,81,8,415403⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,52,96,836172⟩,⟨88,54,92,55445⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,64,6,738694⟩,⟨88,67,3,1152050⟩,⟨88,69,1,1399503⟩,⟨88,71,58,93961⟩,⟨88,71,22,140516⟩,⟨88,71,12,276863⟩,⟨88,71,2,689842⟩,⟨88,72,1,535939⟩,⟨88,74,9,131179⟩,⟨88,74,2,1903299⟩,⟨88,75,1,295093⟩,⟨88,77,6,135714⟩,⟨88,77,3,263889⟩,⟨88,77,1,1786461⟩,⟨88,79,1,790094⟩,⟨88,81,2,216278⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,54,92,46038⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩,⟨89,63,8,225295⟩,⟨89,64,7,128117⟩,⟨89,64,6,389358⟩,⟨89,67,3,379157⟩,⟨89,73,54,567588⟩,⟨89,73,8,699119⟩,⟨89,73,7,323550⟩,⟨89,73,3,10099⟩,⟨89,74,2,920341⟩,⟨89,74,1,1533734⟩,⟨89,77,3,236124⟩,⟨89,77,2,910188⟩,⟨89,78,1,183560⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,71,58,589626⟩,⟨90,71,9,1282409⟩,⟨90,71,8,1447950⟩,⟨90,72,7,1800518⟩,⟨90,72,1,521933⟩,⟨90,74,5,524924⟩,⟨90,74,4,908002⟩,⟨90,74,3,773318⟩,⟨90,74,2,2308734⟩,⟨90,74,1,359275⟩,⟨90,81,38,153742⟩,⟨90,81,9,367663⟩,⟨90,81,8,2657256⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,52,96,1⟩,⟨91,62,9,1189⟩,⟨91,64,7,417935⟩,⟨91,64,6,555059⟩,⟨91,69,1,533947⟩,⟨91,72,56,3109⟩,⟨91,73,54,603⟩,⟨91,73,8,591266⟩,⟨91,73,7,216668⟩,⟨91,74,6,334126⟩,⟨91,74,4,44353⟩,⟨91,74,2,1471871⟩,⟨91,74,1,1668462⟩,⟨91,77,1,2025788⟩,⟨91,79,1,95839⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,52,96,1007148⟩,⟨92,62,76,319590⟩,⟨92,64,72,1192525⟩,⟨92,64,19,21812⟩,⟨92,64,9,124107⟩,⟨92,64,6,601937⟩,⟨92,67,3,1066326⟩,⟨92,69,1,1003869⟩,⟨92,71,2,131275⟩,⟨92,72,1,1449295⟩,⟨92,74,9,590480⟩,⟨92,74,7,423950⟩,⟨92,74,2,1833274⟩,⟨92,74,1,1456941⟩,⟨92,77,4,141058⟩,⟨92,77,3,463785⟩,⟨92,77,1,171827⟩,⟨92,79,1,188743⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,63,74,75136⟩,⟨93,63,7,2270718⟩,⟨93,64,6,12258⟩,⟨93,68,2,167260⟩,⟨93,71,58,25396⟩,⟨93,71,9,1590850⟩,⟨93,71,1,511152⟩,⟨93,73,7,28252⟩,⟨93,73,6,790521⟩,⟨93,74,5,181073⟩,⟨93,74,2,1004802⟩,⟨93,74,1,2112202⟩,⟨93,77,2,315969⟩,⟨93,78,1,519581⟩,⟨93,81,38,321052⟩,⟨93,81,9,871510⟩,⟨93,81,8,808206⟩,⟨93,81,2,341614⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,51,98,1515896⟩,⟨70,61,78,1331445⟩,⟨70,71,58,364060⟩,⟨70,81,38,112349⟩,⟨70,81,9,409801⟩,⟨70,81,8,2117344⟩,⟨70,82,7,1476497⟩,⟨70,82,1,399756⟩,⟨70,84,5,502814⟩,⟨70,84,4,452869⟩,⟨70,84,3,537887⟩,⟨70,84,2,520203⟩,⟨70,85,1,27089⟩,⟨70,91,18,174030⟩,⟨70,91,8,2742291⟩,⟨70,92,7,702332⟩,⟨70,93,6,372836⟩,⟨70,93,5,174481⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,72,56,1⟩,⟨71,82,36,5⟩,⟨71,82,9,192146⟩,⟨71,82,1,413918⟩,⟨71,84,7,26492⟩,⟨71,84,4,109194⟩,⟨71,84,2,1067264⟩,⟨71,84,1,137109⟩,⟨71,87,1,1505465⟩,⟨71,89,2,237660⟩,⟨71,89,1,282050⟩,⟨71,92,16,2299⟩,⟨71,92,6,262468⟩,⟨71,92,1,543002⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,52,96,2133866⟩,⟨72,62,76,904067⟩,⟨72,64,72,164422⟩,⟨72,72,56,723002⟩,⟨72,74,52,658492⟩,⟨72,82,36,2256⟩,⟨72,82,1,3023613⟩,⟨72,84,32,662794⟩,⟨72,84,9,273065⟩,⟨72,84,6,29635⟩,⟨72,84,5,80320⟩,⟨72,84,4,649510⟩,⟨72,84,3,719239⟩,⟨72,84,2,843411⟩,⟨72,84,1,1367114⟩,⟨72,91,2,195385⟩,⟨72,92,1,1200405⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,53,94,48972⟩,⟨73,63,74,750292⟩,⟨73,72,56,509856⟩,⟨73,72,17,326876⟩,⟨73,81,8,969124⟩,⟨73,82,7,360552⟩,⟨73,83,6,409411⟩,⟨73,84,5,305763⟩,⟨73,84,2,647341⟩,⟨73,84,1,1511805⟩,⟨73,87,2,280916⟩,⟨73,88,1,909295⟩,⟨73,90,20,57731⟩,⟨73,91,18,44116⟩,⟨73,91,8,1444583⟩,⟨73,91,1,317993⟩,⟨73,93,6,36827⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,71,19,20720⟩,⟨74,81,9,1061785⟩,⟨74,81,8,1108613⟩,⟨74,81,2,375985⟩,⟨74,81,1,123⟩,⟨74,84,5,437045⟩,⟨74,84,1,1246055⟩,⟨74,86,3,395249⟩,⟨74,86,2,880207⟩,⟨74,86,1,772436⟩,⟨74,91,18,2963⟩,⟨74,91,8,1975417⟩,⟨74,92,7,236926⟩,⟨74,92,1,332592⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,54,92,3937⟩,⟨75,81,38,37736⟩,⟨75,81,9,1386155⟩,⟨75,81,8,712129⟩,⟨75,81,2,313671⟩,⟨75,82,1,167330⟩,⟨75,84,5,927659⟩,⟨75,84,2,2657449⟩,⟨75,84,1,396422⟩,⟨75,87,2,32721⟩,⟨75,87,1,1683535⟩,⟨75,91,18,631256⟩,⟨75,91,8,1663944⟩,⟨75,91,2,151486⟩,⟨75,92,1,153317⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,44,112,1192348⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩,⟨76,53,94,54041⟩,⟨76,61,78,592107⟩,⟨76,71,58,315557⟩,⟨76,81,38,249522⟩,⟨76,82,36,250762⟩,⟨76,82,8,1049916⟩,⟨76,82,7,460915⟩,⟨76,82,1,1284570⟩,⟨76,84,5,200018⟩,⟨76,84,4,533508⟩,⟨76,84,1,639898⟩,⟨76,86,2,1403672⟩,⟨76,87,1,393953⟩,⟨76,91,18,472602⟩,⟨76,92,16,114746⟩,⟨76,92,7,263809⟩,⟨76,92,6,1606872⟩,⟨76,92,1,997629⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,61,78,452481⟩,⟨77,71,58,210492⟩,⟨77,81,38,86492⟩,⟨77,81,9,1097870⟩,⟨77,81,8,469640⟩,⟨77,82,7,389028⟩,⟨77,83,6,135808⟩,⟨77,84,5,155760⟩,⟨77,84,4,275464⟩,⟨77,84,2,1499338⟩,⟨77,84,1,525160⟩,⟨77,87,1,826343⟩,⟨77,91,18,502291⟩,⟨77,91,8,1404974⟩,⟨77,92,7,191187⟩,⟨77,92,4,258175⟩,⟨77,92,1,508639⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,74,9,545446⟩,⟨78,81,2,478090⟩,⟨78,82,1,1072388⟩,⟨78,84,32,381165⟩,⟨78,84,9,452946⟩,⟨78,84,2,1306198⟩,⟨78,85,1,1170023⟩,⟨78,87,6,270887⟩,⟨78,87,3,203990⟩,⟨78,87,1,1918118⟩,⟨78,89,1,395158⟩,⟨78,91,2,194678⟩,⟨78,92,1,1258058⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,44,112,100348⟩,⟨79,54,92,238409⟩,⟨79,63,74,245692⟩,⟨79,64,72,85843⟩,⟨79,73,54,454944⟩,⟨79,73,9,73581⟩,⟨79,83,34,1022859⟩,⟨79,84,32,30019⟩,⟨79,84,8,24789⟩,⟨79,84,6,252102⟩,⟨79,84,5,50327⟩,⟨79,84,4,328340⟩,⟨79,84,3,265367⟩,⟨79,84,2,1251⟩,⟨79,84,1,739345⟩,⟨79,91,1,50502⟩,⟨79,93,14,41888⟩,⟨79,93,5,299037⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,61,78,1380538⟩,⟨80,71,58,420630⟩,⟨80,81,38,64394⟩,⟨80,81,9,541845⟩,⟨80,81,8,2623060⟩,⟨80,82,7,772044⟩,⟨80,83,6,495086⟩,⟨80,84,5,76716⟩,⟨80,84,4,731325⟩,⟨80,84,3,463020⟩,⟨80,84,2,751745⟩,⟨80,84,1,317066⟩,⟨80,91,18,185039⟩,⟨80,91,8,3250453⟩,⟨80,92,7,522024⟩,⟨80,93,6,130934⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,62,76,6⟩,⟨81,64,72,17⟩,⟨81,74,52,3608⟩,⟨81,82,36,94210⟩,⟨81,82,9,128532⟩,⟨81,82,6,146126⟩,⟨81,82,1,20769⟩,⟨81,84,4,1179949⟩,⟨81,84,2,613203⟩,⟨81,84,1,545450⟩,⟨81,87,1,1090667⟩,⟨81,89,2,275858⟩,⟨81,89,1,447920⟩,⟨81,92,16,23040⟩,⟨81,92,6,1021673⟩,⟨81,93,5,290827⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 75 87 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 87 75 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S194b283252c43713.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S194b283252c43713.fees.pass 75 87 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 87 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,1,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b8485cda36e1c6a.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S3b8485cda36e1c6a.fees.pass 75 87 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 87 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 87 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,7,0,0,1,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S4742a7dd675b1817.fees.valid 0 (1/4096) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4742a7dd675b1817.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S4742a7dd675b1817.fees.pass 75 87 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 75 87 0 (1/4096) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.valid 0 (1/4096) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.valid
private theorem cents0abab : SqPack.T5.WideGeo11.Sbbe809fc2f1419f6.fees.pass 75 87 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 75 87 0 (1/4096) r0abab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 75 87 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.S3d4ea6764c30d0b7.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d4ea6764c30d0b7.valid
private theorem cents0abb : SqPack.T5.WideGeo11.S3d4ea6764c30d0b7.fees.pass 75 87 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 75 87 0 (1/4096) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 75 87 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 87 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 75 87 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.Sa4c2f0f9752a6ba8.fees.pass 75 87 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 75 87 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc60f67d190089518.valid
private theorem cents0baab : SqPack.T5.WideGeo11.Sc60f67d190089518.fees.pass 75 87 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 75 87 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 75 87 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,4,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.S21cf8b649160007f.fees.valid (1/4096) (1/1024) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21cf8b649160007f.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.S21cf8b649160007f.fees.pass 75 87 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 75 87 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
private noncomputable def hg0babab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S79dc496942402531.fees.valid (1/4096) (1/1024) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79dc496942402531.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S79dc496942402531.fees.pass 75 87 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 75 87 (1/4096) (1/1024) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 75 87 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Saf7ffcdd6dd2328a.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf7ffcdd6dd2328a.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Saf7ffcdd6dd2328a.fees.pass 75 87 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 75 87 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 75 87 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 75 87 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 75 87 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bacf0d416f4472c.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1bacf0d416f4472c.fees.pass 75 87 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 75 87 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
private noncomputable def hg0bbaab : List (List ℕ) := [[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.valid (1/1024) (1/512) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9187635c784ebbef.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S9187635c784ebbef.fees.pass 75 87 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 75 87 (1/1024) (1/512) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 75 87 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdbdf0b6819eb095.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.Scdbdf0b6819eb095.fees.pass 75 87 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 75 87 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,1,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4781a63b48c96c09.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.S4781a63b48c96c09.fees.pass 75 87 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 75 87 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 75 87 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
private noncomputable def hg0bbabb : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[1,1,0,0,12],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S3517f9052b608512.fees.valid (1/1024) (1/512) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3517f9052b608512.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S3517f9052b608512.fees.pass 75 87 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 75 87 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 75 87 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 75 87 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 20 75 87 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,3,0,4,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S27e426a9cafbcbed.fees.valid (1/512) (1/128) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27e426a9cafbcbed.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S27e426a9cafbcbed.fees.pass 75 87 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 75 87 (1/512) (1/128) r0bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaab : List (List ℕ) := [[5,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbaab : SqPack.T5.WideGeo11.S9f44f4cfead4d71a.fees.valid (1/512) (1/128) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f44f4cfead4d71a.valid
private theorem cents0bbbaab : SqPack.T5.WideGeo11.S9f44f4cfead4d71a.fees.pass 75 87 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
private theorem g0bbbaab : At table 75 87 (1/512) (1/128) r0bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
private theorem g0bbbaa : At table 75 87 (1/512) (1/128) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
private noncomputable def hg0bbbabaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabaaa : SqPack.T5.WideGeo11.S914721e2daaeb5c7.fees.valid (1/512) (1/128) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S914721e2daaeb5c7.valid
private theorem cents0bbbabaaa : SqPack.T5.WideGeo11.S914721e2daaeb5c7.fees.pass 75 87 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
private theorem g0bbbabaaa : At table 75 87 (1/512) (1/128) r0bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
private noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
private noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with yr := r0bbbabaab.yl.mid r0bbbabaab.yr}
private noncomputable def hg0bbbabaaba : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabaaba : SqPack.T5.WideGeo11.S9a37801668f262b4.fees.valid (1/512) (1/128) r0bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a37801668f262b4.valid
private theorem cents0bbbabaaba : SqPack.T5.WideGeo11.S9a37801668f262b4.fees.pass 75 87 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
private theorem g0bbbabaaba : At table 75 87 (1/512) (1/128) r0bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
private noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with yl := r0bbbabaab.yl.mid r0bbbabaab.yr}
private noncomputable def hg0bbbabaabb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabaabb : SqPack.T5.WideGeo11.S06fb4463de757218.fees.valid (1/512) (1/128) r0bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06fb4463de757218.valid
private theorem cents0bbbabaabb : SqPack.T5.WideGeo11.S06fb4463de757218.fees.pass 75 87 (select hg0bbbabaabb hw) (select vg0bbbabaabb vw) = true := by decide +kernel
private theorem g0bbbabaabb : At table 75 87 (1/512) (1/128) r0bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabb hg0bbbabaabb vg0bbbabaabb cents0bbbabaabb
private theorem g0bbbabaab : At table 75 87 (1/512) (1/128) r0bbbabaab := cutY (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
private theorem g0bbbabaa : At table 75 87 (1/512) (1/128) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
private noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
private noncomputable def hg0bbbabab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabab : SqPack.T5.WideGeo11.Se9dfe72df8122134.fees.valid (1/512) (1/128) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9dfe72df8122134.valid
private theorem cents0bbbabab : SqPack.T5.WideGeo11.Se9dfe72df8122134.fees.pass 75 87 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
private theorem g0bbbabab : At table 75 87 (1/512) (1/128) r0bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
private theorem g0bbbaba : At table 75 87 (1/512) (1/128) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
private noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
private noncomputable def hg0bbbabb : List (List ℕ) := [[7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbabb : SqPack.T5.WideGeo11.S0fffbb34a0f4ffa7.fees.valid (1/512) (1/128) r0bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0fffbb34a0f4ffa7.valid
private theorem cents0bbbabb : SqPack.T5.WideGeo11.S0fffbb34a0f4ffa7.fees.pass 75 87 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
private theorem g0bbbabb : At table 75 87 (1/512) (1/128) r0bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
private theorem g0bbbab : At table 75 87 (1/512) (1/128) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
private theorem g0bbba : At table 75 87 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,4,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaaa : SqPack.T5.WideGeo11.Sa6b079026cfdde63.fees.valid (1/512) (1/128) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6b079026cfdde63.valid
private theorem cents0bbbbaaa : SqPack.T5.WideGeo11.Sa6b079026cfdde63.fees.pass 75 87 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
private theorem g0bbbbaaa : At table 75 87 (1/512) (1/128) r0bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
private noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
private noncomputable def hg0bbbbaab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbaab : SqPack.T5.WideGeo11.S16541b6e36c7bd41.fees.valid (1/512) (1/128) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16541b6e36c7bd41.valid
private theorem cents0bbbbaab : SqPack.T5.WideGeo11.S16541b6e36c7bd41.fees.pass 75 87 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
private theorem g0bbbbaab : At table 75 87 (1/512) (1/128) r0bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
private theorem g0bbbbaa : At table 75 87 (1/512) (1/128) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
private noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.fees.valid (1/512) (1/128) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S6f9c75bad66e8c6d.fees.pass 75 87 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 75 87 (1/512) (1/128) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 75 87 (1/512) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,3,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.fees.valid (1/512) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S63f9ce97b75f0c8e.fees.pass 75 87 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 75 87 (1/512) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.S2d13101814e0e134.fees.valid (1/512) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2d13101814e0e134.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.S2d13101814e0e134.fees.pass 75 87 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 75 87 (1/512) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 75 87 (1/512) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbaa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbbbaa : SqPack.T5.WideGeo11.S12669ea43cfd6741.fees.valid (1/512) (1/128) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12669ea43cfd6741.valid
private theorem cents0bbbbbbaa : SqPack.T5.WideGeo11.S12669ea43cfd6741.fees.pass 75 87 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbbaa : At table 75 87 (1/512) (1/128) r0bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
private noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
private noncomputable def hg0bbbbbbab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbbbab : SqPack.T5.WideGeo11.Sc362db985e485dfa.fees.valid (1/512) (1/128) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc362db985e485dfa.valid
private theorem cents0bbbbbbab : SqPack.T5.WideGeo11.Sc362db985e485dfa.fees.pass 75 87 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbbab : At table 75 87 (1/512) (1/128) r0bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
private theorem g0bbbbbba : At table 75 87 (1/512) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[7,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.S46a0b6df4a33b491.fees.valid (1/512) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S46a0b6df4a33b491.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.S46a0b6df4a33b491.fees.pass 75 87 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 75 87 (1/512) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 75 87 (1/512) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 75 87 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 75 87 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 75 87 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 20 75 87 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 20 75 87 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 75 87 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 75 87 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4fd4677be7119b0.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Se4fd4677be7119b0.fees.pass 75 87 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 75 87 0 (1/128) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,4,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.Sba17f07cb25f64a2.fees.valid 0 (1/128) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sba17f07cb25f64a2.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.Sba17f07cb25f64a2.fees.pass 75 87 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 75 87 0 (1/128) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[4,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,1,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,1,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S1b1a2077e58c6684.fees.valid 0 (1/128) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b1a2077e58c6684.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S1b1a2077e58c6684.fees.pass 75 87 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 75 87 0 (1/128) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 75 87 0 (1/128) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S900cbfe3df0982b1.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S900cbfe3df0982b1.fees.pass 75 87 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 75 87 0 (1/128) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 75 87 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 75 87 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[4,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 75 87 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 75 87 0 (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0],[4,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4a88a7cb28527a3.valid
private theorem cents1bb : SqPack.T5.WideGeo11.Sc4a88a7cb28527a3.fees.pass 75 87 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 75 87 0 (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 75 87 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 75 87 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 75 87 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,2,0,2]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d2fc19f0257dbea.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S8d2fc19f0257dbea.fees.pass 75 87 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 75 87 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,2,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,6,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.valid
private theorem cents2aab : SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.fees.pass 75 87 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 75 87 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 75 87 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,2]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.pass 75 87 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 75 87 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 75 87 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S12938370bb6ab03d.fees.pass 75 87 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 75 87 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,2,0,2,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S26d632781e10fae5.fees.pass 75 87 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 75 87 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 75 87 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,2,0]]
private noncomputable def vg2bba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,1,0,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bba : SqPack.T5.WideGeo11.S5ac3e4d1ac65a8b9.fees.valid 0 (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ac3e4d1ac65a8b9.valid
private theorem cents2bba : SqPack.T5.WideGeo11.S5ac3e4d1ac65a8b9.fees.pass 75 87 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 75 87 0 (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,0,1,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.S5500532551964ee6.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5500532551964ee6.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.S5500532551964ee6.fees.pass 75 87 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 75 87 0 (1/128) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 75 87 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 75 87 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 75 87 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 75 87 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0,4,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sbdbfdc5c41381c4e.fees.pass 75 87 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 75 87 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S6651bb39ee61a27e.fees.pass 75 87 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 75 87 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 75 87 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,4],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S51971d209a676e66.fees.valid 0 (1/128) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51971d209a676e66.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S51971d209a676e66.fees.pass 75 87 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 75 87 0 (1/128) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.S560a41119549e55c.fees.valid 0 (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S560a41119549e55c.valid
private theorem cents3bab : SqPack.T5.WideGeo11.S560a41119549e55c.fees.pass 75 87 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 75 87 0 (1/128) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 75 87 0 (1/128) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[7,0,0,1,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.valid
private theorem cents3bb : SqPack.T5.WideGeo11.S738a5ee7a2a2dff5.fees.pass 75 87 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 75 87 0 (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 75 87 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem g3 : At table 75 87 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 75 87 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 75 87 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 75 87 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 75 87 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,1,0,0,2]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 75 87 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 75 87 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 75 87 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[6,0,0,0,0,0,0,0,4,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 75 87 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 87 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[7,0,0,0,0,0,0,4,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.valid 0 (1/128) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbaa789922a8086c5.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sbaa789922a8086c5.fees.pass 75 87 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 75 87 0 (1/128) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,1,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 75 87 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 75 87 0 (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 75 87 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 75 87 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 75 87 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,2,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,1,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 75 87 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 75 87 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 75 87 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,5,2,3]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,1,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 75 87 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 87 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 75 87 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 75 87 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 75 87 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut75N87B0
