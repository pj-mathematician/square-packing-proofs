import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P031
import SqPack.T5.MidGeo11.P045
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P066
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P414
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N97B0
private noncomputable def hw : List (List GridLayer) := [[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,7,4,941574⟩,⟨92,7,3,759392⟩,⟨92,8,2,291451⟩,⟨92,9,1,17073542⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,15,5,242782⟩,⟨92,15,1,6136653⟩,⟨92,17,3,1614013⟩,⟨92,18,2,1442379⟩,⟨92,19,1,7121151⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,15,5,77182⟩,⟨93,16,4,293092⟩,⟨93,16,1,579655⟩,⟨93,18,2,2134153⟩,⟨93,19,1,9385432⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,14,1,2284716⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,17,1,342763⟩,⟨94,19,1,1049468⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,13,1,1101171⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,16,1,6073271⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,14,1,2316448⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,16,1,464973⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,15,1,5567440⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩,⟨99,12,3,246⟩,⟨99,13,2,238539⟩,⟨99,14,1,1260784⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,13,3,15908292⟩,⟨100,13,2,1519171⟩,⟨100,14,1,13863199⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩,⟨101,12,3,246⟩,⟨101,13,2,238539⟩,⟨101,14,1,1260784⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,7,3,862208⟩,⟨102,8,2,810576⟩,⟨102,9,1,15999010⟩,⟨102,14,172,20⟩,⟨102,14,7,263884⟩,⟨102,15,6,412619⟩,⟨102,15,5,445239⟩,⟨102,15,1,5567440⟩,⟨102,17,3,404163⟩,⟨102,18,2,1594736⟩,⟨102,19,1,7742303⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,6,8,16970⟩,⟨103,6,7,92644⟩,⟨103,6,6,846376⟩,⟨103,6,4,140042⟩,⟨103,7,3,1667562⟩,⟨103,8,2,1834498⟩,⟨103,9,1,27341727⟩,⟨103,11,1,250043⟩,⟨103,15,7,1340948⟩,⟨103,15,6,617214⟩,⟨103,16,5,36194⟩,⟨103,16,4,784757⟩,⟨103,16,1,464973⟩,⟨103,18,2,2292352⟩,⟨103,19,1,8310140⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩,⟨10,102,6,1493848⟩,⟨10,102,5,89334⟩,⟨10,103,4,1270959⟩,⟨10,103,3,763222⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,92,2,12306⟩,⟨13,92,1,450829⟩,⟨13,95,10,2⟩,⟨13,96,8,3⟩,⟨13,96,2,47⟩,⟨13,97,1,751210⟩,⟨13,99,2,4870584⟩,⟨13,102,2,47⟩,⟨13,102,1,751210⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,92,6,13988⟩,⟨14,92,1,898241⟩,⟨14,94,4,30078⟩,⟨14,94,1,394356⟩,⟨14,96,2,303965⟩,⟨14,97,1,386451⟩,⟨14,99,2,8323380⟩,⟨14,102,6,13988⟩,⟨14,102,4,30078⟩,⟨14,102,2,303965⟩,⟨14,102,1,386451⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,81,38,3⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,91,1,4407775⟩,⟨15,94,5,259461⟩,⟨15,95,4,111101⟩,⟨15,95,1,79361⟩,⟨15,97,2,8453905⟩,⟨15,98,1,4498269⟩,⟨15,101,8,16816⟩,⟨15,101,5,259461⟩,⟨15,101,4,111101⟩,⟨15,101,2,8453905⟩,⟨15,101,1,4498269⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,81,38,1⟩,⟨16,91,8,7786⟩,⟨16,92,7,64373⟩,⟨16,92,6,8293109⟩,⟨16,92,1,1450545⟩,⟨16,94,4,337526⟩,⟨16,94,2,6251249⟩,⟨16,95,1,552945⟩,⟨16,97,1,3480763⟩,⟨16,101,8,7786⟩,⟨16,101,7,64373⟩,⟨16,102,6,8293109⟩,⟨16,102,4,337526⟩,⟨16,102,1,3480763⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,91,18,1⟩,⟨17,91,8,5⟩,⟨17,92,7,3⟩,⟨17,92,6,47⟩,⟨17,93,5,59105⟩,⟨17,93,4,1654463⟩,⟨17,93,2,257274⟩,⟨17,93,1,9447719⟩,⟨17,96,1,10511529⟩,⟨17,101,8,5⟩,⟨17,101,7,3⟩,⟨17,102,6,47⟩,⟨17,102,5,59105⟩,⟨17,103,4,1654463⟩,⟨17,103,1,10511529⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,81,38,1⟩,⟨18,91,18,11⟩,⟨18,91,8,1649068⟩,⟨18,92,7,498528⟩,⟨18,92,6,1419655⟩,⟨18,92,1,3996315⟩,⟨18,94,4,191159⟩,⟨18,94,2,8627209⟩,⟨18,95,1,246838⟩,⟨18,97,1,3772643⟩,⟨18,101,8,1649068⟩,⟨18,101,7,498528⟩,⟨18,102,6,1419655⟩,⟨18,102,4,191159⟩,⟨18,102,1,3772643⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩,⟨19,103,4,1594961⟩,⟨19,103,3,164164⟩,⟨19,103,1,95567⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩,⟨20,102,6,365427⟩,⟨20,103,5,75578⟩,⟨20,103,4,2584379⟩,⟨20,103,3,854451⟩],[⟨21,42,116,1⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩,⟨21,99,2,74586⟩,⟨21,102,6,1⟩,⟨21,102,5,3424⟩,⟨21,102,1,8573⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 15 97 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 97 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[6],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9],[6,0,1,0],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 15 97 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 97 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 15 97 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[6],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9],[4,0,0,0,0,0,0],[7,0],[8,0,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23628df5e526f046.valid
private theorem cents0ba : SqPack.T5.MidGeo11.S23628df5e526f046.fees.pass 15 97 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 15 97 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 15 97 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def hg0bba : List (List ℕ) := [[4,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[4,0,0,0,0,0,0],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0227dc62ea3f9296.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S0227dc62ea3f9296.fees.pass 15 97 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 15 97 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private theorem f0bba : Paid table 20 15 97 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0],[4,0,0,0,1,0],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.Sf2b06e2460458621.fees.valid (1/512) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2b06e2460458621.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.Sf2b06e2460458621.fees.pass 15 97 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 15 97 (1/512) (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[4,0,0,0,0,0,0],[7,0],[8,0,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S96af81057c61c3bd.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96af81057c61c3bd.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S96af81057c61c3bd.fees.pass 15 97 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 97 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbba : List (List ℕ) := [[4,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0],[6,0,1,0],[7,0],[9,3,0],[5,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bbbbba : SqPack.T5.MidGeo11.S264c4afcdca9fe1b.fees.valid (1/512) (1/128) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S264c4afcdca9fe1b.valid
private theorem cents0bbbbba : SqPack.T5.MidGeo11.S264c4afcdca9fe1b.fees.pass 15 97 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
private theorem g0bbbbba : At table 15 97 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[4,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0],[4,0,0,0,0,0,0],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.fees.valid (1/512) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.valid
private theorem cents0bbbbbb : SqPack.T5.MidGeo11.Sb83c5e2ede91f86c.fees.pass 15 97 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 15 97 (1/512) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 15 97 (1/512) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 15 97 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 97 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 20 15 97 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 20 15 97 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 20 15 97 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 15 97 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9],[7,1,0,1],[7,0],[13,0,1],[5,0,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 15 97 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 97 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 15 97 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,9],[7,1,0,1],[7,0],[13,0,1],[5,0,0,0,0,0,2,0],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 15 97 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 97 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 15 97 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9],[5,1,1,0,1],[7,0],[13,0,1],[4,0,0,0,0,0,0,2,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 15 97 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 15 97 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 15 97 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0],[6,0,1,0],[7,0],[9,3,0,1],[5,1,0,0,0,3],[7,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S1b45acb49af20baf.fees.valid (1/512) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b45acb49af20baf.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S1b45acb49af20baf.fees.pass 15 97 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 97 (1/512) (1/128) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[6,0,1,0],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.fees.valid (1/512) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Sb2b0313c1dc6e5cf.fees.pass 15 97 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 15 97 (1/512) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8,0],[6,0,1,0],[7,0],[9,3,0],[4,0,0,0,0,0,0,2,0],[6,0,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.fees.valid (1/512) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S125ff5dfc6ef18a7.fees.pass 15 97 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 15 97 (1/512) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 15 97 (1/512) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 15 97 (1/512) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem f1bbb : Paid table 20 15 97 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
private theorem f1bb : Paid table 20 15 97 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 15 97 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 15 97 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0],[7,1,0,1],[7,0],[13,0,1],[6,0,0,0,0,2,0],[9,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26ab884420af1b9e.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S26ab884420af1b9e.fees.pass 15 97 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 15 97 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,1,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,1],[7,1,0,1],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 97 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 97 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 97 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,1,4,0,0,0,0,0,0],[2,9,0,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,8,1],[7,1,0,1],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 15 97 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 97 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 97 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,1,0,1],[7,0],[13,0,1],[6,0,0,0,0,2,0],[6,2,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12938370bb6ab03d.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S12938370bb6ab03d.fees.pass 15 97 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 15 97 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,4,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,1,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,1],[7,1,0,1],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26d632781e10fae5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S26d632781e10fae5.fees.pass 15 97 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 97 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 97 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,1,4,0,0,0,0,0,0],[2,9,0,1,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0],[7,1,0,1],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S21c309caa836280a.fees.pass 15 97 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 15 97 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 15 97 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 15 97 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 15 97 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,1,0],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 15 97 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 97 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 15 97 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[7,1,0],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 15 97 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 15 97 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 15 97 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[6,0,1,0],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 15 97 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 15 97 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 20 15 97 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,7,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[7,0],[9,3,0],[4,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38542eea5a0b9cce.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.pass 15 97 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 15 97 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 20 15 97 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 15 97 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 15 97 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 15 97 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[6,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,3,0],[4,0,0,0,0,0,0,2,1],[8,0,0,0],[6,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 15 97 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 15 97 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 15 97 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[7],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2,1],[8,0,0,0],[6,0,0,0,0,0,1,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 15 97 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 15 97 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 15 97 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[6,0,1,0],[7,0],[9,3,0,1],[4,0,0,0,0,0,0,3],[6,0,1,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 15 97 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 15 97 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 15 97 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 15 97 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 15 97 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[7,1,0],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 97 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 97 0 (1/128) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,9,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,1,0,0,0,1],[7,0],[13,0,1],[4,1,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 97 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 97 0 (1/128) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 97 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,1,0],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 97 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 97 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 97 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,4,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[7,1,0,1],[7,0],[13,0],[7,0,0,0,2,0],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 97 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 97 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 97 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 15 97 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[13],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,1,0],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.valid 0 (1/128) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sea21aa7a35c80b5b.fees.pass 15 97 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 15 97 0 (1/128) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[10],[8],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbbdb39887ce12a8.fees.pass 15 97 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 15 97 0 (1/128) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 15 97 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[7,1,0],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 15 97 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 97 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 15 97 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 15 97 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,1,0],[7,0],[9,3,0],[5,1,0,0,0],[7,1,0,1,0,1,1,0],[4,0,0,0,0,0,0,2,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 97 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 97 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 15 97 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[12,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10],[8],[13,0,1],[7,0,0,0,3],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[8,0,0,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 97 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 97 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,4,0,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[9,0,1],[7,0],[13,0,1],[7,0,0,0,2,0],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 97 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 97 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 97 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[3,4,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[11,0,0,0,0,0,0],[11,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0,0,0,0],[2,9,0,1,1,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[8],[13,0,1],[7,0,0,0,3],[9,0,1,0,1,1,0],[4,0,1,0,0,0,2,1],[8,0,0,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 97 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 97 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 15 97 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 97 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 15 97 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 15 97 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut15N97B0
