import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P400
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut96N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,81,38,444656⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩,⟨9,92,6,5536700⟩,⟨9,93,5,345725⟩,⟨9,93,4,1225333⟩,⟨9,93,3,366737⟩,⟨9,94,2,1606561⟩,⟨9,95,1,181611⟩,⟨9,99,2,112248⟩,⟨9,102,7,489619⟩,⟨9,102,6,5536700⟩,⟨9,102,5,345725⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩,⟨10,102,6,1493848⟩,⟨10,102,5,89334⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,82,9,10⟩,⟨11,89,2,90934⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,87,5,1⟩,⟨12,87,4,1525⟩,⟨12,89,2,323484⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,87,4,9925⟩,⟨13,89,2,3599969⟩,⟨13,92,2,12306⟩,⟨13,92,1,450829⟩,⟨13,95,10,2⟩,⟨13,96,8,3⟩,⟨13,96,2,47⟩,⟨13,97,1,751210⟩,⟨13,99,2,4870584⟩,⟨13,102,2,47⟩,⟨13,102,1,751210⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,72,19,1⟩,⟨14,82,9,3⟩,⟨14,89,2,7125770⟩,⟨14,92,6,13988⟩,⟨14,92,1,898241⟩,⟨14,94,4,30078⟩,⟨14,94,1,394356⟩,⟨14,96,2,303965⟩,⟨14,97,1,386451⟩,⟨14,99,2,8323380⟩,⟨14,102,6,13988⟩,⟨14,102,4,30078⟩,⟨14,102,2,303965⟩,⟨14,102,1,386451⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,81,38,3⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,91,1,4407775⟩,⟨15,94,5,259461⟩,⟨15,95,4,111101⟩,⟨15,95,1,79361⟩,⟨15,97,2,8453905⟩,⟨15,98,1,4498269⟩,⟨15,101,8,16816⟩,⟨15,101,5,259461⟩,⟨15,101,4,111101⟩,⟨15,101,2,8453905⟩,⟨15,101,1,4498269⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,81,38,1⟩,⟨16,91,8,7786⟩,⟨16,92,7,64373⟩,⟨16,92,6,8293109⟩,⟨16,92,1,1450545⟩,⟨16,94,4,337526⟩,⟨16,94,2,6251249⟩,⟨16,95,1,552945⟩,⟨16,97,1,3480763⟩,⟨16,101,8,7786⟩,⟨16,101,7,64373⟩,⟨16,102,6,8293109⟩,⟨16,102,4,337526⟩,⟨16,102,1,3480763⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,91,18,1⟩,⟨17,91,8,5⟩,⟨17,92,7,3⟩,⟨17,92,6,47⟩,⟨17,93,5,59105⟩,⟨17,93,4,1654463⟩,⟨17,93,2,257274⟩,⟨17,93,1,9447719⟩,⟨17,96,1,10511529⟩,⟨17,101,8,5⟩,⟨17,101,7,3⟩,⟨17,102,6,47⟩,⟨17,102,5,59105⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,81,38,1⟩,⟨18,91,18,11⟩,⟨18,91,8,1649068⟩,⟨18,92,7,498528⟩,⟨18,92,6,1419655⟩,⟨18,92,1,3996315⟩,⟨18,94,4,191159⟩,⟨18,94,2,8627209⟩,⟨18,95,1,246838⟩,⟨18,97,1,3772643⟩,⟨18,101,8,1649068⟩,⟨18,101,7,498528⟩,⟨18,102,6,1419655⟩,⟨18,102,4,191159⟩,⟨18,102,1,3772643⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,83,9,558531⟩,⟨19,88,4,1408977⟩,⟨19,89,3,1076944⟩,⟨19,89,2,640328⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩,⟨20,102,6,365427⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨91,3,194,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,5,582651⟩,⟨91,6,4,225838⟩,⟨91,7,3,825548⟩,⟨91,9,1,20745182⟩,⟨91,12,3,1⟩,⟨91,13,2,195597⟩,⟨91,14,1,1099119⟩,⟨91,16,4,40186⟩,⟨91,17,3,601608⟩,⟨91,18,2,384027⟩,⟨91,19,1,6424016⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,5,16,38⟩,⟨92,5,8,11520⟩,⟨92,5,7,76223⟩,⟨92,5,6,291529⟩,⟨92,7,4,941574⟩,⟨92,7,3,759392⟩,⟨92,8,2,291451⟩,⟨92,9,1,17073542⟩,⟨92,14,7,114008⟩,⟨92,15,6,329435⟩,⟨92,15,5,242782⟩,⟨92,15,1,6136653⟩,⟨92,17,3,1614013⟩,⟨92,18,2,1442379⟩,⟨92,19,1,7121151⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,15,5,77182⟩,⟨93,16,4,293092⟩,⟨93,16,1,579655⟩,⟨93,18,2,2134153⟩,⟨93,19,1,9385432⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,14,1,2284716⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,17,1,342763⟩,⟨94,19,1,1049468⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,13,1,1101171⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,16,1,6073271⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,14,1,2316448⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,16,1,464973⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,15,1,5567440⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩,⟨99,12,3,246⟩,⟨99,13,2,238539⟩,⟨99,14,1,1260784⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,13,3,15908292⟩,⟨100,13,2,1519171⟩,⟨100,14,1,13863199⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩,⟨101,12,3,246⟩,⟨101,13,2,238539⟩,⟨101,14,1,1260784⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,7,3,862208⟩,⟨102,8,2,810576⟩,⟨102,9,1,15999010⟩,⟨102,14,172,20⟩,⟨102,14,7,263884⟩,⟨102,15,6,412619⟩,⟨102,15,5,445239⟩,⟨102,15,1,5567440⟩,⟨102,17,3,404163⟩,⟨102,18,2,1594736⟩,⟨102,19,1,7742303⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 96 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 96 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,1,1,1],[],[],[16],[13],[7,0,3,0],[5,2,1],[8,1,0],[6,0,0,0,1,1],[3,0,0,0,0,0,1,4,0,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[9,3,0],[3,3,4,0],[7,3,0,0,0,1,0],[7,4,0,0,0,0,0],[8,4,0,0,1,0],[10,1],[9,4],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 96 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 96 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 96 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[10],[11,3,0],[8,2,1],[7,0,0,0,1,0,3],[4,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[13],[5,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,0,0,0],[6,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 96 14 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 96 14 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 96 14 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9],[10],[15,0],[8,4],[7,0,0,2,0,3],[5,0,0,0,1],[8,1,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,3,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[13],[6,2,0,0,0,0,0,0,0],[3,1,0,0,1,1,0,0,1,1,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,6,1],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 96 14 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 96 14 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 96 14 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 96 14 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9],[10],[15,0],[8,4],[7,0,0,2,0,3],[5,0,0,0,1],[8,1,0],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,3,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[11],[6,2,1,0,0,0,0,0],[3,1,0,0,1,2,0,1,1,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 96 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 96 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 96 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 96 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[13],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.S639541fea2e80822.fees.valid (1/128) (5/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S639541fea2e80822.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.S639541fea2e80822.fees.pass 96 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 96 14 (1/128) (5/512) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaaba : List (List ℕ) := [[13],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0],[]]
private theorem geom2aaaba : SqPack.T5.MidGeo11.S32f77f15d1710045.fees.valid (1/128) (5/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S32f77f15d1710045.valid
private theorem cents2aaaba : SqPack.T5.MidGeo11.S32f77f15d1710045.fees.pass 96 14 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
private theorem g2aaaba : At table 96 14 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
private noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
private noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0],[10,0,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaabb : List (List ℕ) := [[13],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
private theorem geom2aaabb : SqPack.T5.MidGeo11.S062c7eacaef4708b.fees.valid (1/128) (5/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S062c7eacaef4708b.valid
private theorem cents2aaabb : SqPack.T5.MidGeo11.S062c7eacaef4708b.fees.pass 96 14 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
private theorem g2aaabb : At table 96 14 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
private theorem g2aaab : At table 96 14 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
private theorem g2aaa : At table 96 14 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private theorem f2aaa : Paid table 20 96 14 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[13],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.valid (5/512) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sebe692de1e5e0ebd.fees.pass 96 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 96 14 (5/512) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[10,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a6fe71413a6e813.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S7a6fe71413a6e813.fees.pass 96 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 96 14 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbba : List (List ℕ) := [[10,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0],[]]
private theorem geom2aabbba : SqPack.T5.MidGeo11.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S792f729674cace2f.valid
private theorem cents2aabbba : SqPack.T5.MidGeo11.S792f729674cace2f.fees.pass 96 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
private theorem g2aabbba : At table 96 14 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
private noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
private noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3]]
private noncomputable def vg2aabbbb : List (List ℕ) := [[11,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom2aabbbb : SqPack.T5.MidGeo11.S5ebcf1a6751c41f1.fees.valid (5/512) (7/512) r2aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ebcf1a6751c41f1.valid
private theorem cents2aabbbb : SqPack.T5.MidGeo11.S5ebcf1a6751c41f1.fees.pass 96 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
private theorem g2aabbbb : At table 96 14 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
private theorem g2aabbb : At table 96 14 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
private theorem g2aabb : At table 96 14 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 96 14 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem f2aab : Paid table 20 96 14 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 96 14 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[13],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 96 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 96 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0]]
private noncomputable def vg2abba : List (List ℕ) := [[11,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.pass 96 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 96 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0],[10,0,3,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[10,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.fees.pass 96 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 96 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3]]
private noncomputable def vg2abbbb : List (List ℕ) := [[11,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.fees.pass 96 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 96 14 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 96 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 96 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 96 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 96 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 96 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[10,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S072bbcf0f34a788b.fees.pass 96 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 96 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[10,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5300b8d5445f5359.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S5300b8d5445f5359.fees.pass 96 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 96 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[11,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2dafe63c4223a96.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sd2dafe63c4223a96.fees.pass 96 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 96 14 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 96 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 96 14 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 96 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[11,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sf73b2fb9b878e878.fees.valid (13/512) (7/256) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf73b2fb9b878e878.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sf73b2fb9b878e878.fees.pass 96 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 96 14 (13/512) (7/256) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private theorem f2bba : Paid table 20 96 14 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[10,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S75607cb3941417d8.fees.valid (7/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75607cb3941417d8.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S75607cb3941417d8.fees.pass 96 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 96 14 (7/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem f2bbb : Paid table 20 96 14 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 20 96 14 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 96 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 96 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,1,1],[],[],[16],[13],[7,0,3,0],[5,2,1],[8,1,0],[6,0,0,0,1,1],[3,0,0,0,0,0,1,4,0,3,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[9,3,0],[3,3,4,0],[7,3,0,0,0,1,0],[7,4,0,0,0,0,0],[8,4,0,0,1,0],[10,1],[9,4],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 96 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 96 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 96 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9],[10],[11,3,0],[8,2,1],[7,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,0,0,0],[6,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 96 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 96 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 96 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[9],[],[16],[13],[7,0,0,2,0,3,0],[5,0,0,0,1],[8,1,0],[6,0,0,0,1,1],[3,0,0,0,0,0,0,0,1,0,1,0,3,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,2,1,0,0,0,0,0],[3,1,0,0,4,0,1,1,0],[3,2,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[2,3,2,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 96 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 96 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 96 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 96 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.pass 96 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 96 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 96 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.pass 96 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 96 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 96 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 96 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0],[10,0,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 96 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 96 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 96 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 96 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
private noncomputable def vg5ba : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 96 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 96 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 96 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 96 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 96 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 96 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 96 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 96 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,1,1,1,1],[],[],[16],[13],[7,4,0,3,0],[5,2,1],[8,1,0],[6,0,0,0,1,1],[3,0,0,0,0,0,1,4,0,3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13,0],[3,3,4,0],[7,3,0,0,0,1,0],[7,4,0,0,0,0,0],[8,4,0,0,1,0],[10,1],[9,4],[9],[1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 96 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 96 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 96 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,2],[10],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,3,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,1,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 96 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 96 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 96 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[9],[],[16],[13],[7,0,0,2,0,3,0],[5,0,0,0,1],[8,1,0],[6,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,4,0,3,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0],[3,1,0,0,1,2,0,1,1,0],[3,2,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 96 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 96 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 96 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 96 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,1,1,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 96 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 96 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 96 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 96 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 96 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 96 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[10],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,6]]
private noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,2,0,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6]]
private theorem geom8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S206778496f84dfa0.fees.pass 96 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 96 14 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 20 96 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,1,0,0,0],[7,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
private noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6]]
private theorem geom8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6968a19d9cc0f00a.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S6968a19d9cc0f00a.fees.pass 96 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 96 14 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem f8abb : Paid table 20 96 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 96 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 96 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[7,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[6]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 96 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 96 14 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 96 14 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[9,0],[11,3,0],[8,0,0,0,0,0],[6,0,0,0,0,1,0,1,1,0],[4,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,6]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 96 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 96 14 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 96 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 96 14 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 96 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 96 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 96 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 96 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut96N14B1
