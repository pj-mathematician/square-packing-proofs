import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P047
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P065
import SqPack.T5.WideGeo11.P1003
import SqPack.T5.WideGeo11.P101
import SqPack.T5.WideGeo11.P1022
import SqPack.T5.WideGeo11.P104
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P191
import SqPack.T5.WideGeo11.P196
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P269
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P299
import SqPack.T5.WideGeo11.P302
import SqPack.T5.WideGeo11.P350
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P414
import SqPack.T5.WideGeo11.P416
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P426
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P443
import SqPack.T5.WideGeo11.P445
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P465
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P498
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P548
import SqPack.T5.WideGeo11.P564
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P583
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P683
import SqPack.T5.WideGeo11.P733
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P762
import SqPack.T5.WideGeo11.P800
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P814
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P900
import SqPack.T5.WideGeo11.P910
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P925
import SqPack.T5.WideGeo11.P934
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut49N104B1
private noncomputable def hw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩,⟨100,43,5,2393911⟩,⟨100,44,4,996015⟩,⟨100,44,3,5324260⟩,⟨100,44,1,2814595⟩,⟨100,46,1,2548742⟩,⟨100,49,1,422529⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,42,8,742⟩,⟨101,44,6,95753⟩,⟨101,44,1,1270336⟩,⟨101,46,4,675307⟩,⟨101,47,3,621191⟩,⟨101,47,1,978921⟩,⟨101,49,1,2742799⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,52,1,771525⟩,⟨101,54,7,90879⟩,⟨101,54,6,719983⟩,⟨101,54,1,4303107⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,44,7,141345⟩,⟨102,44,6,208240⟩,⟨102,44,2,787029⟩,⟨102,45,1,3051438⟩,⟨102,47,3,3530140⟩,⟨102,47,1,1638687⟩,⟨102,49,1,1140709⟩,⟨102,52,106,273388⟩,⟨102,52,1,2746547⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,54,6,533886⟩,⟨102,54,2,1515316⟩,⟨102,55,1,859467⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,43,7,456499⟩,⟨103,44,6,509653⟩,⟨103,45,5,1481623⟩,⟨103,46,4,274378⟩,⟨103,47,3,424150⟩,⟨103,48,2,2526979⟩,⟨103,49,1,653029⟩,⟨103,53,7,1257891⟩,⟨103,54,6,1003789⟩,⟨103,54,2,1021561⟩,⟨103,54,1,627660⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,44,6,2240051⟩,⟨104,44,2,668328⟩,⟨104,44,1,1156243⟩,⟨104,47,3,1242634⟩,⟨104,48,2,2715270⟩,⟨104,49,1,189490⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,54,6,2003002⟩,⟨104,54,2,298245⟩,⟨104,54,1,991196⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,43,7,71009⟩,⟨105,44,6,1764057⟩,⟨105,44,2,2103464⟩,⟨105,44,1,423558⟩,⟨105,47,3,828974⟩,⟨105,48,2,2777677⟩,⟨105,49,1,538850⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,54,6,702664⟩,⟨105,54,2,1823650⟩,⟨105,54,1,843856⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,44,6,2240051⟩,⟨106,44,2,668328⟩,⟨106,44,1,1156243⟩,⟨106,47,3,1242634⟩,⟨106,48,2,2715270⟩,⟨106,49,1,189490⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,54,6,2003002⟩,⟨106,54,2,298245⟩,⟨106,54,1,991196⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,43,9,113696⟩,⟨107,43,8,147397⟩,⟨107,43,7,456499⟩,⟨107,44,6,509653⟩,⟨107,45,5,1481623⟩,⟨107,46,4,274378⟩,⟨107,47,3,424150⟩,⟨107,48,2,2526979⟩,⟨107,49,1,653029⟩,⟨107,53,7,1257891⟩,⟨107,54,6,1003789⟩,⟨107,54,2,1021561⟩,⟨107,54,1,627660⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,42,9,518011⟩,⟨108,44,7,141345⟩,⟨108,44,6,208240⟩,⟨108,44,2,787029⟩,⟨108,45,1,3051438⟩,⟨108,47,3,3530140⟩,⟨108,47,1,1638687⟩,⟨108,49,1,1140709⟩,⟨108,52,106,273388⟩,⟨108,52,1,2746547⟩,⟨108,54,102,642731⟩,⟨108,54,7,1048125⟩,⟨108,54,6,533886⟩,⟨108,54,2,1515316⟩,⟨108,55,1,859467⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,32,19,1⟩,⟨109,32,18,1⟩,⟨109,42,8,742⟩,⟨109,44,6,95753⟩,⟨109,44,1,1270336⟩,⟨109,46,4,675307⟩,⟨109,47,3,621191⟩,⟨109,47,1,978921⟩,⟨109,49,1,2742799⟩,⟨109,52,106,2⟩,⟨109,52,9,187⟩,⟨109,52,1,771525⟩,⟨109,54,7,90879⟩,⟨109,54,6,719983⟩,⟨109,54,1,4303107⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,41,128,1360230⟩,⟨110,41,9,6380069⟩,⟨110,42,8,2047981⟩,⟨110,42,6,2972321⟩,⟨110,43,5,2393911⟩,⟨110,44,4,996015⟩,⟨110,44,3,5324260⟩,⟨110,44,1,2814595⟩,⟨110,46,1,2548742⟩,⟨110,49,1,422529⟩,⟨110,51,108,1420045⟩,⟨110,51,9,3316982⟩,⟨110,52,8,1879531⟩,⟨110,52,7,1803838⟩,⟨110,52,6,1778569⟩,⟨110,52,1,2171752⟩,⟨110,54,4,2529017⟩,⟨110,54,3,1628331⟩,⟨110,54,1,3332516⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,101,8,341067⟩,⟨44,102,6,3457660⟩,⟨44,103,4,2049845⟩,⟨44,103,1,2452268⟩,⟨44,106,1,2452268⟩,⟨44,110,19,5⟩,⟨44,110,9,37697⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,101,8,2467824⟩,⟨45,102,6,2431509⟩,⟨45,103,4,1582686⟩,⟨45,104,2,2016711⟩,⟨45,110,19,184926⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,101,8,1645979⟩,⟨46,102,6,2174324⟩,⟨46,102,1,2337152⟩,⟨46,104,2,1437691⟩,⟨46,107,1,2337152⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,94,5,364469⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩,⟨47,101,8,1819809⟩,⟨47,101,2,859556⟩,⟨47,102,1,480905⟩,⟨47,104,2,59163⟩,⟨47,107,2,859556⟩,⟨47,107,1,480905⟩,⟨47,110,9,118553⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩,⟨48,102,1,814967⟩,⟨48,104,2,2623855⟩,⟨48,107,9,810886⟩,⟨48,107,6,405810⟩,⟨48,107,1,814967⟩,⟨48,109,4,140311⟩,⟨48,109,2,411984⟩,⟨48,110,1,487157⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩,⟨49,103,4,300945⟩,⟨49,104,2,2447265⟩,⟨49,108,9,3331⟩,⟨49,108,8,410319⟩,⟨49,108,4,959364⟩,⟨49,109,3,6313⟩,⟨49,109,2,853773⟩,⟨49,110,1,111335⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,94,5,410012⟩,⟨50,101,8,2695987⟩,⟨50,102,6,450185⟩,⟨50,102,1,393334⟩,⟨50,104,2,370265⟩,⟨50,107,1,393334⟩,⟨50,110,9,939⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,92,26,5⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩,⟨51,102,6,9856⟩,⟨51,102,2,76001⟩,⟨51,102,1,119940⟩,⟨51,106,2,76001⟩,⟨51,107,1,119940⟩,⟨51,109,2,585161⟩,⟨51,109,1,18164⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,82,46,618034⟩,⟨52,92,26,352359⟩,⟨52,92,9,270049⟩,⟨52,99,2,169025⟩,⟨52,100,1,431838⟩,⟨52,102,6,4106120⟩,⟨52,102,1,1063585⟩,⟨52,104,2,2745321⟩,⟨52,107,1,1063585⟩,⟨52,109,9,270049⟩,⟨52,109,2,169025⟩,⟨52,109,1,431838⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,92,26,285361⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,100,10,19483⟩,⟨53,101,8,776247⟩,⟨53,102,6,413674⟩,⟨53,102,1,2971038⟩,⟨53,104,2,2666263⟩,⟨53,107,1,2971038⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,101,8,883771⟩,⟨54,102,6,1820510⟩,⟨54,103,4,2168039⟩,⟨54,104,2,1109794⟩,⟨54,110,9,304424⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,101,8,1463286⟩,⟨55,102,6,1951109⟩,⟨55,103,4,79245⟩,⟨55,104,2,2282620⟩,⟨55,110,9,205040⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 49 104 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 104 49 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,2],[]]
private noncomputable def vg0aa : List (List ℕ) := [[9],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S7af7f8f0078fd46c.fees.pass 49 104 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 49 104 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 49 104 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,2],[]]
private noncomputable def vg0ab : List (List ℕ) := [[9],[3,0,0,1,1,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S8dcabcbc993e46e8.fees.pass 49 104 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 49 104 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 49 104 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 49 104 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,2],[]]
private noncomputable def vg0ba : List (List ℕ) := [[9],[3,0,0,1,1,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.WideGeo11.Sa58131d363ffbb19.fees.pass 49 104 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 49 104 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 49 104 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,2],[]]
private noncomputable def vg0bb : List (List ℕ) := [[9],[3,0,0,1,1,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S043a15ca21c83d0e.fees.pass 49 104 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 49 104 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 49 104 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 49 104 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 49 104 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[]]
private noncomputable def vg1aa : List (List ℕ) := [[9],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 49 104 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 49 104 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 49 104 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[]]
private noncomputable def vg1ab : List (List ℕ) := [[9],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 49 104 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 49 104 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 49 104 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 49 104 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[]]
private noncomputable def vg1ba : List (List ℕ) := [[9],[3,0,0,3,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 49 104 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 49 104 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 49 104 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[]]
private noncomputable def vg1bb : List (List ℕ) := [[9],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 49 104 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 49 104 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 21 49 104 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 49 104 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 49 104 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S82fd1c51e6f4b874.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S82fd1c51e6f4b874.fees.pass 49 104 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 49 104 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[8],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5696a83709b050cb.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.S5696a83709b050cb.fees.pass 49 104 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 49 104 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 49 104 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0eba30b317d98cb6.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.S0eba30b317d98cb6.fees.pass 49 104 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 49 104 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2aabab : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S6e33a3cd4f3ea07f.fees.pass 49 104 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 49 104 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 49 104 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S610e58168d25c785.valid
private theorem cents2aabba : SqPack.T5.WideGeo11.S610e58168d25c785.fees.pass 49 104 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 49 104 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5de423e4d1768801.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.S5de423e4d1768801.fees.pass 49 104 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 49 104 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 49 104 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 49 104 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 49 104 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 49 104 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb766398b9ba1240f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.Sb766398b9ba1240f.fees.pass 49 104 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 49 104 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[8],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0d45708580e2f0a.valid
private theorem cents2abab : SqPack.T5.WideGeo11.Se0d45708580e2f0a.fees.pass 49 104 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 49 104 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 49 104 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b198a135af5b084.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.S2b198a135af5b084.fees.pass 49 104 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 49 104 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2abbab : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca78d9f45c61cd01.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.Sca78d9f45c61cd01.fees.pass 49 104 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 49 104 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 49 104 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.valid
private theorem cents2abbba : SqPack.T5.WideGeo11.S6fdfbce8d0f02a14.fees.pass 49 104 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 49 104 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd23aead69233adf.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.Scd23aead69233adf.fees.pass 49 104 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 49 104 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 49 104 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 49 104 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 49 104 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 49 104 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 49 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.S085d3e94b7db0cc8.fees.pass 49 104 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 49 104 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[8],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7eb5854af3f84f86.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S7eb5854af3f84f86.fees.pass 49 104 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 49 104 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 49 104 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babaa : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732645c481417321.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.S732645c481417321.fees.pass 49 104 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 49 104 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e870b4b2f9c0422.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S4e870b4b2f9c0422.fees.pass 49 104 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 49 104 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 49 104 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[8],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa651835897bd25ad.valid
private theorem cents2babba : SqPack.T5.WideGeo11.Sa651835897bd25ad.fees.pass 49 104 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 49 104 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S821014a6ba58086a.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S821014a6ba58086a.fees.pass 49 104 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 49 104 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 49 104 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 49 104 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 49 104 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 49 104 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[8,0,0],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S256d08269df7f49c.fees.pass 49 104 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 49 104 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[8],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6472fea952b14235.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S6472fea952b14235.fees.pass 49 104 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 49 104 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 49 104 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[9,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411eb558e047bd13.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.S411eb558e047bd13.fees.pass 49 104 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 49 104 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[8,0],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63f80747d154e5a4.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S63f80747d154e5a4.fees.pass 49 104 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 49 104 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 49 104 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[8],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09536fe3f6a98414.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S09536fe3f6a98414.fees.pass 49 104 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 49 104 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,2],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[8],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.valid (13/512) (1/32) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a0020fa82bf637b.valid
private theorem cents2bbbbba : SqPack.T5.WideGeo11.S9a0020fa82bf637b.fees.pass 49 104 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 49 104 (13/512) (1/32) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2],[1,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.valid (13/512) (1/32) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S16ff3f9defe4fba4.valid
private theorem cents2bbbbbb : SqPack.T5.WideGeo11.S16ff3f9defe4fba4.fees.pass 49 104 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 49 104 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 49 104 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 49 104 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 49 104 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 49 104 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 49 104 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 49 104 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 49 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,1,0,0,0,2],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,1,1,0,0,0],[5,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 49 104 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 49 104 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 49 104 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,1,0,1,2,1],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,3,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,2,0,0,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 49 104 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 49 104 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 49 104 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 49 104 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 49 104 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 49 104 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 49 104 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 49 104 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 49 104 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 49 104 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 49 104 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.Se53f1591cffed456.fees.pass 49 104 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 49 104 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,2],[1,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S693f55d9e8fa4e59.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S693f55d9e8fa4e59.fees.pass 49 104 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 49 104 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f2d531511a13060.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S1f2d531511a13060.fees.pass 49 104 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 49 104 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 49 104 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 49 104 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 49 104 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sb73129c151ab70a8.fees.pass 49 104 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 49 104 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,2,2],[1,0,0,9,0,0,0,0,0,0,1]]
private noncomputable def vg5abba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4713416dd2d76fd.valid
private theorem cents5abba : SqPack.T5.WideGeo11.Sb4713416dd2d76fd.fees.pass 49 104 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 49 104 (7/512) (5/256) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S44158670231917bf.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S44158670231917bf.fees.pass 49 104 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 49 104 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 49 104 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 49 104 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 49 104 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 49 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,4,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.WideGeo11.S503152bfdd70856b.fees.pass 49 104 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 49 104 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1],[1,0,0,9,0,0,0,0,0,2]]
private noncomputable def vg5baba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.WideGeo11.S5d4c19d4501576be.fees.pass 49 104 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 49 104 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,1],[1,0,0,0,8,0,0,0,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.WideGeo11.Sabaa4a0c3bd0c8e1.fees.pass 49 104 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 49 104 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 49 104 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 49 104 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 49 104 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.WideGeo11.Sd01c882ef081ba04.fees.pass 49 104 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 49 104 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,2]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.pass 49 104 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 49 104 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f4156bf586baebe.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.pass 49 104 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 49 104 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[3,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,1,0],[1,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.pass 49 104 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 49 104 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 49 104 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 49 104 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 49 104 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 49 104 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 49 104 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 49 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[3,0,1,0,0,1,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,2,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,1,0,0,0,0,0,0,0,4,0,1],[4],[5,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[4,0,0,3]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 49 104 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 49 104 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 49 104 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[8,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[3,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,2,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4],[5,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[4,0,0,3]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 49 104 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 49 104 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 49 104 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 49 104 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[3,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[4,5,0]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 49 104 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 49 104 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 49 104 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[4,5,0]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 49 104 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 49 104 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 49 104 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 49 104 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,9,0,0,0,0,1,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[4,1,3,0]]
private theorem geom8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.WideGeo11.S65e807dc8a73992b.fees.pass 49 104 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 49 104 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[3,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[5,0,1,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[2,3,0,0,0],[4,1,3,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd1eb433cb2cef2be.fees.pass 49 104 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 49 104 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 49 104 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 49 104 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,1,9,0,0,0,0,3]]
private noncomputable def vg8aba : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[4,1,3,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S0a5d1b6dba4f302d.fees.pass 49 104 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 49 104 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[4,5,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S435db0ff7b32973e.fees.pass 49 104 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 49 104 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 49 104 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 49 104 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 49 104 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom8baaa : SqPack.T5.WideGeo11.S601a4ed13e667163.fees.valid (5/256) (1/32) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S601a4ed13e667163.valid
private theorem cents8baaa : SqPack.T5.WideGeo11.S601a4ed13e667163.fees.pass 49 104 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 49 104 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,1,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom8baab : SqPack.T5.WideGeo11.S2c231a93a5b49a84.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c231a93a5b49a84.valid
private theorem cents8baab : SqPack.T5.WideGeo11.S2c231a93a5b49a84.fees.pass 49 104 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 49 104 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 49 104 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0],[3,9,0,0,0,0,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[2,0,0,0,0,3,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cd3f389607719f6.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S3cd3f389607719f6.fees.pass 49 104 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 49 104 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 49 104 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[5,1,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[10]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.fees.pass 49 104 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 49 104 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf97d6581e7e12372.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sf97d6581e7e12372.fees.pass 49 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 49 104 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 49 104 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[5,1,0,0,0,2,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0],[1,0,0,9,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[3,0,4,0,0,0],[5,0,0,0,0],[5,0,0,0,1,6,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,0,1,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,6],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0],[3,0,0,0,3,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.S17ab964e61111ca3.fees.pass 49 104 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 49 104 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 49 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 49 104 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 49 104 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 49 104 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 49 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 49 104 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 49 104 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut49N104B1
