import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P132
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P226
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P292
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P415
import SqPack.T5.MidGeo11.P416
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut103N56B1
private noncomputable def hw : List (List GridLayer) := [[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,94,4,14651⟩,⟨51,96,2,289126⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩,⟨51,102,6,9856⟩,⟨51,102,2,76001⟩,⟨51,102,1,119940⟩,⟨51,106,2,76001⟩,⟨51,107,1,119940⟩,⟨51,109,2,585161⟩,⟨51,109,1,18164⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,82,46,618034⟩,⟨52,92,26,352359⟩,⟨52,92,9,270049⟩,⟨52,92,6,3879839⟩,⟨52,97,1,931659⟩,⟨52,99,2,169025⟩,⟨52,100,1,431838⟩,⟨52,102,6,4106120⟩,⟨52,102,1,1063585⟩,⟨52,104,2,2745321⟩,⟨52,107,1,1063585⟩,⟨52,109,9,270049⟩,⟨52,109,2,169025⟩,⟨52,109,1,431838⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,92,26,285361⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,94,4,736220⟩,⟨53,97,1,2004981⟩,⟨53,100,10,19483⟩,⟨53,101,8,776247⟩,⟨53,102,6,413674⟩,⟨53,102,1,2971038⟩,⟨53,104,2,2666263⟩,⟨53,107,1,2971038⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,92,6,1351828⟩,⟨54,101,8,883771⟩,⟨54,102,6,1820510⟩,⟨54,103,4,2168039⟩,⟨54,104,2,1109794⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,92,6,1045452⟩,⟨55,94,4,302962⟩,⟨55,101,8,1463286⟩,⟨55,102,6,1951109⟩,⟨55,103,4,79245⟩,⟨55,104,2,2282620⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,91,9,26105⟩,⟨56,91,8,1935629⟩,⟨56,92,7,70702⟩,⟨56,92,6,2027301⟩,⟨56,94,4,1179132⟩,⟨56,97,1,1122633⟩,⟨56,101,8,1959365⟩,⟨56,102,6,2866912⟩,⟨56,102,1,2046640⟩,⟨56,104,2,1830853⟩,⟨56,107,1,2046640⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,81,48,35241⟩,⟨57,91,28,67733⟩,⟨57,91,9,439922⟩,⟨57,91,8,2278220⟩,⟨57,91,7,224979⟩,⟨57,92,6,59842⟩,⟨57,94,4,252385⟩,⟨57,97,1,332665⟩,⟨57,101,8,2894514⟩,⟨57,102,6,238389⟩,⟨57,102,1,386954⟩,⟨57,104,2,88183⟩,⟨57,107,1,386954⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,84,42,274730⟩,⟨58,94,22,922165⟩,⟨58,94,9,480212⟩,⟨58,94,4,149339⟩,⟨58,97,1,1200002⟩,⟨58,99,4,86851⟩,⟨58,99,2,1355044⟩,⟨58,99,1,57146⟩,⟨58,102,1,688472⟩,⟨58,104,2,1112907⟩,⟨58,107,9,480212⟩,⟨58,107,4,86851⟩,⟨58,107,1,688472⟩,⟨58,109,2,1355044⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,93,24,514491⟩,⟨59,93,9,341292⟩,⟨59,98,4,284910⟩,⟨59,98,3,446970⟩,⟨59,99,2,231479⟩,⟨59,100,1,12014⟩,⟨59,103,4,1207700⟩,⟨59,104,2,651823⟩,⟨59,108,9,341292⟩,⟨59,108,4,284910⟩,⟨59,109,3,446970⟩,⟨59,109,2,231479⟩,⟨59,109,1,12014⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,81,48,256218⟩,⟨60,91,28,170749⟩,⟨60,91,9,51795⟩,⟨60,91,8,2484787⟩,⟨60,92,7,394122⟩,⟨60,93,6,161471⟩,⟨60,94,5,153700⟩,⟨60,98,1,327856⟩,⟨60,101,8,3044310⟩,⟨60,101,1,147849⟩,⟨60,103,4,626187⟩,⟨60,104,2,325416⟩,⟨60,108,1,147849⟩],[⟨61,22,166,1⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,92,9,155⟩,⟨61,92,6,1899⟩,⟨61,93,5,226394⟩,⟨61,97,1,355667⟩,⟨61,99,2,491033⟩,⟨61,99,1,185867⟩,⟨61,102,6,136592⟩,⟨61,103,4,210238⟩,⟨61,104,2,242716⟩,⟨61,109,19,2⟩,⟨61,109,9,155⟩,⟨61,109,2,491033⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,82,46,780499⟩,⟨62,92,26,542316⟩,⟨62,92,9,189465⟩,⟨62,92,7,25990⟩,⟨62,92,6,2218756⟩,⟨62,94,4,317787⟩,⟨62,97,1,721537⟩,⟨62,100,1,144290⟩,⟨62,102,6,2555496⟩,⟨62,102,1,1433400⟩,⟨62,104,2,2918557⟩,⟨62,107,1,1433400⟩,⟨62,109,9,189465⟩,⟨62,109,1,144290⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,44,7,369214⟩,⟨98,47,4,82122⟩,⟨98,52,106,550904⟩,⟨98,52,1,2268769⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,54,7,559380⟩,⟨98,54,6,674930⟩,⟨98,54,2,1474252⟩,⟨98,55,1,786070⟩,⟨98,57,3,1765711⟩,⟨98,57,1,1997282⟩,⟨98,59,1,2188663⟩,⟨98,62,1,2218914⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩,⟨99,57,3,1160190⟩,⟨99,58,2,3293⟩,⟨99,59,1,489164⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,62,1,293341⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩,⟨100,56,1,5219156⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,62,1,3215899⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,52,1,771525⟩,⟨101,54,7,90879⟩,⟨101,54,6,719983⟩,⟨101,54,1,4303107⟩,⟨101,56,4,237805⟩,⟨101,57,3,982113⟩,⟨101,57,1,106562⟩,⟨101,59,1,741332⟩,⟨101,62,86,11783⟩,⟨101,62,1,654164⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,44,7,141345⟩,⟨102,52,106,273388⟩,⟨102,52,1,2746547⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,54,6,533886⟩,⟨102,54,2,1515316⟩,⟨102,55,1,859467⟩,⟨102,57,3,2121813⟩,⟨102,57,1,1637093⟩,⟨102,59,1,1767445⟩,⟨102,62,86,181643⟩,⟨102,62,1,2438277⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,53,7,1257891⟩,⟨103,54,6,1003789⟩,⟨103,54,2,1021561⟩,⟨103,54,1,627660⟩,⟨103,57,3,411223⟩,⟨103,58,2,1443698⟩,⟨103,58,1,669173⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,61,1,1269328⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,54,6,2003002⟩,⟨104,54,2,298245⟩,⟨104,54,1,991196⟩,⟨104,57,3,2197040⟩,⟨104,58,2,74051⟩,⟨104,59,1,1090580⟩,⟨104,62,86,202511⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,54,6,702664⟩,⟨105,54,2,1823650⟩,⟨105,54,1,843856⟩,⟨105,57,3,1408425⟩,⟨105,58,2,1943293⟩,⟨105,58,1,660863⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,54,6,2003002⟩,⟨106,54,2,298245⟩,⟨106,54,1,991196⟩,⟨106,57,3,2197040⟩,⟨106,58,2,74051⟩,⟨106,59,1,1090580⟩,⟨106,62,86,202511⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,43,9,113696⟩,⟨107,43,8,147397⟩,⟨107,53,7,1257891⟩,⟨107,54,6,1003789⟩,⟨107,54,2,1021561⟩,⟨107,54,1,627660⟩,⟨107,57,3,411223⟩,⟨107,58,2,1443698⟩,⟨107,58,1,669173⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,61,9,296620⟩,⟨107,61,1,1269328⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,42,9,518011⟩,⟨108,44,7,141345⟩,⟨108,52,106,273388⟩,⟨108,52,1,2746547⟩,⟨108,54,102,642731⟩,⟨108,54,7,1048125⟩,⟨108,54,6,533886⟩,⟨108,54,2,1515316⟩,⟨108,55,1,859467⟩,⟨108,57,3,2121813⟩,⟨108,57,1,1637093⟩,⟨108,59,1,1767445⟩,⟨108,62,86,181643⟩,⟨108,62,1,2438277⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,32,19,1⟩,⟨109,52,106,2⟩,⟨109,52,9,187⟩,⟨109,52,1,771525⟩,⟨109,54,7,90879⟩,⟨109,54,6,719983⟩,⟨109,54,1,4303107⟩,⟨109,56,4,237805⟩,⟨109,57,3,982113⟩,⟨109,57,1,106562⟩,⟨109,59,1,741332⟩,⟨109,62,86,11783⟩,⟨109,62,1,654164⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 103 56 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 56 103 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,0,0,3,1,1,0,2,1],[4,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.pass 103 56 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 103 56 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 103 56 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,0,0,3,1,1,0,2,1],[4,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.pass 103 56 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 103 56 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 103 56 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 103 56 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,3,1,0,0,0,2],[4,3,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 103 56 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 103 56 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 103 56 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3,0,0,0,3,1,0,0,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 103 56 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 103 56 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 103 56 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 103 56 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 103 56 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0,3,1,0,0,0,2],[4,3,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 103 56 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 103 56 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 21 103 56 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[3,0,0,0,3,1,0,0,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 103 56 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 103 56 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 21 103 56 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 21 103 56 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,0,0,0,0,3,1,0,0,0,2],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 103 56 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 103 56 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 103 56 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 103 56 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,1,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[7,1,0,0],[3,0,0,0,0,0,0,6,2]]
private noncomputable def vg2aa : List (List ℕ) := [[5,0,3,1,1,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 103 56 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 103 56 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 21 103 56 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[7,1,0,0],[3,0,0,0,0,0,0,6,2]]
private noncomputable def vg2ab : List (List ℕ) := [[5,0,3,1,1,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,2,0],[2,0,0,3,0,0,0,0,0,0,1],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 103 56 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 103 56 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 21 103 56 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 103 56 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0],[7,0,0,0,0],[4,0,0,0,0,0,6,2]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0,3,1,1,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 103 56 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 103 56 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 103 56 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[7,0,0,0,0],[5,0,0,0,0,6,2]]
private noncomputable def vg2bb : List (List ℕ) := [[5,0,3,1,1,0,2],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 103 56 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 103 56 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 103 56 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 103 56 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 103 56 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[9,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 103 56 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 103 56 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 103 56 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[5,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[9,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 103 56 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 103 56 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 103 56 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 103 56 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,1,0],[7,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 103 56 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 103 56 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 103 56 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,2,2,0,0,0],[3,2,4,0,0,0,0],[4,0,1,0,0,0,0,4,0,0,1],[1,0,0,0,2,0,1,0,0,1],[5,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,3,1,0],[7,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 103 56 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 103 56 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 103 56 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 103 56 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0],[7,0,0,0,0],[5,0,0,0,0,6]]
private noncomputable def vg5a : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 103 56 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 103 56 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 103 56 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,2,0,0,0],[3,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,6]]
private noncomputable def vg5b : List (List ℕ) := [[],[8,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 103 56 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 103 56 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 103 56 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 103 56 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[7],[4,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,4,0,0,0],[3,7,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,1,0],[9,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.pass 103 56 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 103 56 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 21 103 56 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aab : Panel := relative .right .left 0 0
private noncomputable def hg6aab : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[9,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom6aab : SqPack.T5.MidGeo11.S8371bced145d9ae6.fees.valid (5/512) (7/512) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8371bced145d9ae6.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S8371bced145d9ae6.fees.pass 103 56 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 103 56 (5/512) (7/512) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem f6aab : Paid table 21 103 56 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
private theorem f6aa : Paid table 21 103 56 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,2,1,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 103 56 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 103 56 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 103 56 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 103 56 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[9,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[4,4,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 103 56 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 103 56 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 103 56 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[7],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[9,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,4,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 103 56 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 103 56 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 103 56 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 103 56 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 103 56 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,3],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 103 56 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 103 56 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 103 56 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,4,1,0],[7,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 103 56 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 103 56 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 103 56 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 103 56 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,4,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 103 56 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 103 56 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 103 56 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[3,0,0,0,0,1,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[9,0,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 103 56 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 103 56 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 103 56 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 103 56 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 103 56 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[4,0,0,1,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,4,0,0,0],[3,2,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,6]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,2,1,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 103 56 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 103 56 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 103 56 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,1,2,0,0,0],[3,1,0,4,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0],[2,0,0,0,0,0,0,0,6]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,2,1,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[7]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 103 56 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 103 56 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 103 56 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 103 56 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,6]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,2,1,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,1],[7]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 103 56 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 103 56 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 103 56 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0],[2,0,0,0,0,0,1,2,0,0,0],[3,2,4,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0],[1,0,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0],[3,0,0,0,0,0,0,6]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,4,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,2],[2,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,1],[7]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 103 56 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 103 56 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 103 56 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 103 56 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 103 56 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 103 56 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 103 56 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 103 56 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut103N56B1

namespace SqPack.T5.Cell21.Cut37N35B1
private noncomputable def hw : List (List GridLayer) := [[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩,⟨30,35,2,4397973⟩,⟨30,35,1,10670⟩,⟨30,41,128,1341419⟩,⟨30,41,9,3081549⟩,⟨30,41,8,1896391⟩,⟨30,42,7,1315115⟩,⟨30,42,6,2449380⟩,⟨30,43,5,438438⟩,⟨30,43,4,3357920⟩],[⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩,⟨31,35,3,168415⟩,⟨31,35,2,405651⟩,⟨31,36,1,245863⟩,⟨31,39,1,2580701⟩,⟨31,42,9,195⟩,⟨31,43,8,110⟩,⟨31,43,5,1726⟩],[⟨32,22,166,1⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩,⟨32,42,9,315⟩,⟨32,43,8,304⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩,⟨34,43,7,1888918⟩,⟨34,43,1,4421751⟩],[⟨35,13,184,2⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩,⟨35,42,8,37⟩,⟨35,42,7,930094⟩,⟨35,43,6,190598⟩,⟨35,43,5,518312⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩,⟨36,42,8,760100⟩,⟨36,42,7,342500⟩,⟨36,43,6,824784⟩,⟨36,43,4,1794816⟩,⟨36,43,3,2650538⟩,⟨36,43,1,689479⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩,⟨37,36,1,1797851⟩,⟨37,38,2,825780⟩,⟨37,38,1,595084⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩,⟨37,43,7,1475565⟩,⟨37,43,4,714600⟩,⟨37,43,3,333758⟩,⟨37,43,2,3207385⟩,⟨37,43,1,104441⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩,⟨38,37,1,749363⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩,⟨38,42,8,2005248⟩,⟨38,42,6,610474⟩,⟨38,42,5,16352⟩,⟨38,42,4,301046⟩,⟨38,42,1,3305780⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,37,1,336068⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩,⟨39,42,126,371705⟩,⟨39,42,4,645961⟩,⟨39,43,3,157452⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩,⟨40,42,7,960731⟩,⟨40,42,6,1503035⟩,⟨40,43,5,2083931⟩,⟨40,43,4,2994580⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩,⟨41,42,19,1⟩,⟨41,42,9,86⟩,⟨41,43,8,1038⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩,⟨32,32,19,1⟩,⟨32,32,8,2⟩,⟨32,33,7,3⟩,⟨32,34,6,2⟩,⟨32,34,2,387437⟩,⟨32,35,1,136953⟩,⟨32,37,3,679442⟩,⟨32,37,1,2165414⟩,⟨32,39,1,1462487⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,27,3,1773783⟩,⟨33,31,1,1248208⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,34,6,3201168⟩,⟨33,34,5,186232⟩,⟨33,34,4,906897⟩,⟨33,34,2,2363735⟩,⟨33,35,1,1514999⟩,⟨33,37,1,3344475⟩,⟨33,41,128,1121977⟩,⟨33,41,9,349548⟩,⟨33,41,2,208164⟩,⟨33,41,1,168182⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩,⟨34,32,1,588584⟩,⟨34,35,5,1041113⟩,⟨34,35,4,527563⟩,⟨34,35,3,1123594⟩,⟨34,36,2,2709121⟩,⟨34,36,1,3289052⟩,⟨34,41,9,744308⟩,⟨34,41,1,2847853⟩],[⟨35,13,184,2⟩,⟨35,13,18,1⟩,⟨35,13,17,5⟩,⟨35,32,18,9⟩,⟨35,32,9,5⟩,⟨35,32,8,710⟩,⟨35,32,7,675⟩,⟨35,33,6,1271642⟩,⟨35,33,5,806508⟩,⟨35,33,3,2347211⟩,⟨35,34,2,772631⟩,⟨35,35,1,2547104⟩,⟨35,37,1,1450512⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,13,37,2⟩,⟨36,23,27,390⟩,⟨36,23,17,1119⟩,⟨36,23,7,5485800⟩,⟨36,31,9,2003⟩,⟨36,32,8,1097244⟩,⟨36,33,7,1002436⟩,⟨36,33,4,2066562⟩,⟨36,33,3,370661⟩,⟨36,33,1,997378⟩,⟨36,35,1,923273⟩,⟨36,38,2,1318139⟩,⟨36,39,1,951158⟩,⟨36,41,9,4257⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,22,8,19928⟩,⟨37,24,6,33278⟩,⟨37,26,4,4964814⟩,⟨37,28,2,1321744⟩,⟨37,31,148,27⟩,⟨37,31,39,4623⟩,⟨37,31,29,10689⟩,⟨37,31,19,39738⟩,⟨37,31,1,4165590⟩,⟨37,33,17,892563⟩,⟨37,33,7,1801419⟩,⟨37,34,6,1352823⟩,⟨37,35,5,587377⟩,⟨37,35,2,305568⟩,⟨37,36,1,1797851⟩,⟨37,38,2,825780⟩,⟨37,38,1,595084⟩,⟨37,41,9,1409746⟩,⟨37,41,1,3404482⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,15,66,67362⟩,⟨38,25,56,438717⟩,⟨38,25,46,307078⟩,⟨38,25,15,765408⟩,⟨38,25,6,1040336⟩,⟨38,25,5,21816⟩,⟨38,26,4,211838⟩,⟨38,27,3,1086501⟩,⟨38,29,1,6506654⟩,⟨38,32,8,2544124⟩,⟨38,32,6,1036256⟩,⟨38,32,1,1506641⟩,⟨38,34,4,773803⟩,⟨38,35,3,2099908⟩,⟨38,35,1,3259745⟩,⟨38,37,1,749363⟩,⟨38,39,1,2179233⟩,⟨38,41,30,797368⟩,⟨38,41,20,50309⟩,⟨38,41,9,544736⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,27,6,239937⟩,⟨39,27,4,435704⟩,⟨39,27,3,28696⟩,⟨39,28,2,976251⟩,⟨39,29,1,4359822⟩,⟨39,32,1,1899244⟩,⟨39,34,142,828425⟩,⟨39,34,2,2644716⟩,⟨39,34,1,310889⟩,⟨39,37,136,186707⟩,⟨39,37,4,97453⟩,⟨39,37,1,336068⟩,⟨39,39,2,393586⟩,⟨39,39,1,2831309⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,21,9,8480216⟩,⟨40,22,8,360733⟩,⟨40,23,7,5623102⟩,⟨40,24,6,3772726⟩,⟨40,31,148,1952645⟩,⟨40,31,9,8347934⟩,⟨40,31,8,1006425⟩,⟨40,32,7,1685813⟩,⟨40,32,6,570903⟩,⟨40,33,5,4800389⟩,⟨40,33,4,2875309⟩,⟨40,34,3,5773842⟩,⟨40,35,2,4420564⟩,⟨40,36,1,1066245⟩,⟨40,41,128,1637575⟩,⟨40,41,9,4224406⟩,⟨40,41,8,1655649⟩],[⟨41,22,166,1⟩,⟨41,22,9,2⟩,⟨41,22,8,11042⟩,⟨41,26,4,356162⟩,⟨41,28,2,2473059⟩,⟨41,29,1,3429535⟩,⟨41,32,146,1⟩,⟨41,32,9,1⟩,⟨41,32,8,633⟩,⟨41,32,2,1333⟩,⟨41,33,1,2378⟩,⟨41,35,5,114685⟩,⟨41,36,4,973460⟩,⟨41,36,2,362207⟩,⟨41,37,1,185049⟩,⟨41,39,1,2086071⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,22,8,8⟩,⟨42,23,7,85⟩,⟨42,25,5,18⟩,⟨42,27,3,2688259⟩,⟨42,29,1,1997671⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,33,7,45565⟩,⟨42,33,3,747514⟩,⟨42,33,1,36696⟩,⟨42,35,1,2418130⟩,⟨42,37,3,1073709⟩,⟨42,37,1,2790765⟩,⟨42,39,1,1724407⟩,⟨42,41,30,132470⟩,⟨42,41,10,968975⟩,⟨42,41,7,40936⟩,⟨42,41,1,141458⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,24,6,1760620⟩,⟨43,26,4,1461767⟩,⟨43,27,3,714814⟩,⟨43,29,1,2965440⟩,⟨43,31,148,2378405⟩,⟨43,31,1,1510108⟩,⟨43,33,144,664737⟩,⟨43,33,7,812261⟩,⟨43,34,6,1139823⟩,⟨43,34,5,1121192⟩,⟨43,34,1,1754425⟩,⟨43,36,3,50061⟩,⟨43,36,2,190516⟩,⟨43,36,1,19464⟩,⟨43,41,128,635980⟩,⟨43,41,1,2661318⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 37 35 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 35 37 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[13,1],[5,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 37 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 37 35 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc39246620e2826a8.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Sc39246620e2826a8.fees.pass 37 35 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 37 35 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20e13826e4f8aecc.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S20e13826e4f8aecc.fees.pass 37 35 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 37 35 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 37 35 (1/128) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[13,1],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed358c5f2aa895db.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sed358c5f2aa895db.fees.pass 37 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 37 35 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 37 35 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 37 35 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 37 35 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[13,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 37 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 37 35 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 37 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 37 35 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 37 35 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4f19de4ff9355ef7.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S4f19de4ff9355ef7.fees.pass 37 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 37 35 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[13,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc659b8286360d695.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sc659b8286360d695.fees.pass 37 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 37 35 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 37 35 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[13],[4,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sacca62bfa56c67e7.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.Sacca62bfa56c67e7.fees.pass 37 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 37 35 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 37 35 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 37 35 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 37 35 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 37 35 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[13,1],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 37 35 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 37 35 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 37 35 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[4,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[13,1],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 37 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 37 35 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 37 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[5,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.MidGeo11.S926baf152c96470d.fees.pass 37 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 37 35 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[]]
private theorem geom3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.MidGeo11.Sf4c06e59cd12dd1c.fees.pass 37 35 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 37 35 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 37 35 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 37 35 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.MidGeo11.S853e82c0821a4472.fees.pass 37 35 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 37 35 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.MidGeo11.Sfb46368d66e3f600.fees.pass 37 35 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 37 35 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 37 35 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 37 35 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 37 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa715d4847050d714.fees.pass 37 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 37 35 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd59be99343ad7ed.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Scd59be99343ad7ed.fees.pass 37 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 37 35 (5/256) (13/512) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 37 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 37 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sc3e90fa26807ebb8.fees.pass 37 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 37 35 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[11,0,1,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1277cff6fde069b4.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S1277cff6fde069b4.fees.pass 37 35 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 37 35 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 37 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 21 37 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 21 37 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 37 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 37 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 37 35 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 37 35 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[6,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 37 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 37 35 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 37 35 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[4,5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[8]]
private theorem geom6aaaa : SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.valid
private theorem cents6aaaa : SqPack.T5.MidGeo11.Sf57e7cd10d43eea2.fees.pass 37 35 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 37 35 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,4]]
private theorem geom6aaab : SqPack.T5.MidGeo11.Sd40bc89a77c6ed8b.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd40bc89a77c6ed8b.valid
private theorem cents6aaab : SqPack.T5.MidGeo11.Sd40bc89a77c6ed8b.fees.pass 37 35 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 37 35 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 37 35 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[8]]
private theorem geom6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4e2916d19373af66.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S4e2916d19373af66.fees.pass 37 35 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 37 35 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 37 35 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4]]
private theorem geom6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.valid
private theorem cents6aba : SqPack.T5.MidGeo11.Se8bdb2ace39f47a1.fees.pass 37 35 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 37 35 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[8]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad075c553fecc9.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sd2ad075c553fecc9.fees.pass 37 35 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 37 35 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 37 35 (1/128) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem g6a : At table 37 35 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 37 35 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ffe5a949fb848e2.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.pass 37 35 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 37 35 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4]]
private theorem geom6baab : SqPack.T5.MidGeo11.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b5424d0c3545aed.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S3b5424d0c3545aed.fees.pass 37 35 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 37 35 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 37 35 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[8]]
private theorem geom6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fdb593134946ce2.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S0fdb593134946ce2.fees.pass 37 35 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 37 35 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 37 35 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,1,0,0,0],[8]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 37 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 37 35 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[10,0,0,1,0,0,0],[3,4]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87da3984a828556d.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S87da3984a828556d.fees.pass 37 35 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 37 35 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 37 35 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 37 35 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 37 35 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 37 35 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[6,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2],[4,2,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 37 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 37 35 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 37 35 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[6,0,1],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,1,0,0,1,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1],[12,1,0,0,0],[3,4]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 37 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 37 35 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 37 35 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 37 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,1,0,0,0,0],[5,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[8,1,0,0,1,0,0,0],[3,4]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 37 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 37 35 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 37 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 37 35 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 37 35 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 37 35 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut37N35B1
