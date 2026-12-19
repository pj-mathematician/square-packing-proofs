import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P001
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P103
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1084
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P232
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P449
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P620
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P852
import SqPack.T5.WideGeo11.P861
import SqPack.T5.WideGeo11.P872
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P883
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P904
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P916
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P963
import SqPack.T5.WideGeo11.P965
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut50N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,44,122,212752⟩,⟨69,44,9,322609⟩,⟨69,44,7,226814⟩,⟨69,44,6,1209579⟩,⟨69,44,2,119765⟩,⟨69,44,1,1280708⟩,⟨69,47,3,210019⟩,⟨69,47,1,183489⟩,⟨69,49,1,1617648⟩,⟨69,52,1,380908⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩,⟨70,42,8,2406861⟩,⟨70,42,6,4284505⟩,⟨70,43,5,1432578⟩,⟨70,43,4,977783⟩,⟨70,44,3,5068820⟩,⟨70,45,2,279643⟩,⟨70,46,1,3174461⟩,⟨70,49,1,7851⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,52,1,570549⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩,⟨70,55,2,648372⟩,⟨70,56,1,701896⟩],[⟨71,22,166,1⟩,⟨71,42,19,1⟩,⟨71,42,9,29⟩,⟨71,42,8,537⟩,⟨71,44,6,40886⟩,⟨71,44,1,1253105⟩,⟨71,46,4,380802⟩,⟨71,47,3,771209⟩,⟨71,47,1,262769⟩,⟨71,49,1,1472682⟩,⟨71,52,9,3⟩,⟨71,52,1,844822⟩,⟨71,54,7,2422⟩,⟨71,54,6,500412⟩,⟨71,54,2,913957⟩,⟨71,54,1,1719856⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,41,10,408733⟩,⟨72,42,9,922419⟩,⟨72,42,8,282838⟩,⟨72,42,4,621194⟩,⟨72,44,2,502433⟩,⟨72,45,1,3471162⟩,⟨72,47,3,3307433⟩,⟨72,47,2,225968⟩,⟨72,47,1,1455361⟩,⟨72,52,106,1815001⟩,⟨72,52,9,658252⟩,⟨72,52,8,617784⟩,⟨72,52,1,2298552⟩,⟨72,54,6,1032176⟩,⟨72,54,2,1140992⟩,⟨72,54,1,718225⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,42,10,77664⟩,⟨73,44,8,594599⟩,⟨73,44,7,674764⟩,⟨73,44,6,1033123⟩,⟨73,44,3,319871⟩,⟨73,44,1,639474⟩,⟨73,46,1,601976⟩,⟨73,48,2,2893701⟩,⟨73,48,1,582823⟩,⟨73,53,9,337105⟩,⟨73,53,8,1195802⟩,⟨73,53,7,905811⟩,⟨73,54,6,528889⟩,⟨73,54,5,346609⟩,⟨73,54,2,1540071⟩,⟨73,54,1,1156860⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,43,7,426359⟩,⟨74,44,6,3032799⟩,⟨74,44,2,1156747⟩,⟨74,44,1,147375⟩,⟨74,47,3,1020715⟩,⟨74,48,2,1933086⟩,⟨74,48,1,2084000⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩,⟨74,53,7,1690900⟩,⟨74,54,6,863670⟩,⟨74,54,2,1981666⟩,⟨74,54,1,545401⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,44,6,944455⟩,⟨75,44,2,2073830⟩,⟨75,44,1,355374⟩,⟨75,47,3,400712⟩,⟨75,48,2,3552727⟩,⟨75,49,1,371573⟩,⟨75,52,1,616743⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,54,6,1586878⟩,⟨75,54,2,1961898⟩,⟨75,55,1,65589⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩,⟨76,51,108,356463⟩,⟨76,51,1,4361⟩,⟨76,53,104,93800⟩,⟨76,53,7,848987⟩,⟨76,54,6,2143778⟩,⟨76,55,5,161106⟩,⟨76,55,1,454952⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩,⟨77,53,7,2432041⟩,⟨77,54,6,413435⟩,⟨77,54,2,262685⟩,⟨77,55,1,381267⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,52,1,1553808⟩,⟨78,54,9,46821⟩,⟨78,54,7,182358⟩,⟨78,54,6,1623270⟩,⟨78,55,5,135054⟩,⟨78,55,1,1289107⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩,⟨79,52,1,841521⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,54,1,4383998⟩,⟨79,56,4,46264⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,52,1,1864188⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,54,1,287342⟩,⟨80,56,1,1969292⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,61,9,1107428⟩,⟨45,61,8,674629⟩,⟨45,62,7,1823389⟩,⟨45,63,6,38527⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,51,19,1⟩,⟨46,61,9,385767⟩,⟨46,61,8,105253⟩,⟨46,62,7,976125⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,74,1,217936⟩,⟨46,77,1,1218763⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,61,9,2482889⟩,⟨47,61,8,895890⟩,⟨47,63,6,544846⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,71,2,590702⟩,⟨47,72,1,650407⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,74,1,1048086⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,64,7,418647⟩,⟨48,64,6,1163357⟩,⟨48,69,1,1569009⟩,⟨48,72,1,550136⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,64,8,707430⟩,⟨49,67,5,378265⟩,⟨49,68,4,211224⟩,⟨49,68,3,352789⟩,⟨49,68,2,134608⟩,⟨49,69,1,825731⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,74,1,1378525⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩,⟨51,65,5,22245⟩,⟨51,67,3,134019⟩,⟨51,69,1,205578⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,75,3,237280⟩,⟨51,75,2,428850⟩,⟨51,76,1,21551⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,72,66,1322948⟩,⟨52,72,9,722860⟩,⟨52,72,7,549859⟩,⟨52,72,6,2953433⟩,⟨52,72,1,4718546⟩,⟨52,74,4,309829⟩,⟨52,74,2,2090015⟩,⟨52,74,1,46829⟩,⟨52,77,1,1112596⟩,⟨52,80,1,117700⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,68,1,2128645⟩,⟨53,70,1,1837524⟩,⟨53,72,66,588378⟩,⟨53,72,9,529128⟩,⟨53,72,1,588467⟩,⟨53,74,7,740218⟩,⟨53,74,5,3957667⟩,⟨53,74,3,117965⟩,⟨53,74,2,1449027⟩,⟨53,75,1,29378⟩,⟨53,78,1,1064499⟩,⟨53,80,1,1818790⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,71,19,334⟩,⟨54,71,9,752022⟩,⟨54,72,8,1059956⟩,⟨54,72,7,413754⟩,⟨54,73,6,480195⟩,⟨54,73,5,1351332⟩,⟨54,73,4,633880⟩,⟨54,74,3,885454⟩,⟨54,75,2,1336623⟩,⟨54,75,1,30097⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,61,9,1344⟩,⟨55,62,8,1495191⟩,⟨55,62,7,1446927⟩,⟨55,64,5,1071425⟩,⟨55,71,68,710214⟩,⟨55,71,9,782260⟩,⟨55,71,8,105406⟩,⟨55,72,7,1961061⟩,⟨55,73,6,98197⟩,⟨55,73,5,611199⟩,⟨55,74,4,218602⟩,⟨55,74,3,1094181⟩,⟨55,74,2,168769⟩,⟨55,75,1,3052431⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,61,9,1435727⟩,⟨56,62,8,928372⟩,⟨56,62,7,693291⟩,⟨56,71,9,1294095⟩,⟨56,71,8,594178⟩,⟨56,72,7,521389⟩,⟨56,72,6,2632773⟩,⟨56,72,1,1124203⟩,⟨56,74,4,457938⟩,⟨56,74,3,597647⟩,⟨56,74,2,51779⟩,⟨56,75,1,265115⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 50 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 50 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,1],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 50 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 50 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 50 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 50 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 50 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 50 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 50 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 50 74 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 50 74 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 50 74 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,3,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 50 74 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 50 74 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 50 74 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 50 74 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 50 74 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 50 74 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 50 74 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[8,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 50 74 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 50 74 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 50 74 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 50 74 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 50 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2aaaa : List (List ℕ) := [[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 50 74 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 50 74 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2aaab : List (List ℕ) := [[8,1],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 50 74 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 50 74 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 50 74 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaba : SqPack.T5.WideGeo11.Sd8339aa2fbb693a3.fees.pass 50 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 50 74 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[8,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.valid (1/128) (7/512) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd895398aba0ee011.valid
private theorem cents2aabb : SqPack.T5.WideGeo11.Sd895398aba0ee011.fees.pass 50 74 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 50 74 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 50 74 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 50 74 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 50 74 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2abaa : List (List ℕ) := [[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,1],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 50 74 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 50 74 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2abab : List (List ℕ) := [[8,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 50 74 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 50 74 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 50 74 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.WideGeo11.S177129cae9162d8e.fees.pass 50 74 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 50 74 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[8,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.pass 50 74 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 50 74 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[8,1],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 50 74 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 50 74 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 50 74 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 50 74 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 50 74 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 50 74 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 50 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2baaa : List (List ℕ) := [[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 50 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 50 74 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg2baaba : List (List ℕ) := [[8,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaba : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.valid (5/256) (13/512) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908bf7aae8452530.valid
private theorem cents2baaba : SqPack.T5.WideGeo11.S908bf7aae8452530.fees.pass 50 74 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
private theorem g2baaba : At table 50 74 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[8,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.valid (5/256) (13/512) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc163c6b039e11aec.valid
private theorem cents2baabb : SqPack.T5.WideGeo11.Sc163c6b039e11aec.fees.pass 50 74 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 50 74 (5/256) (13/512) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 50 74 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 50 74 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb743fc0df721972.valid
private theorem cents2baba : SqPack.T5.WideGeo11.Scb743fc0df721972.fees.pass 50 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 50 74 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[8,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa651835897bd25ad.valid
private theorem cents2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.pass 50 74 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 50 74 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[8,1],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 50 74 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 50 74 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 50 74 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 50 74 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 50 74 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 50 74 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,1,9,0,0,0,0,2]]
private noncomputable def vg2bbaa : List (List ℕ) := [[7,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 50 74 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 50 74 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[7,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se854feab8453bd4d.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.Se854feab8453bd4d.fees.pass 50 74 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 50 74 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[8,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S004854ed8478ea2c.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S004854ed8478ea2c.fees.pass 50 74 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 50 74 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 50 74 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 50 74 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Se740b5cbc9fde6f0.fees.pass 50 74 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 50 74 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34579c7ac6909864.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S34579c7ac6909864.fees.pass 50 74 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 50 74 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 50 74 (13/512) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[7,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09536fe3f6a98414.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.pass 50 74 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 50 74 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[7,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a0020fa82bf637b.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.pass 50 74 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 50 74 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[8,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.valid (13/512) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16ff3f9defe4fba4.valid
private theorem cents2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.pass 50 74 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 50 74 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 50 74 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 50 74 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 50 74 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 50 74 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 50 74 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 50 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 50 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 50 74 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 50 74 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 50 74 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,1,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 50 74 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 50 74 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 50 74 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 50 74 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 50 74 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 50 74 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 50 74 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 50 74 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 50 74 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 50 74 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 50 74 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 50 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 50 74 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.WideGeo11.S19f6c5f26eff931d.fees.pass 50 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 50 74 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 50 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 50 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 50 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 50 74 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.WideGeo11.Sf67fa9ed8a797662.fees.pass 50 74 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 50 74 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 50 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 50 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 50 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 50 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 50 74 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.pass 50 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 50 74 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.pass 50 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 50 74 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 50 74 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 50 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 50 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.valid (13/512) (7/256) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce443e6274fc69f1.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sce443e6274fc69f1.fees.pass 50 74 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 50 74 (13/512) (7/256) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.valid (13/512) (7/256) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc640f11727cb30e7.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.Sc640f11727cb30e7.fees.pass 50 74 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 50 74 (13/512) (7/256) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 50 74 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 50 74 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Sbefc8f17d19505f7.fees.valid (7/256) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbefc8f17d19505f7.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Sbefc8f17d19505f7.fees.pass 50 74 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 50 74 (7/256) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.WideGeo11.S00649a0319689767.fees.valid (7/256) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00649a0319689767.valid
private theorem cents5bbbb : SqPack.T5.WideGeo11.S00649a0319689767.fees.pass 50 74 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 50 74 (7/256) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 50 74 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 21 50 74 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 50 74 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 50 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 50 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3,1,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,2,0,2,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 50 74 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 50 74 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 50 74 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,2,0,2,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 50 74 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 50 74 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 50 74 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 50 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 50 74 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 50 74 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 50 74 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0,0,0,0],[2,0,1,2,0,0,0,0,0,0,0,0,0],[8,0]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 50 74 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 50 74 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 50 74 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 50 74 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.Sd88bfff3d8be5f20.fees.pass 50 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 50 74 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aaba : SqPack.T5.WideGeo11.S96468d969d97900f.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96468d969d97900f.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.S96468d969d97900f.fees.pass 50 74 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 50 74 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8aabb : SqPack.T5.WideGeo11.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea15d227c7ee1442.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.Sea15d227c7ee1442.fees.pass 50 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 50 74 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 50 74 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 50 74 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1],[2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,2,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.valid
private theorem cents8aba : SqPack.T5.WideGeo11.Sf39c02ab2f1070a9.fees.pass 50 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 50 74 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.pass 50 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 50 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 50 74 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 50 74 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 50 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2565c40a8904a280.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S2565c40a8904a280.fees.pass 50 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 50 74 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[2,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baaba : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04d87c5772cd7473.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.S04d87c5772cd7473.fees.pass 50 74 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 50 74 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baabb : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef3a59beec944a9c.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.Sef3a59beec944a9c.fees.pass 50 74 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 50 74 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 50 74 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 50 74 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S8b45fb259eac8949.fees.pass 50 74 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 50 74 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 50 74 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 50 74 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.S1dfec3af037393cd.fees.pass 50 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 50 74 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbaba : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S654c87e1ad355ffa.valid
private theorem cents8bbaba : SqPack.T5.WideGeo11.S654c87e1ad355ffa.fees.pass 50 74 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
private theorem g8bbaba : At table 50 74 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
private noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
private noncomputable def hg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1,0],[11,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8bbabb : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc3e541b5dec12898.valid
private theorem cents8bbabb : SqPack.T5.WideGeo11.Sc3e541b5dec12898.fees.pass 50 74 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
private theorem g8bbabb : At table 50 74 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
private theorem g8bbab : At table 50 74 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
private theorem g8bba : At table 50 74 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S6dbc3477a2911a20.fees.pass 50 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 50 74 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 50 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 50 74 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 50 74 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 50 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 50 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 50 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 50 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut50N74B1
