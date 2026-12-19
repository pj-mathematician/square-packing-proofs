import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P273
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut48N74B1
private noncomputable def hw : List (List GridLayer) := [[⟨69,4,202,1⟩,⟨69,22,166,88⟩,⟨69,32,146,470⟩,⟨69,32,11,1624⟩,⟨69,34,9,477941⟩,⟨69,41,2,67902⟩,⟨69,42,1,325801⟩,⟨69,44,122,212752⟩,⟨69,44,9,322609⟩,⟨69,44,7,226814⟩,⟨69,44,6,1209579⟩,⟨69,44,2,119765⟩,⟨69,44,1,1280708⟩,⟨69,47,3,210019⟩,⟨69,47,1,183489⟩,⟨69,49,1,1617648⟩,⟨69,52,1,380908⟩,⟨69,54,102,600389⟩,⟨69,54,9,183518⟩,⟨69,54,7,96006⟩,⟨69,54,6,1020678⟩,⟨69,54,2,367842⟩,⟨69,54,1,3327522⟩],[⟨70,2,206,18572⟩,⟨70,3,204,1305386⟩,⟨70,31,148,610533⟩,⟨70,41,128,1467620⟩,⟨70,41,9,5639276⟩,⟨70,42,8,2406861⟩,⟨70,42,6,4284505⟩,⟨70,43,5,1432578⟩,⟨70,43,4,977783⟩,⟨70,44,3,5068820⟩,⟨70,45,2,279643⟩,⟨70,46,1,3174461⟩,⟨70,49,1,7851⟩,⟨70,51,108,1501972⟩,⟨70,51,9,4254036⟩,⟨70,52,8,334869⟩,⟨70,52,7,2255774⟩,⟨70,52,6,2728148⟩,⟨70,52,1,570549⟩,⟨70,54,4,366245⟩,⟨70,54,3,4134125⟩],[⟨71,22,166,1⟩,⟨71,42,19,1⟩,⟨71,42,9,29⟩,⟨71,42,8,537⟩,⟨71,42,1,182788⟩,⟨71,44,6,40886⟩,⟨71,44,1,1253105⟩,⟨71,46,4,380802⟩,⟨71,47,3,771209⟩,⟨71,47,1,262769⟩,⟨71,49,1,1472682⟩,⟨71,52,9,3⟩,⟨71,52,1,844822⟩,⟨71,54,7,2422⟩,⟨71,54,6,500412⟩,⟨71,54,2,913957⟩,⟨71,54,1,1719856⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,41,10,408733⟩,⟨72,42,9,922419⟩,⟨72,42,8,282838⟩,⟨72,42,4,621194⟩,⟨72,42,1,176005⟩,⟨72,44,2,502433⟩,⟨72,45,1,3471162⟩,⟨72,47,3,3307433⟩,⟨72,47,2,225968⟩,⟨72,47,1,1455361⟩,⟨72,52,106,1815001⟩,⟨72,52,9,658252⟩,⟨72,52,8,617784⟩,⟨72,52,1,2298552⟩,⟨72,54,6,1032176⟩,⟨72,54,2,1140992⟩,⟨72,54,1,718225⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,42,10,77664⟩,⟨73,42,1,220281⟩,⟨73,44,8,594599⟩,⟨73,44,7,674764⟩,⟨73,44,6,1033123⟩,⟨73,44,3,319871⟩,⟨73,44,1,639474⟩,⟨73,46,1,601976⟩,⟨73,48,2,2893701⟩,⟨73,48,1,582823⟩,⟨73,53,9,337105⟩,⟨73,53,8,1195802⟩,⟨73,53,7,905811⟩,⟨73,54,6,528889⟩,⟨73,54,5,346609⟩,⟨73,54,2,1540071⟩,⟨73,54,1,1156860⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,43,7,426359⟩,⟨74,44,6,3032799⟩,⟨74,44,2,1156747⟩,⟨74,44,1,147375⟩,⟨74,47,3,1020715⟩,⟨74,48,2,1933086⟩,⟨74,48,1,2084000⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩,⟨74,53,7,1690900⟩,⟨74,54,6,863670⟩,⟨74,54,2,1981666⟩,⟨74,54,1,545401⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,44,6,944455⟩,⟨75,44,2,2073830⟩,⟨75,44,1,355374⟩,⟨75,47,3,400712⟩,⟨75,48,2,3552727⟩,⟨75,49,1,371573⟩,⟨75,52,1,616743⟩,⟨75,54,26,174554⟩,⟨75,54,16,245586⟩,⟨75,54,9,209438⟩,⟨75,54,6,1586878⟩,⟨75,54,2,1961898⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,42,1,827418⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩,⟨76,51,108,356463⟩,⟨76,51,1,4361⟩,⟨76,53,104,93800⟩,⟨76,53,7,848987⟩,⟨76,54,6,2143778⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩,⟨77,53,7,2432041⟩,⟨77,54,6,413435⟩,⟨77,54,2,262685⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,37,6,290093⟩,⟨78,42,1,228083⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,52,1,1553808⟩,⟨78,54,9,46821⟩,⟨78,54,7,182358⟩,⟨78,54,6,1623270⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩,⟨79,52,1,841521⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,54,1,4383998⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,52,1,1864188⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,54,1,287342⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,62,7,194457⟩,⟨43,63,6,1893195⟩,⟨43,64,5,2892259⟩,⟨43,67,2,1028788⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,74,2,251843⟩,⟨43,75,1,755⟩,⟨43,77,2,919416⟩,⟨43,77,1,3226080⟩,⟨43,80,50,812533⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,61,9,6844⟩,⟨44,62,8,1803115⟩,⟨44,62,7,740800⟩,⟨44,63,6,302360⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,72,6,1107868⟩,⟨44,73,5,2908802⟩,⟨44,73,4,302232⟩,⟨44,74,3,101840⟩,⟨44,75,2,3029502⟩,⟨44,76,1,609493⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,61,9,1107428⟩,⟨45,61,8,674629⟩,⟨45,62,7,1823389⟩,⟨45,63,6,38527⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,51,19,1⟩,⟨46,61,9,385767⟩,⟨46,61,8,105253⟩,⟨46,62,7,976125⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,74,1,217936⟩,⟨46,77,1,1218763⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,61,9,2482889⟩,⟨47,61,8,895890⟩,⟨47,63,6,544846⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,71,2,590702⟩,⟨47,72,1,650407⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,74,1,1048086⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,64,7,418647⟩,⟨48,64,6,1163357⟩,⟨48,69,1,1569009⟩,⟨48,72,1,550136⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,64,8,707430⟩,⟨49,67,5,378265⟩,⟨49,68,4,211224⟩,⟨49,68,3,352789⟩,⟨49,68,2,134608⟩,⟨49,69,1,825731⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,74,1,1378525⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,61,9,853497⟩,⟨50,61,8,2567011⟩,⟨50,62,7,1716660⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,64,7,665727⟩,⟨51,64,6,74308⟩,⟨51,65,5,22245⟩,⟨51,67,3,134019⟩,⟨51,69,1,205578⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,75,3,237280⟩,⟨51,75,2,428850⟩,⟨51,76,1,21551⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,52,19,264870⟩,⟨52,62,9,1833548⟩,⟨52,62,8,390042⟩,⟨52,62,7,793705⟩,⟨52,72,66,1322948⟩,⟨52,72,9,722860⟩,⟨52,72,7,549859⟩,⟨52,72,6,2953433⟩,⟨52,72,1,4718546⟩,⟨52,74,4,309829⟩,⟨52,74,2,2090015⟩,⟨52,74,1,46829⟩,⟨52,77,1,1112596⟩,⟨52,80,1,117700⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,60,11,24398⟩,⟨53,62,9,140310⟩,⟨53,63,8,588586⟩,⟨53,63,6,177672⟩,⟨53,64,5,3751525⟩,⟨53,68,1,2128645⟩,⟨53,70,1,1837524⟩,⟨53,72,66,588378⟩,⟨53,72,9,529128⟩,⟨53,72,1,588467⟩,⟨53,74,7,740218⟩,⟨53,74,5,3957667⟩,⟨53,74,3,117965⟩,⟨53,74,2,1449027⟩,⟨53,75,1,29378⟩,⟨53,78,1,1064499⟩,⟨53,80,1,1818790⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,16,54,1401⟩,⟨54,61,9,107565⟩,⟨54,62,8,1898696⟩,⟨54,63,7,1231125⟩,⟨54,63,6,978005⟩,⟨54,71,19,334⟩,⟨54,71,9,752022⟩,⟨54,72,8,1059956⟩,⟨54,72,7,413754⟩,⟨54,73,6,480195⟩,⟨54,73,5,1351332⟩,⟨54,73,4,633880⟩,⟨54,74,3,885454⟩,⟨54,75,2,1336623⟩,⟨54,75,1,30097⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 48 74 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 74 48 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 48 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 48 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 48 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 48 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 48 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 48 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 48 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,2,6,0,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 48 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 48 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 48 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,2,6,0,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 48 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 48 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 48 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 48 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,1,0,0,4,0,0,0,0,0,2,0],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee51422f3c92abe.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.pass 48 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 48 74 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[3,0,0,0,1,0,0,4,0,0,0,0,0,2],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabaa : SqPack.T5.MidGeo11.S1a4e941f31fbe15a.fees.valid (1/128) (5/256) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a4e941f31fbe15a.valid
private theorem cents2aabaa : SqPack.T5.MidGeo11.S1a4e941f31fbe15a.fees.pass 48 74 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 48 74 (1/128) (5/256) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,1,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[3,0,0,0,1,0,0,5],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabab : SqPack.T5.MidGeo11.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e651aed04edcc1d.valid
private theorem cents2aabab : SqPack.T5.MidGeo11.S4e651aed04edcc1d.fees.pass 48 74 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 48 74 (1/128) (5/256) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 48 74 (1/128) (5/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[3,0,0,0,1,0,0,5,1,0,0,2],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S0d096f9ae8611219.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d096f9ae8611219.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S0d096f9ae8611219.fees.pass 48 74 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 48 74 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,1,0,0,5],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Sc71eaaaf35020e9c.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc71eaaaf35020e9c.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Sc71eaaaf35020e9c.fees.pass 48 74 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 48 74 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 48 74 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 48 74 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 48 74 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3,0,0,0,2,6,0,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.MidGeo11.S2691e3ef01924502.fees.valid (1/128) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2691e3ef01924502.valid
private theorem cents2abaa : SqPack.T5.MidGeo11.S2691e3ef01924502.fees.pass 48 74 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 48 74 (1/128) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S3bc6d2bb4b081998.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3bc6d2bb4b081998.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S3bc6d2bb4b081998.fees.pass 48 74 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 48 74 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 48 74 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 48 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 48 74 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 48 74 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 48 74 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 48 74 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa08c32315b599a6c.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Sa08c32315b599a6c.fees.pass 48 74 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 48 74 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[3,0,0,0,1,0,6,0,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S946490a02e69d810.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S946490a02e69d810.fees.pass 48 74 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 48 74 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 48 74 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.MidGeo11.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa198de932d0c0dee.valid
private theorem cents2babaa : SqPack.T5.MidGeo11.Sa198de932d0c0dee.fees.pass 48 74 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 48 74 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908b5dc55d735ab3.valid
private theorem cents2babab : SqPack.T5.MidGeo11.S908b5dc55d735ab3.fees.pass 48 74 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 48 74 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 48 74 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[3,0,0,3,7,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.pass 48 74 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 48 74 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 48 74 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 48 74 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 48 74 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,0,2,7,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa77e337e99dfb290.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sa77e337e99dfb290.fees.pass 48 74 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 48 74 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,1,0,0,5,0,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab955920d288072c.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sab955920d288072c.fees.pass 48 74 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 48 74 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 48 74 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[3,0,0,0,1,0,6,0,0,1],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sc12b885e561b5199.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc12b885e561b5199.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sc12b885e561b5199.fees.pass 48 74 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 48 74 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[3,0,0,0,2,6,0,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S1ccda0ae7e772d56.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ccda0ae7e772d56.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S1ccda0ae7e772d56.fees.pass 48 74 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 48 74 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 48 74 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,3,7,0,1],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.pass 48 74 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 48 74 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 48 74 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 48 74 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 48 74 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 48 74 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 48 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 48 74 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 48 74 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 48 74 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[10],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 48 74 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 48 74 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 48 74 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 48 74 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,3,0,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,1,0,0,0,1,1],[0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 48 74 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 48 74 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 48 74 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,3,0,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,1,0,0,0,1,1],[0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 48 74 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 48 74 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 48 74 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 48 74 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 48 74 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 48 74 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 48 74 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 48 74 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 48 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 48 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 48 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 48 74 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 48 74 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 48 74 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 48 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 48 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 48 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 48 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 48 74 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se9f777b69ba1fec3.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Se9f777b69ba1fec3.fees.pass 48 74 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 48 74 (5/256) (13/512) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 48 74 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 48 74 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,1,9,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 48 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 48 74 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf89e729b78b61b31.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.Sf89e729b78b61b31.fees.pass 48 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 48 74 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 48 74 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 48 74 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 48 74 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 48 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[7,0,2]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 48 74 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 48 74 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 48 74 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[10],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1,0,0,0,1],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,5,0,1,0],[5,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[7,0,2]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 48 74 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 48 74 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 48 74 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 48 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,1,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 48 74 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 48 74 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 48 74 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 48 74 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 48 74 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1],[11,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ca73c1db7289c94.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0ca73c1db7289c94.fees.pass 48 74 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 48 74 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,1],[3,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1],[11,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.pass 48 74 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 48 74 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 48 74 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 48 74 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 48 74 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 48 74 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 48 74 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,1,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S5c00217c7b326e03.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c00217c7b326e03.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S5c00217c7b326e03.fees.pass 48 74 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 48 74 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,3,0,0,0,0,0,0,0,1,0],[11,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S8082419b0a6e5215.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8082419b0a6e5215.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S8082419b0a6e5215.fees.pass 48 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 48 74 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 48 74 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0],[11,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Scf866853aba09ef4.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf866853aba09ef4.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Scf866853aba09ef4.fees.pass 48 74 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 48 74 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 48 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 48 74 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 48 74 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 48 74 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 48 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 48 74 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 48 74 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut48N74B1
