import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P082
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut101N58B1
private noncomputable def hw : List (List GridLayer) := [[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,82,46,491081⟩,⟨53,84,42,1356325⟩,⟨53,92,26,285361⟩,⟨53,94,22,509481⟩,⟨53,94,5,1657097⟩,⟨53,94,4,736220⟩,⟨53,94,2,1670466⟩,⟨53,97,1,2004981⟩,⟨53,100,10,19483⟩,⟨53,101,8,776247⟩,⟨53,102,6,413674⟩,⟨53,102,1,2971038⟩,⟨53,104,2,2666263⟩,⟨53,107,1,2971038⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,91,28,152600⟩,⟨54,91,9,304424⟩,⟨54,91,8,728856⟩,⟨54,92,7,154725⟩,⟨54,92,6,1351828⟩,⟨54,92,5,100412⟩,⟨54,93,4,1980117⟩,⟨54,94,3,778858⟩,⟨54,94,2,22706⟩,⟨54,95,1,1057830⟩,⟨54,101,8,883771⟩,⟨54,102,6,1820510⟩,⟨54,103,4,2168039⟩,⟨54,104,2,1109794⟩],[⟨55,3,204,1⟩,⟨55,13,184,2⟩,⟨55,32,146,10071⟩,⟨55,61,88,360640⟩,⟨55,71,68,710214⟩,⟨55,81,48,385257⟩,⟨55,91,28,485091⟩,⟨55,91,9,205040⟩,⟨55,91,8,512422⟩,⟨55,92,7,1045212⟩,⟨55,92,6,1045452⟩,⟨55,94,4,302962⟩,⟨55,94,3,557814⟩,⟨55,94,2,1532272⟩,⟨55,95,1,839738⟩,⟨55,101,8,1463286⟩,⟨55,102,6,1951109⟩,⟨55,103,4,79245⟩,⟨55,104,2,2282620⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,13,184,6⟩,⟨56,81,48,41745⟩,⟨56,81,19,14992⟩,⟨56,91,9,26105⟩,⟨56,91,8,1935629⟩,⟨56,92,7,70702⟩,⟨56,92,6,2027301⟩,⟨56,94,4,1179132⟩,⟨56,94,2,1205822⟩,⟨56,95,1,7337⟩,⟨56,97,1,1122633⟩,⟨56,101,8,1959365⟩,⟨56,102,6,2866912⟩,⟨56,102,1,2046640⟩,⟨56,104,2,1830853⟩,⟨56,107,1,2046640⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,23,164,3874⟩,⟨57,33,144,951913⟩,⟨57,34,142,495790⟩,⟨57,43,124,31120⟩,⟨57,61,88,88166⟩,⟨57,81,48,35241⟩,⟨57,91,28,67733⟩,⟨57,91,9,439922⟩,⟨57,91,8,2278220⟩,⟨57,91,7,224979⟩,⟨57,92,6,59842⟩,⟨57,94,4,252385⟩,⟨57,94,2,249261⟩,⟨57,95,1,80436⟩,⟨57,97,1,332665⟩,⟨57,101,8,2894514⟩,⟨57,102,6,238389⟩,⟨57,102,1,386954⟩,⟨57,104,2,88183⟩,⟨57,107,1,386954⟩],[⟨58,4,202,68⟩,⟨58,25,160,1212094⟩,⟨58,84,42,274730⟩,⟨58,94,22,922165⟩,⟨58,94,9,480212⟩,⟨58,94,4,149339⟩,⟨58,94,2,460455⟩,⟨58,95,1,463140⟩,⟨58,97,1,1200002⟩,⟨58,99,4,86851⟩,⟨58,99,2,1355044⟩,⟨58,99,1,57146⟩,⟨58,102,1,688472⟩,⟨58,104,2,1112907⟩,⟨58,107,9,480212⟩,⟨58,107,4,86851⟩,⟨58,107,1,688472⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,22,166,441⟩,⟨59,32,146,1591⟩,⟨59,34,142,433⟩,⟨59,44,122,605683⟩,⟨59,54,102,376029⟩,⟨59,93,24,514491⟩,⟨59,93,9,341292⟩,⟨59,93,4,455482⟩,⟨59,94,3,855978⟩,⟨59,94,2,256646⟩,⟨59,98,4,284910⟩,⟨59,98,3,446970⟩,⟨59,99,2,231479⟩,⟨59,100,1,12014⟩,⟨59,103,4,1207700⟩,⟨59,104,2,651823⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,31,148,649576⟩,⟨60,41,128,1786899⟩,⟨60,51,108,1646955⟩,⟨60,61,88,1056408⟩,⟨60,71,68,271867⟩,⟨60,81,48,256218⟩,⟨60,91,28,170749⟩,⟨60,91,9,51795⟩,⟨60,91,8,2484787⟩,⟨60,92,7,394122⟩,⟨60,93,6,161471⟩,⟨60,94,5,153700⟩,⟨60,94,3,972850⟩,⟨60,95,2,47979⟩,⟨60,95,1,62879⟩,⟨60,98,1,327856⟩,⟨60,101,8,3044310⟩,⟨60,101,1,147849⟩,⟨60,103,4,626187⟩,⟨60,104,2,325416⟩],[⟨61,22,166,1⟩,⟨61,82,46,2⟩,⟨61,82,19,2⟩,⟨61,92,9,155⟩,⟨61,92,6,1899⟩,⟨61,93,5,226394⟩,⟨61,93,3,16954⟩,⟨61,95,1,499043⟩,⟨61,97,1,355667⟩,⟨61,99,2,491033⟩,⟨61,99,1,185867⟩,⟨61,102,6,136592⟩,⟨61,103,4,210238⟩,⟨61,104,2,242716⟩],[⟨62,4,202,1⟩,⟨62,22,166,2⟩,⟨62,32,146,7310⟩,⟨62,35,140,52964⟩,⟨62,41,128,104780⟩,⟨62,52,106,2154520⟩,⟨62,62,86,526492⟩,⟨62,72,66,998555⟩,⟨62,82,46,780499⟩,⟨62,92,26,542316⟩,⟨62,92,9,189465⟩,⟨62,92,7,25990⟩,⟨62,92,6,2218756⟩,⟨62,94,4,317787⟩,⟨62,94,2,2158187⟩,⟨62,95,1,156282⟩,⟨62,97,1,721537⟩,⟨62,100,1,144290⟩,⟨62,102,6,2555496⟩,⟨62,102,1,1433400⟩,⟨62,104,2,2918557⟩,⟨62,107,1,1433400⟩],[⟨63,4,202,1⟩,⟨63,13,184,7⟩,⟨63,23,164,942016⟩,⟨63,24,162,1913752⟩,⟨63,31,148,5996⟩,⟨63,33,144,223219⟩,⟨63,63,84,1549406⟩,⟨63,81,48,27374⟩,⟨63,90,30,239402⟩,⟨63,90,9,94046⟩,⟨63,91,8,2019036⟩,⟨63,94,5,1146048⟩,⟨63,94,3,235632⟩,⟨63,94,2,1889468⟩,⟨63,98,1,1394053⟩,⟨63,100,10,160935⟩,⟨63,101,8,2876615⟩,⟨63,101,2,207309⟩,⟨63,101,1,406114⟩,⟨63,104,2,3011990⟩,⟨63,107,2,207309⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,13,184,2497⟩,⟨64,81,48,19720⟩,⟨64,81,19,49392⟩,⟨64,81,18,54606⟩,⟨64,91,8,2779604⟩,⟨64,92,7,227230⟩,⟨64,92,5,358086⟩,⟨64,94,3,805246⟩,⟨64,94,2,895919⟩,⟨64,98,1,210224⟩,⟨64,101,8,3107210⟩,⟨64,102,6,194446⟩,⟨64,103,4,676064⟩,⟨64,104,2,1615225⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,43,124,381278⟩,⟨96,53,104,1731346⟩,⟨96,54,102,346152⟩,⟨96,54,7,515621⟩,⟨96,54,6,1855808⟩,⟨96,54,2,296119⟩,⟨96,54,1,569396⟩,⟨96,57,3,1933763⟩,⟨96,57,1,6835⟩,⟨96,59,1,1057251⟩,⟨96,62,86,54506⟩,⟨96,62,9,257420⟩,⟨96,63,8,92691⟩,⟨96,64,7,277291⟩,⟨96,64,6,1660964⟩,⟨96,64,1,922414⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,53,7,989080⟩,⟨97,54,6,1665480⟩,⟨97,54,3,114567⟩,⟨97,54,2,772989⟩,⟨97,54,1,1133109⟩,⟨97,58,2,1460576⟩,⟨97,58,1,539663⟩,⟨97,61,88,111788⟩,⟨97,61,9,727691⟩,⟨97,61,1,1003344⟩,⟨97,63,7,1528454⟩,⟨97,64,6,460551⟩,⟨97,64,1,2061427⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,42,126,403109⟩,⟨98,52,106,550904⟩,⟨98,52,1,2268769⟩,⟨98,54,102,418972⟩,⟨98,54,9,89236⟩,⟨98,54,7,559380⟩,⟨98,54,6,674930⟩,⟨98,54,2,1474252⟩,⟨98,55,1,786070⟩,⟨98,57,3,1765711⟩,⟨98,57,1,1997282⟩,⟨98,59,1,2188663⟩,⟨98,62,1,2218914⟩,⟨98,64,82,504085⟩,⟨98,64,6,1052655⟩,⟨98,64,2,1758084⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,42,126,1179⟩,⟨99,44,122,13486⟩,⟨99,52,106,186⟩,⟨99,52,9,7337⟩,⟨99,52,1,936244⟩,⟨99,54,7,178697⟩,⟨99,54,6,1054083⟩,⟨99,54,2,48812⟩,⟨99,54,1,4106137⟩,⟨99,57,3,1160190⟩,⟨99,58,2,3293⟩,⟨99,59,1,489164⟩,⟨99,62,86,84681⟩,⟨99,62,10,234742⟩,⟨99,62,1,293341⟩,⟨99,64,8,149242⟩,⟨99,64,7,296316⟩,⟨99,64,6,833014⟩,⟨99,64,2,149334⟩,⟨99,64,1,3614485⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,41,128,1360230⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩,⟨100,52,8,1879531⟩,⟨100,52,7,1803838⟩,⟨100,52,6,1778569⟩,⟨100,52,1,2171752⟩,⟨100,54,4,2529017⟩,⟨100,54,3,1628331⟩,⟨100,54,1,3332516⟩,⟨100,56,1,5219156⟩,⟨100,61,88,1328360⟩,⟨100,61,9,3129808⟩,⟨100,61,8,252398⟩,⟨100,62,7,1912987⟩,⟨100,62,1,3215899⟩,⟨100,64,5,312858⟩,⟨100,64,4,2380667⟩,⟨100,64,3,2562282⟩,⟨100,64,1,2135329⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,52,106,2⟩,⟨101,52,9,187⟩,⟨101,52,1,771525⟩,⟨101,54,7,90879⟩,⟨101,54,6,719983⟩,⟨101,54,1,4303107⟩,⟨101,56,4,237805⟩,⟨101,57,3,982113⟩,⟨101,57,1,106562⟩,⟨101,59,1,741332⟩,⟨101,62,86,11783⟩,⟨101,62,1,654164⟩,⟨101,64,82,11381⟩,⟨101,64,7,596705⟩,⟨101,64,6,703347⟩,⟨101,64,2,419307⟩,⟨101,64,1,3378125⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,42,126,538095⟩,⟨102,52,106,273388⟩,⟨102,52,1,2746547⟩,⟨102,54,102,642731⟩,⟨102,54,7,1048125⟩,⟨102,54,6,533886⟩,⟨102,54,2,1515316⟩,⟨102,55,1,859467⟩,⟨102,57,3,2121813⟩,⟨102,57,1,1637093⟩,⟨102,59,1,1767445⟩,⟨102,62,86,181643⟩,⟨102,62,1,2438277⟩,⟨102,64,82,727259⟩,⟨102,64,29,53570⟩,⟨102,64,19,4612⟩,⟨102,64,9,119297⟩,⟨102,64,6,621529⟩,⟨102,64,2,1805953⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,53,7,1257891⟩,⟨103,54,6,1003789⟩,⟨103,54,2,1021561⟩,⟨103,54,1,627660⟩,⟨103,57,3,411223⟩,⟨103,58,2,1443698⟩,⟨103,58,1,669173⟩,⟨103,61,88,203332⟩,⟨103,61,19,20139⟩,⟨103,61,9,296620⟩,⟨103,61,1,1269328⟩,⟨103,63,7,1641033⟩,⟨103,64,6,410597⟩,⟨103,64,1,2317060⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,43,124,261125⟩,⟨104,53,104,1962609⟩,⟨104,53,8,350687⟩,⟨104,54,7,199489⟩,⟨104,54,6,2003002⟩,⟨104,54,2,298245⟩,⟨104,54,1,991196⟩,⟨104,57,3,2197040⟩,⟨104,58,2,74051⟩,⟨104,59,1,1090580⟩,⟨104,62,86,202511⟩,⟨104,63,84,77027⟩,⟨104,64,82,65648⟩,⟨104,64,7,230870⟩,⟨104,64,6,1364283⟩,⟨104,64,1,1672512⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,53,9,115381⟩,⟨105,54,8,1339299⟩,⟨105,54,7,843862⟩,⟨105,54,6,702664⟩,⟨105,54,2,1823650⟩,⟨105,54,1,843856⟩,⟨105,57,3,1408425⟩,⟨105,58,2,1943293⟩,⟨105,58,1,660863⟩,⟨105,63,84,1524426⟩,⟨105,64,82,124599⟩,⟨105,64,26,22645⟩,⟨105,64,16,313775⟩,⟨105,64,2,2184052⟩,⟨105,64,1,1339833⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,43,124,261125⟩,⟨106,53,104,1962609⟩,⟨106,53,8,350687⟩,⟨106,54,7,199489⟩,⟨106,54,6,2003002⟩,⟨106,54,2,298245⟩,⟨106,54,1,991196⟩,⟨106,57,3,2197040⟩,⟨106,58,2,74051⟩,⟨106,59,1,1090580⟩,⟨106,62,86,202511⟩,⟨106,63,84,77027⟩,⟨106,64,82,65648⟩,⟨106,64,7,230870⟩,⟨106,64,6,1364283⟩,⟨106,64,1,1672512⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,53,7,1257891⟩,⟨107,54,6,1003789⟩,⟨107,54,2,1021561⟩,⟨107,54,1,627660⟩,⟨107,57,3,411223⟩,⟨107,58,2,1443698⟩,⟨107,58,1,669173⟩,⟨107,61,88,203332⟩,⟨107,61,19,20139⟩,⟨107,61,9,296620⟩,⟨107,61,1,1269328⟩,⟨107,63,7,1641033⟩,⟨107,64,6,410597⟩,⟨107,64,1,2317060⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 101 58 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 58 101 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7af7f8f0078fd46c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S7af7f8f0078fd46c.fees.pass 101 58 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 101 58 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 21 101 58 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8dcabcbc993e46e8.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S8dcabcbc993e46e8.fees.pass 101 58 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 101 58 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 21 101 58 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 101 58 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 101 58 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 101 58 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 21 101 58 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,1,0,1,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 101 58 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 101 58 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 21 101 58 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 101 58 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 101 58 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,6,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 101 58 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 101 58 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 101 58 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 101 58 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 101 58 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 101 58 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 101 58 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,8,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,6,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 101 58 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 101 58 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 101 58 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[3,0,0,0,8],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 101 58 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 101 58 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 21 101 58 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[3,0,0,0,8],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 101 58 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 101 58 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 21 101 58 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 101 58 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 101 58 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,1,0,0,1,0,2],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 101 58 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 101 58 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 101 58 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,1,0,0,1,0,2],[2,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,1,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 101 58 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 101 58 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 101 58 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 101 58 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,1,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,1,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 101 58 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 101 58 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 101 58 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,1],[3,2,1,0,2,0,0,0,0],[4,0,1,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,1,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 101 58 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 101 58 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 101 58 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 101 58 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,5,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 101 58 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 101 58 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 101 58 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,0,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 101 58 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 101 58 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 101 58 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 101 58 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,3,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,1,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 101 58 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 101 58 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 101 58 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,3,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 101 58 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 101 58 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 101 58 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 101 58 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[4,0,0,0,1,0,0,1,0,2],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,3,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 101 58 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 101 58 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 101 58 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[4,0,0,0,1,0,0,0,0,0,2],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,3,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0],[5,2,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,1,0,3,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 101 58 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 101 58 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 101 58 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 101 58 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 101 58 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 101 58 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 101 58 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 101 58 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 101 58 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 101 58 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 101 58 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 101 58 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,5,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,3,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0],[4,1,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 101 58 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 101 58 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 101 58 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,0,0,0,5,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,3,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,1,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 101 58 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 101 58 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 21 101 58 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 101 58 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[2,0,0,0,0,5,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,1,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,1,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,1,0,0,0,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 101 58 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 101 58 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 101 58 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,5,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[1,0,0,0,0,2,0,0,1,0],[5,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,2,0,0,0,0],[2,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[12,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,1,0,0,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 101 58 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 101 58 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 101 58 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 21 101 58 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 101 58 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 101 58 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 101 58 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 101 58 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut101N58B1

namespace SqPack.T5.Cell21.Cut15N63B0
private noncomputable def hw : List (List GridLayer) := [[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩,⟨58,17,6,845187⟩,⟨58,17,5,486716⟩,⟨58,17,3,662304⟩,⟨58,18,2,2562836⟩,⟨58,19,1,6913323⟩,⟨58,21,1,110818⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩,⟨59,16,5,67846⟩,⟨59,16,4,562636⟩,⟨59,17,3,940152⟩,⟨59,18,2,1312905⟩,⟨59,19,1,6562356⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩,⟨60,17,3,12398829⟩,⟨60,18,2,109978⟩,⟨60,18,1,7538751⟩,⟨60,21,9,7833980⟩,⟨60,21,1,194660⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩,⟨61,16,4,677⟩,⟨61,17,3,3306⟩,⟨61,18,2,373014⟩,⟨61,19,1,6267136⟩],[⟨62,4,202,1⟩,⟨62,5,7,1605⟩,⟨62,7,5,5987⟩,⟨62,7,4,980915⟩,⟨62,7,3,269394⟩,⟨62,8,2,1562629⟩,⟨62,9,1,18449773⟩,⟨62,13,8,2⟩,⟨62,14,7,60530⟩,⟨62,15,6,226872⟩,⟨62,15,5,1405705⟩,⟨62,15,1,2202435⟩,⟨62,17,3,201206⟩,⟨62,18,2,3627365⟩,⟨62,19,1,6406932⟩],[⟨63,4,202,1⟩,⟨63,5,7,1⟩,⟨63,6,6,998508⟩,⟨63,6,5,66278⟩,⟨63,7,4,356870⟩,⟨63,7,3,1583737⟩,⟨63,8,2,1527450⟩,⟨63,9,1,26996311⟩,⟨63,13,184,7⟩,⟨63,13,9,1⟩,⟨63,14,8,812⟩,⟨63,15,7,2285686⟩,⟨63,15,5,458561⟩,⟨63,15,1,550246⟩,⟨63,17,3,2330259⟩,⟨63,18,2,177627⟩,⟨63,19,1,9612081⟩,⟨63,21,1,32784⟩],[⟨64,3,204,1⟩,⟨64,6,198,1⟩,⟨64,6,6,266327⟩,⟨64,6,5,121083⟩,⟨64,7,4,120976⟩,⟨64,7,3,1110798⟩,⟨64,8,2,1663367⟩,⟨64,9,1,18625060⟩,⟨64,13,184,2497⟩,⟨64,13,67,41018⟩,⟨64,13,57,45412⟩,⟨64,13,37,47298⟩,⟨64,13,27,10178⟩,⟨64,13,2,1522505⟩,⟨64,14,1,2199524⟩,⟨64,16,24,124929⟩,⟨64,16,5,1124487⟩,⟨64,16,4,2021547⟩,⟨64,17,3,2780943⟩,⟨64,18,2,1295527⟩,⟨64,19,1,1618638⟩],[⟨65,2,206,1⟩,⟨65,6,6,77⟩,⟨65,6,5,433945⟩,⟨65,6,4,503603⟩,⟨65,7,3,1580375⟩,⟨65,8,2,1394160⟩,⟨65,9,1,24389974⟩,⟨65,13,184,3⟩,⟨65,13,18,4⟩,⟨65,13,8,824982⟩,⟨65,14,7,122301⟩,⟨65,14,1,2499675⟩,⟨65,16,5,731467⟩,⟨65,16,4,2279971⟩,⟨65,16,1,5604175⟩,⟨65,18,2,4758120⟩,⟨65,18,1,2988643⟩],[⟨66,3,204,1⟩,⟨66,5,200,1⟩,⟨66,6,198,2⟩,⟨66,6,6,161953⟩,⟨66,6,5,705918⟩,⟨66,7,4,990646⟩,⟨66,7,3,144383⟩,⟨66,8,2,1494847⟩,⟨66,9,1,21498949⟩,⟨66,13,184,5393⟩,⟨66,13,18,391552⟩,⟨66,13,8,2195594⟩,⟨66,13,7,459205⟩,⟨66,13,2,2268367⟩,⟨66,14,1,91296⟩,⟨66,16,4,640224⟩,⟨66,17,3,3189383⟩,⟨66,17,1,4747665⟩,⟨66,19,1,2587073⟩],[⟨67,4,202,1⟩,⟨67,5,200,1⟩,⟨67,6,198,1725⟩,⟨67,6,16,152407⟩,⟨67,6,4,1176316⟩,⟨67,7,3,1476545⟩,⟨67,8,2,2787693⟩,⟨67,9,1,27323353⟩,⟨67,11,11,340827⟩,⟨67,12,10,99439⟩,⟨67,13,9,232239⟩,⟨67,14,8,822111⟩,⟨67,15,7,340057⟩,⟨67,15,5,1474759⟩,⟨67,16,4,2237542⟩,⟨67,16,1,2378542⟩,⟨67,18,2,1176742⟩,⟨67,19,1,8314356⟩,⟨67,21,1,44731⟩],[⟨68,4,202,27⟩,⟨68,5,200,168⟩,⟨68,5,19,1125⟩,⟨68,5,9,681103⟩,⟨68,5,7,40120⟩,⟨68,6,6,200783⟩,⟨68,6,5,146083⟩,⟨68,7,4,80521⟩,⟨68,7,3,1044434⟩,⟨68,8,2,1292508⟩,⟨68,9,1,15242309⟩,⟨68,13,1,208153⟩,⟨68,15,9,6988⟩,⟨68,15,8,572363⟩,⟨68,15,1,4602116⟩,⟨68,17,6,264444⟩,⟨68,17,4,28000⟩,⟨68,17,3,656370⟩,⟨68,18,2,3346394⟩,⟨68,19,1,6646474⟩],[⟨69,4,202,1⟩,⟨69,4,17,2⟩,⟨69,4,16,2⟩,⟨69,4,11,139⟩,⟨69,5,10,1257⟩,⟨69,6,9,233130⟩,⟨69,6,6,330984⟩,⟨69,6,5,361007⟩,⟨69,6,4,677116⟩,⟨69,7,3,232965⟩,⟨69,9,1,22146506⟩,⟨69,13,2,365122⟩,⟨69,14,1,1648328⟩,⟨69,16,4,442261⟩,⟨69,17,3,1253509⟩,⟨69,18,2,473567⟩,⟨69,19,1,7094912⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩,⟨10,62,7,248736⟩,⟨10,62,6,2693651⟩,⟨10,63,5,1190033⟩,⟨10,63,4,135777⟩,⟨10,64,3,822316⟩,⟨10,64,2,1432221⟩,⟨10,64,1,1079119⟩],[⟨11,34,142,1⟩,⟨11,52,9,2⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,62,9,1900⟩,⟨11,62,1,326570⟩,⟨11,64,7,9127⟩,⟨11,64,6,8788⟩,⟨11,64,4,49912⟩,⟨11,64,2,201095⟩,⟨11,65,1,599649⟩,⟨11,67,1,305460⟩,⟨11,69,1,78313⟩],[⟨12,42,126,1⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩,⟨12,62,2,1⟩,⟨12,65,6,1⟩,⟨12,66,4,1⟩,⟨12,67,3,122212⟩,⟨12,67,1,313569⟩,⟨12,69,1,1350948⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩,⟨13,64,20,1⟩,⟨13,65,6,3⟩,⟨13,66,5,288⟩,⟨13,66,2,1653486⟩,⟨13,67,1,13707⟩,⟨13,69,2,2183379⟩,⟨13,69,1,4323137⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩,⟨14,62,9,4⟩,⟨14,62,6,3⟩,⟨14,62,1,278⟩,⟨14,64,4,291977⟩,⟨14,64,2,1362422⟩,⟨14,65,1,2078088⟩,⟨14,67,1,1673649⟩,⟨14,69,2,3093709⟩,⟨14,69,1,8666364⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩,⟨15,64,1,4227783⟩,⟨15,67,2,9410055⟩,⟨15,68,1,3257912⟩],[⟨16,21,168,1⟩,⟨16,41,19,1⟩,⟨16,51,8,53⟩,⟨16,56,3,1394098⟩,⟨16,57,2,2633237⟩,⟨16,57,1,10819535⟩,⟨16,61,9,2⟩,⟨16,61,8,9⟩,⟨16,62,7,56550⟩,⟨16,62,4,302411⟩,⟨16,62,3,3131338⟩,⟨16,62,2,659887⟩,⟨16,62,1,2338847⟩,⟨16,67,2,2813952⟩,⟨16,67,1,11876476⟩],[⟨17,21,168,1⟩,⟨17,41,19,1⟩,⟨17,51,9,1⟩,⟨17,51,8,7⟩,⟨17,53,6,5⟩,⟨17,58,1,1730⟩,⟨17,61,9,2⟩,⟨17,61,8,1⟩,⟨17,61,6,110⟩,⟨17,62,5,137⟩,⟨17,63,4,7751134⟩,⟨17,63,1,5657726⟩,⟨17,65,2,1507555⟩,⟨17,66,1,9032685⟩,⟨17,68,1,781⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,21,39,1⟩,⟨18,41,19,2⟩,⟨18,51,9,721432⟩,⟨18,51,8,1968994⟩,⟨18,51,7,315594⟩,⟨18,57,1,756140⟩,⟨18,61,9,201873⟩,⟨18,61,8,1511409⟩,⟨18,61,7,339503⟩,⟨18,62,6,1158477⟩,⟨18,62,4,1140676⟩,⟨18,62,1,2161927⟩,⟨18,64,2,11057922⟩,⟨18,65,1,907256⟩,⟨18,67,1,1664195⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,53,9,323134⟩,⟨19,58,4,2215912⟩,⟨19,59,3,1512730⟩,⟨19,59,2,714993⟩,⟨19,59,1,6115373⟩,⟨19,63,84,1247726⟩,⟨19,63,4,1920051⟩,⟨19,63,3,1599034⟩,⟨19,63,2,711867⟩,⟨19,63,1,370909⟩,⟨19,68,74,411346⟩,⟨19,68,4,1457101⟩,⟨19,69,3,2164982⟩,⟨19,69,2,585653⟩,⟨19,69,1,4767651⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,51,9,1826208⟩,⟨20,51,8,1994108⟩,⟨20,52,7,1328268⟩,⟨20,52,6,2597560⟩,⟨20,61,88,448091⟩,⟨20,61,9,842342⟩,⟨20,61,8,3687283⟩,⟨20,62,7,479262⟩,⟨20,62,6,1033776⟩,⟨20,62,5,774511⟩,⟨20,63,4,2297219⟩,⟨20,64,3,1060233⟩,⟨20,64,2,2204590⟩,⟨20,64,1,228977⟩],[⟨21,52,9,6⟩,⟨21,52,6,76905⟩,⟨21,53,5,153604⟩,⟨21,57,1,113278⟩,⟨21,59,2,4⟩,⟨21,59,1,160949⟩,⟨21,62,9,1⟩,⟨21,62,6,848⟩,⟨21,63,5,69994⟩,⟨21,63,4,40794⟩,⟨21,63,2,73406⟩,⟨21,64,1,482222⟩,⟨21,66,1,65261⟩,⟨21,69,2,1⟩,⟨21,69,1,2298⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 63 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 63 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S316ca2e30202ba2e.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S316ca2e30202ba2e.fees.pass 15 63 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 15 63 0 (1/128) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[3],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[4,3,0],[8,0,3,0],[6,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9eea1a0b2922b040.valid
private theorem cents0aab : SqPack.T5.MidGeo11.S9eea1a0b2922b040.fees.pass 15 63 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 15 63 0 (1/128) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 15 63 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[3],[2,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,0,0,0,0,0,0,0],[4,3,0],[8,0,3,0],[6,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[5,4,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 15 63 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 15 63 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 15 63 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[3,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[1,0,0,4,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[2,0,0,0,1,2,0,0,0,0,0,0,0],[4,3,0],[8,0,3,0],[6,0,3,0,0,0],[8,0,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 15 63 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 63 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 63 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 15 63 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,3,0,0,0,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0adc102a0085fba8.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S0adc102a0085fba8.fees.pass 15 63 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 15 63 0 (1/128) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
private noncomputable def hg1aab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c20d8cfe16546f8.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S3c20d8cfe16546f8.fees.pass 15 63 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 15 63 0 (1/128) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 15 63 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc01827176bc92f34.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sc01827176bc92f34.fees.pass 15 63 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 15 63 0 (1/128) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 15 63 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Sbd5a6e1275a44864.fees.pass 15 63 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 63 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[3,0,0,0,0,6,0,1,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.MidGeo11.S311e02e876251967.fees.pass 15 63 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 63 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S0c4c95fc12bbde9a.fees.pass 15 63 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 15 63 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 15 63 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 15 63 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 15 63 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 15 63 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S5031a15decb8244c.fees.valid 0 (1/128) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5031a15decb8244c.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S5031a15decb8244c.fees.pass 15 63 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 15 63 0 (1/128) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.Sa6809668f43201e9.fees.valid 0 (1/128) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6809668f43201e9.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.Sa6809668f43201e9.fees.pass 15 63 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 15 63 0 (1/128) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.valid 0 (1/128) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2a029851f043fe0.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.Sd2a029851f043fe0.fees.pass 15 63 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 15 63 0 (1/128) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 15 63 0 (1/128) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 15 63 0 (1/128) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 63 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 63 0 (1/128) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 63 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,4,0,0,0,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 15 63 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 63 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 63 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 15 63 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 63 0 (1/128) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 15 63 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 63 0 (1/128) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 63 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,0,4,0,1,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,5,0,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 15 63 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 63 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 63 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Se8f2b360dac262cd.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8f2b360dac262cd.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Se8f2b360dac262cd.fees.pass 15 63 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 63 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sc8961b0517ebd253.fees.valid 0 (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8961b0517ebd253.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sc8961b0517ebd253.fees.pass 15 63 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 63 0 (1/128) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.S51b5c1b06ad23c88.fees.valid 0 (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51b5c1b06ad23c88.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.S51b5c1b06ad23c88.fees.pass 15 63 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 63 0 (1/128) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 63 0 (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 63 0 (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 15 63 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 15 63 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 15 63 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,4,0,0,0,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,3,1,0,0,0,0,0,0],[13,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 15 63 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 15 63 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 15 63 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 15 63 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 15 63 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 63 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[3,6],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,7,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 15 63 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 63 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 15 63 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11,2,0,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 63 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 63 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 63 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 63 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 63 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,7,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[11,3,0],[4],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S89463b189d19bb17.fees.pass 15 63 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 15 63 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,1],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[14,1]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[11,3,0],[4,4],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S5bac680652bd783c.fees.pass 15 63 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 15 63 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 15 63 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 15 63 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5,4,0,1,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[11,3,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 63 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 63 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 63 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,4,0,1,1],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[11,3,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 63 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 63 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 63 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 63 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,6],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,2,0,0,0],[4,3,0],[8,0,3],[6,0,3,0,0,0],[9,0,0,2,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 15 63 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 63 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 15 63 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,4,2,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[10,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[10,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 63 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 63 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 63 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 63 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 63 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[5,4,2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[15,0,0],[4,4],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 63 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 63 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 63 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,4,2,1,0],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,1],[10,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[13,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[15,0],[4],[8,0,3],[6,0,3,0,0,0],[14,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 63 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 63 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 63 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 63 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 63 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N63B0
