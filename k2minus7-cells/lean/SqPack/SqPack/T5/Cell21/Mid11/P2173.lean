import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P114
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut38N45B1
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,33,1,36696⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,33,3,682741⟩,⟨45,34,2,3719966⟩,⟨45,35,1,269264⟩,⟨45,37,2,706632⟩,⟨45,37,1,2778920⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,34,1,182889⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,37,1,723120⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,24,9,375077⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩,⟨47,44,6,1458593⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,32,2,11624⟩,⟨48,32,1,90073⟩,⟨48,35,5,1470787⟩,⟨48,35,3,81473⟩,⟨48,35,1,3200183⟩,⟨48,37,1,3073246⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,32,1,3343795⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,34,2,998636⟩,⟨49,35,1,3124738⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,32,6,1730067⟩,⟨50,33,5,4939048⟩,⟨50,33,4,3765115⟩,⟨50,34,3,4057340⟩,⟨50,35,2,5470839⟩,⟨50,36,1,2427239⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,32,2,1596⟩,⟨51,32,1,193794⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,37,1,762711⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩,⟨33,45,1,3414054⟩,⟨33,47,2,1489898⟩,⟨33,47,1,3467395⟩,⟨33,51,108,135183⟩,⟨33,51,1,4277874⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,31,9,3619713⟩,⟨34,35,5,1041113⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩,⟨34,45,5,2263649⟩,⟨34,45,4,329628⟩,⟨34,45,3,3218685⟩,⟨34,46,2,3484538⟩,⟨34,46,1,3838084⟩,⟨34,51,108,1⟩,⟨34,51,19,1⟩,⟨34,51,9,1178535⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩,⟨35,47,1,428495⟩,⟨35,51,19,1⟩,⟨35,51,9,6⟩,⟨35,51,8,11041⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩,⟨36,45,1,750915⟩,⟨36,48,1,1018502⟩,⟨36,51,108,1⟩,⟨36,51,19,2⟩,⟨36,51,9,6⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,38,2,825780⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩,⟨37,48,2,347976⟩,⟨37,48,1,1982311⟩,⟨37,51,9,2977484⟩,⟨37,51,5,1143817⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,32,8,2544124⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩,⟨38,45,1,476770⟩,⟨38,49,1,444278⟩,⟨38,51,10,223993⟩,⟨38,51,9,378453⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,37,3,1073709⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩,⟨43,47,1,1757063⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,39,1,807605⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩,⟨44,51,9,278⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 38 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 38 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,0,1,0,2,0,2,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 38 45 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 38 45 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,0,0,4,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[5,2,4],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Sb595ac7e3d533cf0.fees.pass 38 45 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 38 45 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,1,1,0,0,0,1],[3,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[5,2,4],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.Sa41df39a4bb96238.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa41df39a4bb96238.valid
private theorem cents0abab : SqPack.T5.MidGeo11.Sa41df39a4bb96238.fees.pass 38 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 38 45 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 38 45 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[1,2,0,0,0,1,0,0],[6,0,0,1],[3,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[5,2,4],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 38 45 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 38 45 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 38 45 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 38 45 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 38 45 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[3,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,1,1,4,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[5,2,3,0,2],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 38 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 38 45 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[5,2,3,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 38 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 38 45 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 38 45 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[6,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[5,2,3,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 38 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 38 45 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 38 45 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 38 45 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 38 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,1],[5,1,1,0,0,0,1],[3,0,0,0,0,0,0,1,1,0],[7,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,2,3,0,2],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 38 45 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 38 45 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 38 45 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0,0],[3,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0],[7,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5,2,3,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 38 45 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 38 45 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 38 45 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[7,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,1,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,4],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[9,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 38 45 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 38 45 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 38 45 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 38 45 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 38 45 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[6,0,0,1],[7,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[9,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 38 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 38 45 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 38 45 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 38 45 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,1,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 38 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 38 45 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[5,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0,2],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,0,0,1],[5,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 38 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 38 45 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 38 45 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[6,0,0,1],[5,1,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[9,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 38 45 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 38 45 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 38 45 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 38 45 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 38 45 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1],[7,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,1,0,0],[4,0,0,3,0,1,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[9,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 38 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 45 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 38 45 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0],[7,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1],[7,0,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,1,0],[3,0,0,3,1,0,0,1,0,0],[4,0,0,3,0,1,0,0,4],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,3],[9,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 38 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 45 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 38 45 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[9,1,1,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[16]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 38 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 38 45 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[1,2,0,0,0,1,0,0,0],[6,0,0,1],[3,1,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[9,1,1,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7,8]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 38 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 38 45 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 38 45 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 38 45 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1],[3,1,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1,0,1,0,1,0],[7,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,1],[6,0,0,0,0,1,1],[0,0,1,0,0,1,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,3],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,2,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[7]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 38 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 38 45 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,6,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S362942dacd49f45c.fees.pass 38 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 38 45 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 38 45 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[1,2,0,1,1,0,0,0],[6,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[9,1,1,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[7,8]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 38 45 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 38 45 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 38 45 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 38 45 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 38 45 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,1],[3,1,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,1,1,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,1,0,0,1,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,1,1,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,1,3,0,0,1,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 38 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 45 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 38 45 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[9,1,1,0,0,0,0],[5,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,2,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 38 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 45 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 38 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 38 45 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 38 45 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 38 45 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut38N45B1

namespace SqPack.T5.Cell21.Cut44N47B1
private noncomputable def hw : List (List GridLayer) := [[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,37,3,1073709⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,36,3,50061⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩,⟨43,47,1,1757063⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,39,1,807605⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,13,28,38⟩,⟨45,32,9,6079⟩,⟨45,32,8,401487⟩,⟨45,33,7,910118⟩,⟨45,33,6,520117⟩,⟨45,37,2,706632⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩,⟨45,47,1,850641⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,23,17,34⟩,⟨46,32,8,1801367⟩,⟨46,33,7,703292⟩,⟨46,34,6,1611186⟩,⟨46,34,5,406126⟩,⟨46,36,3,580966⟩,⟨46,37,2,522071⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,34,6,2150924⟩,⟨47,35,5,1027016⟩,⟨47,36,4,830716⟩,⟨47,36,3,731766⟩,⟨47,37,2,370108⟩,⟨47,38,1,1031016⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,32,8,250530⟩,⟨48,35,5,1470787⟩,⟨48,39,1,3583811⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,37,6,452172⟩,⟨49,37,3,1082606⟩,⟨49,38,2,56148⟩,⟨49,39,1,2477450⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,31,9,9925541⟩,⟨50,31,8,91763⟩,⟨50,32,7,1355054⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩],[⟨51,22,166,1⟩,⟨51,32,19,1⟩,⟨51,32,8,748⟩,⟨51,35,5,3997⟩,⟨51,36,4,1289868⟩,⟨51,37,3,344865⟩,⟨51,39,1,2275038⟩,⟨51,42,9,98⟩,⟨51,42,8,516⟩,⟨51,42,1,80198⟩,⟨51,44,6,503992⟩,⟨51,44,4,76181⟩,⟨51,45,3,287760⟩,⟨51,45,1,294705⟩,⟨51,47,1,665659⟩,⟨51,49,1,757714⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,35,5,963825⟩,⟨52,37,3,1682832⟩,⟨52,39,1,2438684⟩,⟨52,41,128,429085⟩,⟨52,41,10,1285305⟩,⟨52,42,9,34609⟩,⟨52,42,4,121292⟩,⟨52,42,1,1523086⟩,⟨52,44,2,1682357⟩,⟨52,45,1,1620588⟩,⟨52,47,4,25999⟩,⟨52,47,3,1024231⟩,⟨52,47,2,785701⟩,⟨52,47,1,2342201⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,34,9,201914⟩,⟨53,34,8,776330⟩,⟨53,38,4,185425⟩,⟨53,38,2,1566213⟩,⟨53,38,1,1250013⟩,⟨53,41,1,1327538⟩,⟨53,44,122,541873⟩,⟨53,44,15,391802⟩,⟨53,44,8,681697⟩,⟨53,44,6,196121⟩,⟨53,44,3,269573⟩,⟨53,45,2,646761⟩,⟨53,45,1,977117⟩,⟨53,48,2,580039⟩,⟨53,48,1,1125693⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩,⟨39,47,116,225968⟩,⟨39,47,5,134315⟩,⟨39,47,4,17164⟩,⟨39,47,1,41820⟩,⟨39,49,2,258683⟩,⟨39,49,1,2607992⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,53,15,1357⟩,⟨39,53,3,572338⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩,⟨40,45,2,166621⟩,⟨40,46,1,1255347⟩,⟨40,51,108,852962⟩,⟨40,51,9,1887321⟩,⟨40,51,8,2624608⟩,⟨40,52,7,811212⟩,⟨40,52,6,1449609⟩,⟨40,53,5,26135⟩,⟨40,53,4,2922553⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩,⟨41,47,1,497370⟩,⟨41,49,2,75674⟩,⟨41,49,1,660645⟩,⟨41,52,9,39⟩,⟨41,53,8,1477⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩,⟨42,43,5,252523⟩,⟨42,44,4,629567⟩,⟨42,44,1,1351914⟩,⟨42,46,2,550371⟩,⟨42,47,1,735897⟩,⟨42,49,2,169282⟩,⟨42,49,1,667109⟩,⟨42,52,19,20721⟩,⟨42,52,6,1779891⟩,⟨42,53,5,1506235⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩,⟨43,43,124,72011⟩,⟨43,43,7,859393⟩,⟨43,43,6,802394⟩,⟨43,44,5,642540⟩,⟨43,44,4,795067⟩,⟨43,44,2,886408⟩,⟨43,45,1,148575⟩,⟨43,47,1,1757063⟩,⟨43,51,108,350335⟩,⟨43,51,9,851160⟩,⟨43,51,8,1100591⟩,⟨43,51,1,632051⟩,⟨43,53,6,792599⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,42,8,568416⟩,⟨44,43,7,3269505⟩,⟨44,44,6,621560⟩,⟨44,44,5,616692⟩,⟨44,45,4,1820793⟩,⟨44,45,3,1224434⟩,⟨44,46,2,708642⟩,⟨44,46,1,1213900⟩,⟨44,51,9,278⟩,⟨44,52,8,2029399⟩,⟨44,53,7,658815⟩,⟨44,53,6,1312518⟩,⟨44,53,5,3369089⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,13,47,1⟩,⟨45,42,18,232⟩,⟨45,42,8,628441⟩,⟨45,42,7,1917802⟩,⟨45,43,6,154201⟩,⟨45,43,5,919525⟩,⟨45,43,3,456018⟩,⟨45,44,2,2710663⟩,⟨45,45,1,2531899⟩,⟨45,47,1,850641⟩,⟨45,51,9,951136⟩,⟨45,52,8,213334⟩,⟨45,52,7,1497257⟩,⟨45,52,6,905275⟩,⟨45,53,5,1226815⟩,⟨45,53,4,1980533⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,13,37,3⟩,⟨46,23,27,181⟩,⟨46,41,9,269⟩,⟨46,42,8,2896099⟩,⟨46,42,6,1075520⟩,⟨46,43,5,393036⟩,⟨46,43,3,210521⟩,⟨46,43,2,557110⟩,⟨46,43,1,217534⟩,⟨46,47,1,1040839⟩,⟨46,49,1,718835⟩,⟨46,51,19,1⟩,⟨46,51,9,86073⟩,⟨46,52,8,1476089⟩,⟨46,52,6,2476944⟩,⟨46,53,5,1587083⟩,⟨46,53,3,879104⟩,⟨46,53,2,381858⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,34,26,531327⟩,⟨47,34,16,883092⟩,⟨47,41,9,1728958⟩,⟨47,41,2,393461⟩,⟨47,41,1,1150278⟩,⟨47,44,6,1458593⟩,⟨47,45,5,60841⟩,⟨47,45,4,34554⟩,⟨47,46,3,65311⟩,⟨47,47,2,731567⟩,⟨47,48,1,827937⟩,⟨47,51,9,2300862⟩,⟨47,51,8,1416042⟩,⟨47,51,5,475760⟩,⟨47,51,2,400⟩,⟨47,52,1,958141⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,32,31,634947⟩,⟨48,32,30,112987⟩,⟨48,32,28,378455⟩,⟨48,32,18,127004⟩,⟨48,41,9,535787⟩,⟨48,42,8,60370⟩,⟨48,42,1,2069278⟩,⟨48,44,6,170156⟩,⟨48,45,5,88791⟩,⟨48,45,3,473369⟩,⟨48,45,1,2960137⟩,⟨48,47,1,1605100⟩,⟨48,49,1,931720⟩,⟨48,51,9,195210⟩,⟨48,51,7,360868⟩,⟨48,52,6,676886⟩,⟨48,52,5,43116⟩,⟨48,52,1,386227⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,34,9,231596⟩,⟨49,37,6,452172⟩,⟨49,41,2,40187⟩,⟨49,42,1,756144⟩,⟨49,44,122,679875⟩,⟨49,44,9,285756⟩,⟨49,44,2,3345477⟩,⟨49,44,1,558637⟩,⟨49,47,6,7369⟩,⟨49,47,3,1299172⟩,⟨49,47,1,243010⟩,⟨49,49,1,1630280⟩,⟨49,51,2,371521⟩,⟨49,52,1,377401⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,41,9,5246489⟩,⟨50,41,8,286729⟩,⟨50,42,7,1745219⟩,⟨50,42,6,2195869⟩,⟨50,43,5,3301420⟩,⟨50,43,4,1809880⟩,⟨50,44,3,3363319⟩,⟨50,45,2,162334⟩,⟨50,46,1,1359081⟩,⟨50,51,108,1304057⟩,⟨50,51,9,2407197⟩,⟨50,51,8,1459424⟩,⟨50,52,7,2046553⟩,⟨50,52,6,1634254⟩,⟨50,53,5,410461⟩,⟨50,53,4,2087013⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 47 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 47 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[10],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 44 47 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 47 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 44 47 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,1,1,1,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,1,1],[5,0,0,2,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,2,3,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 44 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 47 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 44 47 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,1,2,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,2,0]]
private noncomputable def vg2 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,2,0,2,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 44 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 47 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 44 47 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[9,0],[3,0,0,1,2,0,0,0,0,0,0,0,1],[7,0,0,1,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[5,3,0,1,1,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[6,0,0,0,0,1,0,2,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,1,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 44 47 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 47 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 44 47 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[9,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,1],[7,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1,0],[5,3,0,1,1,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,3,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,1,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 44 47 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 44 47 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 44 47 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 44 47 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 44 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 44 47 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 44 47 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,1,0],[6,0,0,0,0,4,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1,0],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,2,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1],[5,0,0,2,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,2,3,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 44 47 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 44 47 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 44 47 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,1,0],[6,0,0,0,0,0,3,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,1],[0,0,1,0,0,2,0,0,0,0,0,0,0,1],[4,1,3,1,1],[5,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,6,0,0,0,3,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,1],[6,0,2,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,2,3,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 44 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 44 47 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 44 47 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 44 47 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[10],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[1,1,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2a1dec99aa2ea4ef.fees.pass 44 47 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 44 47 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[10],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3],[5,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S43d2c1bbb3b8776f.fees.pass 44 47 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 44 47 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 44 47 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[10],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,0,0,6,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,3],[6,0,0,0,0,1,0,2,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27eb53b64ce5570f.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S27eb53b64ce5570f.fees.pass 44 47 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 44 47 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 44 47 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 44 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0,3,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,1,0,0,0,0],[1,3,0,1,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S405e092d7414a12e.fees.pass 44 47 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 44 47 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0],[1,3,0,1,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c1a929493669deb.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9c1a929493669deb.fees.pass 44 47 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 44 47 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 44 47 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def hg6bb : List (List ℕ) := [[10],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,1,0],[6,0,0,6,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[5,3,0,0,0,1,0,1,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,0,2,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7b9e714316d1e65.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sb7b9e714316d1e65.fees.pass 44 47 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 44 47 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 44 47 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 44 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 44 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,1,0,0,0,0],[1,2,0,0,1,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 44 47 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 44 47 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 44 47 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0],[1,2,0,0,1,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 44 47 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 44 47 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 44 47 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 44 47 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,0,1,0,2,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,1,0,0],[1,2,0,0,1,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 44 47 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 47 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 44 47 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,1],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,4,0,0,0,0,1,0],[6,0,0,0,5,0,0,0,3,0],[3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,2,0],[6,0,0,0,2,0,2,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,1,0,0],[1,2,0,0,1,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 44 47 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 44 47 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 44 47 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 44 47 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 44 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,3,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 44 47 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 44 47 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 44 47 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,2,0],[3,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,3,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1],[3,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,2,0],[6,0,0,0,2,0,2,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 44 47 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 44 47 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 44 47 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[3,0,0,4,0,1,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,3,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 44 47 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 44 47 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 44 47 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 44 47 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 44 47 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 44 47 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 44 47 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 44 47 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut44N47B1
