import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P130
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P288
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P304
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
import SqPack.T5.MidGeo11.P420
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut38N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩,⟨30,44,3,2641148⟩],[⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩,⟨31,44,4,746151⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩,⟨32,44,7,2886⟩,⟨32,44,4,236559⟩,⟨32,44,2,2765456⟩,⟨32,44,1,58317⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩,⟨33,44,6,743199⟩,⟨33,44,5,2777917⟩,⟨33,44,2,2107659⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩,⟨35,44,4,499151⟩,⟨35,44,2,4562775⟩,⟨35,44,1,1575781⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩,⟨37,36,1,1797851⟩,⟨37,38,2,825780⟩,⟨37,38,1,595084⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩,⟨38,37,1,749363⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩,⟨38,44,2,2897371⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,37,1,336068⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩,⟨39,44,2,2074618⟩,⟨39,44,1,2124015⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩,⟨40,44,3,3367271⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩,⟨41,44,7,131111⟩,⟨41,44,4,430243⟩,⟨41,44,2,324271⟩,⟨41,44,1,363257⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,24,6,33278⟩,⟨37,26,4,4964814⟩,⟨37,28,2,1321744⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩,⟨37,36,1,1797851⟩,⟨37,38,2,825780⟩,⟨37,38,1,595084⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩,⟨38,37,1,749363⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,37,1,336068⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩],[⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,26,4,356162⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,25,5,18⟩,⟨42,27,3,2688259⟩,⟨42,29,1,1997671⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,33,1,36696⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,16,54,3111⟩,⟨44,16,44,12558⟩,⟨44,16,34,290604⟩,⟨44,16,25,393581⟩,⟨44,26,15,380128⟩,⟨44,26,14,285674⟩,⟨44,26,5,568407⟩,⟨44,28,3,743611⟩,⟨44,29,2,1142490⟩,⟨44,29,1,3978735⟩,⟨44,32,8,2023708⟩,⟨44,33,7,682083⟩,⟨44,34,6,540893⟩,⟨44,35,5,262670⟩,⟨44,35,3,1768139⟩,⟨44,35,2,83806⟩,⟨44,35,1,641515⟩,⟨44,39,1,807605⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 38 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 38 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[10,0,0,1],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.Se6345e6d6d6ecae0.fees.pass 38 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 38 35 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[10,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scffdfedb1890a428.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Scffdfedb1890a428.fees.pass 38 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 38 35 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 38 35 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[10,0,0,1],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 38 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 38 35 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 38 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 38 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[10,0,0,1],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 38 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 38 35 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[10,1,1],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 38 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 38 35 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 38 35 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[10,0,0,1],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 38 35 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 38 35 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 38 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 38 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 38 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[10,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 38 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 38 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 38 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,0],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[10,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 38 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 38 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 38 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,3],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49b853552e4ded9b.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S49b853552e4ded9b.fees.pass 38 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 38 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.valid (1/128) (5/256) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sb3c1592b4a016a0e.fees.pass 38 35 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 38 35 (1/128) (5/256) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 38 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 38 35 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 38 35 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 38 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 38 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.MidGeo11.S554567abce6912d2.fees.pass 38 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 38 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58102a06b15c2787.valid
private theorem cents3bab : SqPack.T5.MidGeo11.S58102a06b15c2787.fees.pass 38 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 38 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 38 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 38 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 38 35 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 38 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 38 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 38 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 38 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 38 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 38 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,1,0,0,1,2,0],[7,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,2,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 38 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 38 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 38 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[8,0,5]]
private theorem geom6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.valid (1/128) (5/256) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se206e4836f28f8cc.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Se206e4836f28f8cc.fees.pass 38 35 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 38 35 (1/128) (5/256) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[11,0,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0,1],[8,6]]
private theorem geom6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7203215abd62d8d5.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S7203215abd62d8d5.fees.pass 38 35 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 38 35 (1/128) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 38 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 38 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[8,0,5]]
private theorem geom6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b788e5591d9bf0c.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S1b788e5591d9bf0c.fees.pass 38 35 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 38 35 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 38 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 38 35 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 38 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[11,0,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[8,6]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 38 35 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 38 35 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 38 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 38 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 38 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,0,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,0,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,1],[15]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 38 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 38 35 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 38 35 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,0,1],[5,1,0,0],[5,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1],[7,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[4,2,0,1,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[11,0,2,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0],[4,5,0,0,1,2,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4,0,0,0,0,0,0],[15,0]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 38 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 38 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 38 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 38 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 38 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 38 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut38N35B1

namespace SqPack.T5.Cell21.Cut91N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,84,2,1⟩,⟨3,89,1,1⟩,⟨3,94,2,1⟩],[⟨4,83,44,1⟩,⟨4,89,1,1⟩],[⟨5,44,122,1⟩,⟨5,87,2,1⟩,⟨5,87,1,3⟩,⟨5,92,1,1⟩,⟨5,97,2,1⟩,⟨5,97,1,1⟩],[⟨6,35,140,1⟩,⟨6,81,8,1⟩,⟨6,85,4,1⟩,⟨6,86,3,5⟩,⟨6,87,1,8⟩,⟨6,91,8,1⟩,⟨6,91,3,3⟩,⟨6,91,2,2⟩,⟨6,92,1,169⟩,⟨6,95,4,1⟩,⟨6,96,3,4⟩,⟨6,97,2,3⟩],[⟨7,31,148,1⟩,⟨7,51,108,1⟩,⟨7,61,88,1⟩,⟨7,81,9,1⟩,⟨7,81,8,821⟩,⟨7,84,5,284⟩,⟨7,84,2,125119⟩,⟨7,87,2,701377⟩,⟨7,88,1,4853667⟩,⟨7,91,9,1⟩,⟨7,91,8,15⟩,⟨7,91,2,27⟩,⟨7,91,1,3813432⟩,⟨7,94,5,603⟩,⟨7,94,2,98813⟩,⟨7,95,1,13618⟩,⟨7,97,2,498100⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,52,106,3⟩,⟨8,61,88,1⟩,⟨8,62,86,2⟩,⟨8,72,66,1⟩,⟨8,82,46,1⟩,⟨8,82,16,1⟩,⟨8,82,9,6⟩,⟨8,82,6,5054263⟩,⟨8,84,4,21826⟩,⟨8,84,3,1278297⟩,⟨8,85,2,112467⟩,⟨8,85,1,189645⟩,⟨8,89,2,1640825⟩,⟨8,89,1,609808⟩,⟨8,92,6,4846874⟩,⟨8,92,5,230249⟩,⟨8,92,1,250069⟩,⟨8,94,3,509021⟩,⟨8,95,2,72221⟩,⟨8,96,1,29880⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨86,3,204,1⟩,⟨86,4,1,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,5,1,427952⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,7,1,1208309⟩,⟨91,9,1,20788175⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,4,1,9⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩],[⟨95,2,206,1⟩,⟨95,4,1,157⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 91 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 5 91 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sf5bd286d8acc4df7.fees.pass 91 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 91 5 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 91 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 91 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64022220bb1ce0ea.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S64022220bb1ce0ea.fees.pass 91 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 91 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a02aae695830210.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.pass 91 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 91 5 0 (1/128) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 91 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4efceeb703a64d3e.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.pass 91 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 91 5 0 (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 91 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 91 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 91 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 91 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 91 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 91 5 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3020fe0febe7156b.valid
private theorem cents1baa : SqPack.T5.MidGeo11.S3020fe0febe7156b.fees.pass 91 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 91 5 0 (1/128) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32c0ba0db3d947d2.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S32c0ba0db3d947d2.fees.pass 91 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 91 5 0 (1/128) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
private noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefd6223075554bd0.valid
private theorem cents1babb : SqPack.T5.MidGeo11.Sefd6223075554bd0.fees.pass 91 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 91 5 0 (1/128) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 91 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
private theorem g1ba : At table 91 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaaa : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0],[]]
private theorem geom1bbaaaa : SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.valid
private theorem cents1bbaaaa : SqPack.T5.MidGeo11.Sa307b9bd6daa0fa1.fees.pass 91 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
private theorem g1bbaaaa : At table 91 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
private noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.MidGeo11.S226734c42e1e5381.fees.valid 0 (1/128) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226734c42e1e5381.valid
private theorem cents1bbaaab : SqPack.T5.MidGeo11.S226734c42e1e5381.fees.pass 91 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 91 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 91 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ab3c9a2103097f0.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.S5ab3c9a2103097f0.fees.pass 91 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 91 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 91 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[4,2,0,3,0,0,0],[10,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[8],[2,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5422e4679fa81aee.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S5422e4679fa81aee.fees.pass 91 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 91 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[8],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03471de9d1486cea.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.S03471de9d1486cea.fees.pass 91 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 91 5 0 (1/128) r1bbabba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4cc2039147b1d439.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S4cc2039147b1d439.fees.pass 91 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 91 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 91 5 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 91 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 91 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[8],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa99c18b9779f6934.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sa99c18b9779f6934.fees.pass 91 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 91 5 0 (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[4],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S198f706983a8e57b.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S198f706983a8e57b.fees.pass 91 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 91 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 91 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 91 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 91 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 91 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 91 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,1,0,1],[3,0,0,0,0,0,1,0,5,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 91 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 91 5 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[4,1,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Scfa3ff63928251f8.fees.pass 91 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 91 5 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[4],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 91 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 91 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 91 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 91 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 91 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.pass 91 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 91 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 91 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71479a4b2e343039.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.pass 91 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 91 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 91 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
private noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S71e6f58d47fc8b8f.fees.pass 91 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 91 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 91 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
private noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb30a245e4a84d374.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb30a245e4a84d374.fees.pass 91 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 91 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private theorem f3bbba : Paid table 21 91 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.valid (1/256) (1/128) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c8f5c5218e8d417.valid
private theorem cents3bbbb : SqPack.T5.MidGeo11.S9c8f5c5218e8d417.fees.pass 91 5 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 91 5 (1/256) (1/128) r3bbbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem f3bbbb : Paid table 21 91 5 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 91 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 91 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 91 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 91 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
private noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 91 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 91 5 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 91 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 91 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 91 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 91 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
private noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.pass 91 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 91 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 91 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.pass 91 5 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 91 5 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 91 5 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 91 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 91 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 91 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,1,0,1],[3,0,0,0,0,0,2,5,2,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 91 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 91 5 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 91 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e6fb829712f4935.valid
private theorem cents6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.pass 91 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 91 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 91 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.pass 91 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 91 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 91 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
private noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sb5e5d89388b7d5bd.fees.pass 91 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 91 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 91 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
private noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scddfe545612a4885.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Scddfe545612a4885.fees.pass 91 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 91 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 21 91 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,4,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.valid (1/256) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b34e559da4925de.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S2b34e559da4925de.fees.pass 91 5 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 91 5 (1/256) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem f6bbbb : Paid table 21 91 5 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 91 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 91 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 91 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 91 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
private noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 91 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 91 5 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 91 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 91 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 91 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 91 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
private noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,0,0,0,1],[3,0,0,0,0,0,1,0,5,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 91 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 91 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 91 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.valid (1/512) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa68e9f69af76371a.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Sa68e9f69af76371a.fees.pass 91 5 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 91 5 (1/512) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem f7bbb : Paid table 21 91 5 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 91 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 91 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 91 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,4,1,0,1],[3,0,0,0,0,0,2,5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,0,0,1,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 91 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 91 5 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 91 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 91 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 91 5 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut91N5B0
