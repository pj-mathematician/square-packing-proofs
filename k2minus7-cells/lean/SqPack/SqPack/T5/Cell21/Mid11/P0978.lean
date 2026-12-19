import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P000
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P144
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P235
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P432
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut104N58B1
private noncomputable def hw : List (List GridLayer) := [[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,92,26,285361⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,100,10,19483⟩,⟨53,101,8,776247⟩,⟨53,102,6,413674⟩,⟨53,102,1,2971038⟩,⟨53,104,2,2666263⟩,⟨53,107,1,2971038⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,101,8,883771⟩,⟨54,102,6,1820510⟩,⟨54,103,4,2168039⟩,⟨54,104,2,1109794⟩,⟨54,110,9,304424⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,101,8,1463286⟩,⟨55,102,6,1951109⟩,⟨55,103,4,79245⟩,⟨55,104,2,2282620⟩,⟨55,110,9,205040⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,91,9,26105⟩,⟨56,91,8,1935629⟩,⟨56,92,7,70702⟩,⟨56,101,8,1959365⟩,⟨56,102,6,2866912⟩,⟨56,102,1,2046640⟩,⟨56,104,2,1830853⟩,⟨56,107,1,2046640⟩,⟨56,110,19,14992⟩,⟨56,110,9,26105⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,81,48,35241⟩,⟨57,91,28,67733⟩,⟨57,91,9,439922⟩,⟨57,91,8,2278220⟩,⟨57,101,8,2894514⟩,⟨57,102,6,238389⟩,⟨57,102,1,386954⟩,⟨57,104,2,88183⟩,⟨57,107,1,386954⟩,⟨57,110,9,439922⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,84,42,274730⟩,⟨58,94,22,922165⟩,⟨58,94,9,480212⟩,⟨58,99,4,86851⟩,⟨58,99,2,1355044⟩,⟨58,99,1,57146⟩,⟨58,102,1,688472⟩,⟨58,104,2,1112907⟩,⟨58,107,9,480212⟩,⟨58,107,4,86851⟩,⟨58,107,1,688472⟩,⟨58,109,2,1355044⟩,⟨58,110,1,57146⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,93,24,514491⟩,⟨59,93,9,341292⟩,⟨59,98,4,284910⟩,⟨59,98,3,446970⟩,⟨59,99,2,231479⟩,⟨59,100,1,12014⟩,⟨59,103,4,1207700⟩,⟨59,104,2,651823⟩,⟨59,108,9,341292⟩,⟨59,108,4,284910⟩,⟨59,109,3,446970⟩,⟨59,109,2,231479⟩,⟨59,109,1,12014⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,81,48,256218⟩,⟨60,91,28,170749⟩,⟨60,91,9,51795⟩,⟨60,91,8,2484787⟩,⟨60,92,7,394122⟩,⟨60,93,6,161471⟩,⟨60,94,5,153700⟩,⟨60,98,1,327856⟩,⟨60,101,8,3044310⟩,⟨60,101,1,147849⟩,⟨60,103,4,626187⟩,⟨60,104,2,325416⟩,⟨60,108,1,147849⟩,⟨60,110,9,51795⟩],[⟨61,22,166,1⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,92,9,155⟩,⟨61,99,2,491033⟩,⟨61,99,1,185867⟩,⟨61,102,6,136592⟩,⟨61,103,4,210238⟩,⟨61,104,2,242716⟩,⟨61,109,19,2⟩,⟨61,109,9,155⟩,⟨61,109,2,491033⟩,⟨61,110,1,185867⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,82,46,780499⟩,⟨62,92,26,542316⟩,⟨62,92,9,189465⟩,⟨62,92,7,25990⟩,⟨62,100,1,144290⟩,⟨62,102,6,2555496⟩,⟨62,102,1,1433400⟩,⟨62,104,2,2918557⟩,⟨62,107,1,1433400⟩,⟨62,109,9,189465⟩,⟨62,109,1,144290⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,81,48,27374⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩,⟨63,91,8,2019036⟩,⟨63,94,5,1146048⟩,⟨63,98,1,1394053⟩,⟨63,100,10,160935⟩,⟨63,101,8,2876615⟩,⟨63,101,2,207309⟩,⟨63,101,1,406114⟩,⟨63,104,2,3011990⟩,⟨63,107,2,207309⟩,⟨63,108,1,406114⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,98,1,210224⟩,⟨64,101,8,3107210⟩,⟨64,102,6,194446⟩,⟨64,103,4,676064⟩,⟨64,104,2,1615225⟩,⟨64,110,19,49392⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩,⟨99,57,3,1160190⟩,⟨99,58,2,3293⟩,⟨99,59,1,489164⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,62,1,293341⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,64,2,149334⟩,⟨99,64,1,3614485⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩,⟨100,56,1,5219156⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,62,1,3215899⟩,⟨100,64,5,312858⟩,⟨100,64,4,2380667⟩,⟨100,64,3,2562282⟩,⟨100,64,1,2135329⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,52,1,771525⟩,⟨101,54,7,90879⟩,⟨101,54,6,719983⟩,⟨101,54,1,4303107⟩,⟨101,56,4,237805⟩,⟨101,57,3,982113⟩,⟨101,57,1,106562⟩,⟨101,59,1,741332⟩,⟨101,62,86,11783⟩,⟨101,62,1,654164⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,64,2,419307⟩,⟨101,64,1,3378125⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,52,1,2746547⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,54,6,533886⟩,⟨102,54,2,1515316⟩,⟨102,55,1,859467⟩,⟨102,57,3,2121813⟩,⟨102,57,1,1637093⟩,⟨102,59,1,1767445⟩,⟨102,62,86,181643⟩,⟨102,62,1,2438277⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,64,6,621529⟩,⟨102,64,2,1805953⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,53,7,1257891⟩,⟨103,54,6,1003789⟩,⟨103,54,2,1021561⟩,⟨103,54,1,627660⟩,⟨103,57,3,411223⟩,⟨103,58,2,1443698⟩,⟨103,58,1,669173⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,61,1,1269328⟩,⟨103,63,7,1641033⟩,⟨103,64,6,410597⟩,⟨103,64,1,2317060⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,54,6,2003002⟩,⟨104,54,2,298245⟩,⟨104,54,1,991196⟩,⟨104,57,3,2197040⟩,⟨104,58,2,74051⟩,⟨104,59,1,1090580⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,64,7,230870⟩,⟨104,64,6,1364283⟩,⟨104,64,1,1672512⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,54,6,702664⟩,⟨105,54,2,1823650⟩,⟨105,54,1,843856⟩,⟨105,57,3,1408425⟩,⟨105,58,2,1943293⟩,⟨105,58,1,660863⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,64,2,2184052⟩,⟨105,64,1,1339833⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,54,6,2003002⟩,⟨106,54,2,298245⟩,⟨106,54,1,991196⟩,⟨106,57,3,2197040⟩,⟨106,58,2,74051⟩,⟨106,59,1,1090580⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,64,7,230870⟩,⟨106,64,6,1364283⟩,⟨106,64,1,1672512⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,53,7,1257891⟩,⟨107,54,6,1003789⟩,⟨107,54,2,1021561⟩,⟨107,54,1,627660⟩,⟨107,57,3,411223⟩,⟨107,58,2,1443698⟩,⟨107,58,1,669173⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,61,9,296620⟩,⟨107,61,1,1269328⟩,⟨107,63,7,1641033⟩,⟨107,64,6,410597⟩,⟨107,64,1,2317060⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,42,126,538095⟩,⟨108,52,106,273388⟩,⟨108,52,1,2746547⟩,⟨108,54,102,642731⟩,⟨108,54,7,1048125⟩,⟨108,54,6,533886⟩,⟨108,54,2,1515316⟩,⟨108,55,1,859467⟩,⟨108,57,3,2121813⟩,⟨108,57,1,1637093⟩,⟨108,59,1,1767445⟩,⟨108,62,86,181643⟩,⟨108,62,1,2438277⟩,⟨108,64,82,727259⟩,⟨108,64,29,53570⟩,⟨108,64,19,4612⟩,⟨108,64,9,119297⟩,⟨108,64,6,621529⟩,⟨108,64,2,1805953⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,52,106,2⟩,⟨109,52,9,187⟩,⟨109,52,1,771525⟩,⟨109,54,7,90879⟩,⟨109,54,6,719983⟩,⟨109,54,1,4303107⟩,⟨109,56,4,237805⟩,⟨109,57,3,982113⟩,⟨109,57,1,106562⟩,⟨109,59,1,741332⟩,⟨109,62,86,11783⟩,⟨109,62,1,654164⟩,⟨109,64,82,11381⟩,⟨109,64,7,596705⟩,⟨109,64,6,703347⟩,⟨109,64,2,419307⟩,⟨109,64,1,3378125⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,41,128,1360230⟩,⟨110,51,108,1420045⟩,⟨110,51,9,3316982⟩,⟨110,52,8,1879531⟩,⟨110,52,7,1803838⟩,⟨110,52,6,1778569⟩,⟨110,52,1,2171752⟩,⟨110,54,4,2529017⟩,⟨110,54,3,1628331⟩,⟨110,54,1,3332516⟩,⟨110,56,1,5219156⟩,⟨110,61,88,1328360⟩,⟨110,61,9,3129808⟩,⟨110,61,8,252398⟩,⟨110,62,7,1912987⟩,⟨110,62,1,3215899⟩,⟨110,64,5,312858⟩,⟨110,64,4,2380667⟩,⟨110,64,3,2562282⟩,⟨110,64,1,2135329⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 104 58 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 58 104 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0,0,0,1,1,1],[2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[4,3,6,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 104 58 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 104 58 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 104 58 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0,0,0,1,1,4],[2,0,2,0,0,0],[3,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[8,6,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 104 58 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 104 58 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 104 58 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 104 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,7],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 104 58 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 104 58 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 104 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,1],[3,4,0,0,0,0],[4,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,1,2,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 104 58 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 104 58 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 104 58 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 104 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,4,0,0,0,0,0,0],[9,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[16,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 104 58 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 104 58 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 104 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,1,2,0,0,0,0,0,0],[9,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[16,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,5],[5,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 104 58 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 104 58 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 104 58 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 104 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 104 58 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 104 58 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 104 58 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,1,1,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 104 58 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 104 58 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 104 58 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 104 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,1],[3,4,0,0,0,0],[4,0,1,1,2,0,0,1],[1,0,0,0,1,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 104 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 104 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 104 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,1],[3,4,0,0,0,0],[4,0,1,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 104 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 104 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 104 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 104 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 104 58 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 104 58 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 104 58 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 104 58 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 104 58 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 104 58 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 104 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2474a41cac1a17bb.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S2474a41cac1a17bb.fees.pass 104 58 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 104 58 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,3,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2538000788d87ee.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.Sb2538000788d87ee.fees.pass 104 58 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 104 58 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,3,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sd6a5dadb388f3a04.fees.pass 104 58 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 104 58 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 104 58 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 104 58 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 21 104 58 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6aba : Panel := relative .right .left 0 0
private noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abaa : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0]]
private theorem geom6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.valid (7/512) (1/64) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ca88f4152a9cd11.valid
private theorem cents6abaa : SqPack.T5.MidGeo11.S6ca88f4152a9cd11.fees.pass 104 58 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 104 58 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
private noncomputable def hg6abab : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc768ff30a4387a03.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sc768ff30a4387a03.fees.pass 104 58 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 104 58 (7/512) (1/64) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 104 58 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
private theorem f6aba : Paid table 21 104 58 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
private noncomputable def r6abb : Panel := relative .right .left 0 0
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.valid (1/64) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5bab347fd424fb9.valid
private theorem cents6abba : SqPack.T5.MidGeo11.Sa5bab347fd424fb9.fees.pass 104 58 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 104 58 (1/64) (5/256) r6abba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,2],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.fees.valid (1/64) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.Sc0bc7aaeb21b19bb.fees.pass 104 58 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 104 58 (1/64) (5/256) r6abbb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 104 58 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem f6abb : Paid table 21 104 58 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
private theorem f6ab : Paid table 21 104 58 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
private theorem f6a : Paid table 21 104 58 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0]]
private theorem geom6baaa : SqPack.T5.MidGeo11.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa84d30c4e26269fa.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.Sa84d30c4e26269fa.fees.pass 104 58 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 104 58 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6baab : SqPack.T5.MidGeo11.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb5eed64b81c3482.valid
private theorem cents6baab : SqPack.T5.MidGeo11.Sfb5eed64b81c3482.fees.pass 104 58 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 104 58 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 104 58 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
private theorem f6baa : Paid table 21 104 58 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sfe84664aec941dd2.fees.valid (11/512) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe84664aec941dd2.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sfe84664aec941dd2.fees.pass 104 58 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 104 58 (11/512) (13/512) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sd2ad9d388e324049.fees.valid (11/512) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2ad9d388e324049.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sd2ad9d388e324049.fees.pass 104 58 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 104 58 (11/512) (13/512) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 104 58 (11/512) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem f6bab : Paid table 21 104 58 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 104 58 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,2],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S001ea835f6d58efa.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S001ea835f6d58efa.fees.pass 104 58 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 104 58 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0652cba54a8bc0d4.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.S0652cba54a8bc0d4.fees.pass 104 58 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 104 58 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 104 58 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 104 58 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[4,0,0,0,1,0,0,1,2],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,1,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.valid (7/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sfdd9ee3027c3c48f.fees.pass 104 58 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 104 58 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,2],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15d35c12343eeed3.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S15d35c12343eeed3.fees.pass 104 58 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 104 58 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 104 58 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem f6bbb : Paid table 21 104 58 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 21 104 58 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 104 58 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 104 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with yr := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0]]
private theorem geom7aaaa : SqPack.T5.MidGeo11.S351a10196a16fc4f.fees.valid (1/128) (7/512) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S351a10196a16fc4f.valid
private theorem cents7aaaa : SqPack.T5.MidGeo11.S351a10196a16fc4f.fees.pass 104 58 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 104 58 (1/128) (7/512) r7aaaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with yl := r7aaa.yl.mid r7aaa.yr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,0,0,1,0,0]]
private theorem geom7aaab : SqPack.T5.MidGeo11.Seba3b9ea6cc8741d.fees.valid (1/128) (7/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seba3b9ea6cc8741d.valid
private theorem cents7aaab : SqPack.T5.MidGeo11.Seba3b9ea6cc8741d.fees.pass 104 58 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 104 58 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 104 58 (1/128) (7/512) r7aaa := cutY (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 104 58 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 104 58 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 104 58 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 104 58 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,0,2,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77dfb3169a04f03a.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S77dfb3169a04f03a.fees.pass 104 58 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 104 58 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7873da8d75fba87.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sb7873da8d75fba87.fees.pass 104 58 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 104 58 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 104 58 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 104 58 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 104 58 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7baa : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.valid (5/256) (13/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6283022f4047ac7d.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S6283022f4047ac7d.fees.pass 104 58 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 104 58 (5/256) (13/512) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.valid (5/256) (13/512) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55eec8e1bb4ba980.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S55eec8e1bb4ba980.fees.pass 104 58 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 104 58 (5/256) (13/512) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 104 58 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 21 104 58 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S6bb68359cc2b9ed1.fees.pass 104 58 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 104 58 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se2ef0bf348c7be22.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.Se2ef0bf348c7be22.fees.pass 104 58 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 104 58 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 104 58 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 104 58 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 104 58 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 104 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sf98f4bb3ec4178ee.fees.pass 104 58 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 104 58 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sfa1e16bf46bcd6cd.fees.pass 104 58 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 104 58 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 104 58 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 104 58 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.pass 104 58 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 104 58 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,4],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88eec701cd2cf763.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S88eec701cd2cf763.fees.pass 104 58 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 104 58 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 104 58 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 104 58 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 104 58 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sf7b46b8dc6421dd0.fees.pass 104 58 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 104 58 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,4],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8b45fb259eac8949.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8b45fb259eac8949.fees.pass 104 58 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 104 58 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 104 58 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 104 58 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dfec3af037393cd.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S1dfec3af037393cd.fees.pass 104 58 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 104 58 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[2,3,0,0,0],[3,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,1],[1,0,0,0,1,1,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,1,0],[4,1,0,0,2],[3,0,0,0,0,0,0,3,0,0,0],[2,0,1,0,1,4,0,0,0,0,0,0],[9,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,5],[5,0,0,0,0,1,1,4],[1,1,0,0,0,0,0,1,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf6d313bdbaab26a5.fees.pass 104 58 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 104 58 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 104 58 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,3,0,0,0],[2,0,0,0,0,3,0,0,0],[3,4,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,6,0,0,0,0],[4,1,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0],[9,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,3,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,5],[5,0,0,0,0,0,0,1,4],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbc3477a2911a20.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S6dbc3477a2911a20.fees.pass 104 58 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 104 58 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 104 58 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 104 58 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 104 58 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 104 58 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 104 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 104 58 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 104 58 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut104N58B1
