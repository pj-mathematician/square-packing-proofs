import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P003
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P232
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P242
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P249
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P270
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P329
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut98N14B1
private noncomputable def hw : List (List GridLayer) := [[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,71,58,136010⟩,⟨9,81,38,444656⟩,⟨9,91,18,97316⟩,⟨9,91,7,489619⟩,⟨9,92,6,5536700⟩,⟨9,93,5,345725⟩,⟨9,93,4,1225333⟩,⟨9,93,3,366737⟩,⟨9,94,2,1606561⟩,⟨9,95,1,181611⟩,⟨9,99,2,112248⟩,⟨9,102,7,489619⟩,⟨9,102,6,5536700⟩,⟨9,102,5,345725⟩,⟨9,103,4,1225333⟩,⟨9,104,3,366737⟩,⟨9,104,2,1606561⟩,⟨9,104,1,181611⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,71,58,279887⟩,⟨10,81,38,597486⟩,⟨10,91,18,72751⟩,⟨10,91,8,2771222⟩,⟨10,92,7,110554⟩,⟨10,92,6,1493848⟩,⟨10,93,5,89334⟩,⟨10,93,4,1270959⟩,⟨10,94,3,763222⟩,⟨10,94,2,1402250⟩,⟨10,94,1,200259⟩,⟨10,101,8,2771222⟩,⟨10,101,7,110554⟩,⟨10,102,6,1493848⟩,⟨10,102,5,89334⟩,⟨10,103,4,1270959⟩,⟨10,103,3,763222⟩,⟨10,104,2,1402250⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,62,76,1⟩,⟨11,92,16,104⟩,⟨11,92,6,9806⟩,⟨11,92,4,18229⟩,⟨11,92,1,222798⟩,⟨11,94,2,549956⟩,⟨11,95,1,53778⟩,⟨11,97,1,265548⟩,⟨11,99,2,149840⟩,⟨11,102,6,9806⟩,⟨11,102,1,265548⟩,⟨11,104,4,18229⟩,⟨11,104,2,549956⟩,⟨11,104,1,53778⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,86,7,2⟩,⟨12,87,6,4⟩,⟨12,96,8,1⟩,⟨12,97,6,2529⟩,⟨12,98,4,59839⟩,⟨12,99,2,405564⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,85,9,2⟩,⟨13,86,8,71⟩,⟨13,87,7,271⟩,⟨13,92,2,12306⟩,⟨13,92,1,450829⟩,⟨13,95,10,2⟩,⟨13,96,8,3⟩,⟨13,96,2,47⟩,⟨13,97,1,751210⟩,⟨13,99,2,4870584⟩,⟨13,102,2,47⟩,⟨13,102,1,751210⟩],[⟨14,21,158,1⟩,⟨14,31,138,1⟩,⟨14,52,96,1⟩,⟨14,62,76,1⟩,⟨14,92,6,13988⟩,⟨14,92,1,898241⟩,⟨14,94,4,30078⟩,⟨14,94,1,394356⟩,⟨14,96,2,303965⟩,⟨14,97,1,386451⟩,⟨14,99,2,8323380⟩,⟨14,102,6,13988⟩,⟨14,102,4,30078⟩,⟨14,102,2,303965⟩,⟨14,102,1,386451⟩],[⟨15,12,176,1⟩,⟨15,21,158,2⟩,⟨15,31,138,1⟩,⟨15,71,58,1⟩,⟨15,81,38,3⟩,⟨15,91,18,3⟩,⟨15,91,8,16816⟩,⟨15,91,2,8550521⟩,⟨15,94,5,259461⟩,⟨15,95,4,111101⟩,⟨15,95,1,79361⟩,⟨15,97,2,8453905⟩,⟨15,98,1,4498269⟩,⟨15,101,8,16816⟩,⟨15,101,5,259461⟩,⟨15,101,4,111101⟩,⟨15,101,2,8453905⟩,⟨15,101,1,4498269⟩,⟨15,104,1,79361⟩],[⟨16,11,178,1⟩,⟨16,31,138,1⟩,⟨16,81,38,1⟩,⟨16,91,8,7786⟩,⟨16,92,7,64373⟩,⟨16,92,6,8293109⟩,⟨16,92,1,1450545⟩,⟨16,94,4,337526⟩,⟨16,94,2,6251249⟩,⟨16,95,1,552945⟩,⟨16,97,1,3480763⟩,⟨16,101,8,7786⟩,⟨16,101,7,64373⟩,⟨16,102,6,8293109⟩,⟨16,102,4,337526⟩,⟨16,102,1,3480763⟩,⟨16,104,2,6251249⟩,⟨16,104,1,552945⟩],[⟨17,11,178,1⟩,⟨17,21,158,1⟩,⟨17,71,58,1⟩,⟨17,91,18,1⟩,⟨17,91,8,5⟩,⟨17,92,7,3⟩,⟨17,92,6,47⟩,⟨17,93,5,59105⟩,⟨17,93,4,1654463⟩,⟨17,93,2,257274⟩,⟨17,93,1,9447719⟩,⟨17,96,1,10511529⟩,⟨17,101,8,5⟩,⟨17,101,7,3⟩,⟨17,102,6,47⟩,⟨17,102,5,59105⟩,⟨17,103,4,1654463⟩,⟨17,103,1,10511529⟩],[⟨18,11,178,1⟩,⟨18,18,164,2⟩,⟨18,21,158,1⟩,⟨18,71,58,1⟩,⟨18,81,38,1⟩,⟨18,91,18,11⟩,⟨18,91,8,1649068⟩,⟨18,92,7,498528⟩,⟨18,92,6,1419655⟩,⟨18,92,1,3996315⟩,⟨18,94,4,191159⟩,⟨18,94,2,8627209⟩,⟨18,95,1,246838⟩,⟨18,97,1,3772643⟩,⟨18,101,8,1649068⟩,⟨18,101,7,498528⟩,⟨18,102,6,1419655⟩,⟨18,102,4,191159⟩,⟨18,102,1,3772643⟩,⟨18,104,2,8627209⟩,⟨18,104,1,246838⟩],[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩,⟨19,103,4,1594961⟩,⟨19,103,3,164164⟩,⟨19,103,1,95567⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩,⟨20,102,6,365427⟩,⟨20,103,5,75578⟩,⟨20,103,4,2584379⟩,⟨20,103,3,854451⟩,⟨20,104,2,1900375⟩,⟨20,104,1,85290⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,6,6,1028730⟩,⟨93,6,4,263131⟩,⟨93,7,3,1517889⟩,⟨93,8,2,1841183⟩,⟨93,9,1,27494893⟩,⟨93,11,1,544013⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,14,8,125842⟩,⟨93,15,7,803388⟩,⟨93,15,6,1466629⟩,⟨93,15,5,77182⟩,⟨93,16,4,293092⟩,⟨93,16,1,579655⟩,⟨93,18,2,2134153⟩,⟨93,19,1,9385432⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,6,6,6⟩,⟨94,6,5,879747⟩,⟨94,7,4,245961⟩,⟨94,7,3,1066779⟩,⟨94,8,2,1479056⟩,⟨94,9,1,20861267⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,14,1,2284716⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,17,1,342763⟩,⟨94,19,1,1049468⟩],[⟨95,2,196,2⟩,⟨95,4,8,1⟩,⟨95,6,6,18813⟩,⟨95,6,5,891714⟩,⟨95,6,4,259330⟩,⟨95,7,3,1436793⟩,⟨95,8,2,1589006⟩,⟨95,9,1,23476302⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,13,1,1101171⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,16,1,6073271⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,6,6,6⟩,⟨96,6,5,887877⟩,⟨96,7,4,104312⟩,⟨96,7,3,1325950⟩,⟨96,8,2,1452173⟩,⟨96,9,1,21254351⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,14,1,2316448⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,6,8,16970⟩,⟨97,6,7,92644⟩,⟨97,6,6,846376⟩,⟨97,6,4,140042⟩,⟨97,7,3,1667562⟩,⟨97,8,2,1834498⟩,⟨97,9,1,27341727⟩,⟨97,11,1,250043⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,16,1,464973⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,5,8,103213⟩,⟨98,5,7,106802⟩,⟨98,7,5,101500⟩,⟨98,7,4,840731⟩,⟨98,7,3,862208⟩,⟨98,8,2,810576⟩,⟨98,9,1,15999010⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,15,1,5567440⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,6,9,1489⟩,⟨99,6,5,694103⟩,⟨99,6,4,376834⟩,⟨99,7,3,924714⟩,⟨99,8,2,176455⟩,⟨99,9,1,20841667⟩,⟨99,12,3,246⟩,⟨99,13,2,238539⟩,⟨99,14,1,1260784⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,3,7,4976632⟩,⟨100,4,6,10496333⟩,⟨100,5,5,9083577⟩,⟨100,6,4,20817403⟩,⟨100,7,3,23530317⟩,⟨100,8,2,14177360⟩,⟨100,9,1,96397748⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,13,3,15908292⟩,⟨100,13,2,1519171⟩,⟨100,14,1,13863199⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,6,9,1489⟩,⟨101,6,5,694103⟩,⟨101,6,4,376834⟩,⟨101,7,3,924714⟩,⟨101,8,2,176455⟩,⟨101,9,1,20841667⟩,⟨101,12,3,246⟩,⟨101,13,2,238539⟩,⟨101,14,1,1260784⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,5,8,103213⟩,⟨102,5,7,106802⟩,⟨102,7,5,101500⟩,⟨102,7,4,840731⟩,⟨102,7,3,862208⟩,⟨102,8,2,810576⟩,⟨102,9,1,15999010⟩,⟨102,14,172,20⟩,⟨102,14,7,263884⟩,⟨102,15,6,412619⟩,⟨102,15,5,445239⟩,⟨102,15,1,5567440⟩,⟨102,17,3,404163⟩,⟨102,18,2,1594736⟩,⟨102,19,1,7742303⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,6,8,16970⟩,⟨103,6,7,92644⟩,⟨103,6,6,846376⟩,⟨103,6,4,140042⟩,⟨103,7,3,1667562⟩,⟨103,8,2,1834498⟩,⟨103,9,1,27341727⟩,⟨103,11,1,250043⟩,⟨103,15,7,1340948⟩,⟨103,15,6,617214⟩,⟨103,16,5,36194⟩,⟨103,16,4,784757⟩,⟨103,16,1,464973⟩,⟨103,18,2,2292352⟩,⟨103,19,1,8310140⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,6,6,6⟩,⟨104,6,5,887877⟩,⟨104,7,4,104312⟩,⟨104,7,3,1325950⟩,⟨104,8,2,1452173⟩,⟨104,9,1,21254351⟩,⟨104,13,174,66610⟩,⟨104,13,20,289851⟩,⟨104,13,19,218667⟩,⟨104,13,9,199203⟩,⟨104,13,8,868939⟩,⟨104,14,7,803959⟩,⟨104,14,6,973120⟩,⟨104,14,1,2316448⟩,⟨104,16,4,942831⟩,⟨104,17,3,3156241⟩,⟨104,18,2,394762⟩,⟨104,19,1,1458875⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 98 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 14 98 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,1,1,3],[],[],[14],[10],[11,0,3,0],[5,2,1,2,1],[8,1,0],[6,1,2,1,0,3],[3,0,0,0,0,0,1,0,0,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[13],[7,3,0,0,0,1,0],[7,4,0,0,0,0,0],[8,4,0,0,2],[10,1],[9,4],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[9,4],[10,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 98 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 98 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 98 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[9,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 98 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 98 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 98 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1],[7],[],[14],[10],[8,2,0,3,0],[5,1,0,1,2,1],[8,1,0],[6,0,0,2,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[12,0,3],[3,2,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,0,0,0],[5,3,2,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,2,1,0,0],[6,2,1,0,0,0,0,0,0],[2,3,3,1,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 98 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 98 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 98 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 98 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 98 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 98 14 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,1],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sd8339aa2fbb693a3.fees.pass 98 14 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 98 14 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S01c0c9806ef36516.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S01c0c9806ef36516.fees.pass 98 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 98 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,1],[6,0],[13,0,1],[4,1,0,0,0,0,2,0],[6,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,7,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.Scd5b25d5dab2bf9c.fees.pass 98 14 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 98 14 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 98 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 98 14 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 98 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 20 98 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[6,0],[13,0,1],[4,1,0,0,0,0,2,0],[6,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[12,0,4],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 98 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 98 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abba : List (List ℕ) := [[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,1],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S177129cae9162d8e.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S177129cae9162d8e.fees.pass 98 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 98 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abbba : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,1,0,0],[]]
private theorem geom2abbba : SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.valid
private theorem cents2abbba : SqPack.T5.MidGeo11.Sfedb7e8fb1ce6da5.fees.pass 98 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
private theorem g2abbba : At table 98 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
private noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[9,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2abbbb : SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.valid
private theorem cents2abbbb : SqPack.T5.MidGeo11.S6d9ba3a1cfad02da.fees.pass 98 14 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 98 14 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 98 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 98 14 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 98 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 20 98 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 98 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[7,0,1,0,5],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[12,0,4],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,2,0,5,0,1],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S894065b4f468c96e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S894065b4f468c96e.fees.pass 98 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 98 14 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,1],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb743fc0df721972.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Scb743fc0df721972.fees.pass 98 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 98 14 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,5],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2babba : List (List ℕ) := [[9,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627195cf7403e7e1.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S627195cf7403e7e1.fees.pass 98 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 98 14 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[9,2,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9388c8fdc22f7627.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S9388c8fdc22f7627.fees.pass 98 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 98 14 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 98 14 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 98 14 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 98 14 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 98 14 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[7],[13,0,1],[8,1],[8,0,1,0,1,1,0],[5,1,0,0,0,2,0,0],[8,0,0,0,5],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,10,0]]
private noncomputable def vg2bba : List (List ℕ) := [[12,0,4],[3,1,1,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,0,0,0],[6,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[6,4,0,0,0,0,0,0],[2,3,5,0,1],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1503f01422437d64.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S1503f01422437d64.fees.pass 98 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 98 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[9,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,2,0,4,0,0,1],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 98 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 98 14 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1],[6,0],[13,0,1],[4,1,0,0,0,0,2,0],[6,1,0,0,0,0,1,0,0,0],[3,0,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[17,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9fa73a49adbcb974.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9fa73a49adbcb974.fees.pass 98 14 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 98 14 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 98 14 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 98 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 98 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 98 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 98 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,2,1,1,1,3],[],[],[14],[10],[11,0,3,0],[5,2,1,2,1],[8,1,0,5],[6,1,2,1,0,3],[3,0,0,0,0,0,1,0,0,3,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,3,0,0,2,0],[7,4,0,0,0,0,0],[8,4,0,0,2],[10,1],[9,4],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9],[9,4],[10,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 98 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 98 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 98 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0],[7],[7],[13,0,1],[8,1,2],[8,2,0,1,1,0],[5,1,0,0,0,2,0,0],[8,0,0,0,4,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,1,0,0,1,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,0,0,0,1,0,0,0,0,0,0],[5,1,1,2,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0],[6,2,1,0,0,0,0,0,0],[2,3,3,1,0,1,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 98 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 98 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 98 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1],[],[],[14],[10],[8,2,0,3,0],[5,1,0,1,2,1],[8,1,0,5],[6,0,0,2,1,0,1,1],[3,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,2,0,1,1,0,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,1,0],[9,4,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,1],[9,1,0,0,0,1,0],[2,3,5,0,1,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 98 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 98 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 98 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 98 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.pass 98 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 98 14 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 98 14 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aab : Panel := relative .middle .right 0 0
private noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,1,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.valid (5/512) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd057e97e79f8cef.valid
private theorem cents5aab : SqPack.T5.MidGeo11.Scd057e97e79f8cef.fees.pass 98 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 98 14 (5/512) (7/512) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem f5aab : Paid table 20 98 14 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
private theorem f5aa : Paid table 20 98 14 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 98 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 98 14 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 98 14 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 98 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6af2fef519ffa183.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S6af2fef519ffa183.fees.pass 98 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 98 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 98 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,1,0],[4,0,1,0,0,0,2,0,0],[8,0,0,0,4,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 98 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 98 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 98 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 98 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 98 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,1,1,1,1,1,1],[],[],[14],[10],[11,0,3,0],[5,2,1,4],[8,2,5],[6,1,2,1,0,3],[3,0,0,0,0,0,1,0,0,3,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[11,0,0,0,1,0],[7,4,0,0,0,0,0],[8,4,0,0,1,0],[6,3,1],[9,4],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[9,4],[10,1,4],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 98 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 98 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 98 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0],[7],[7],[13,0,1],[7,0,1,2,0],[8,0,1,0,1,1,0],[5,1,0,0,0,2,0,0],[8,1,0,4,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,1],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,0,0,0],[3,2,0,1,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0],[6,2,1,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[4,3]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 98 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 98 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 98 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,1],[],[],[14],[10],[8,2,0,3,0],[5,1,0,1,2,1],[8,1,0,4,0],[6,0,0,2,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,3,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,1,0,0,0,0,0,0],[3,1,0,0,2,1,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[2,3,1,0,0,1,0,1,1,0],[6,2,1,0,0,0,1,0],[9,2,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,1],[6,2,1,0,0,0,1,0],[2,3,3,1,0,1,1,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 98 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 98 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 98 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 98 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,2],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[8,1,0,4,0],[6,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[4]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 98 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 98 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 98 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 98 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 98 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 98 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[7],[7],[13,0,1],[8,1,2],[8,0,1,0,1,1,0],[5,1,0,0,0,2,0,0],[8,1,0,4,0],[6,0,0,1,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,1],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,3,1,0,1,0,0,0],[6,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0,1,0,0],[6,4,0,0,0,0,0,0],[2,3,5,0,1,0,0,0],[4]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 98 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 98 14 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[6,0,0,0,0,2,0],[6,1,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,1,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 98 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 98 14 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 98 14 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 98 14 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 98 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8baa : Panel := relative .right .right 0 0
private noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[4]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc27bdba57538f847.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sc27bdba57538f847.fees.pass 98 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 98 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private theorem f8baa : Paid table 20 98 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
private noncomputable def r8bab : Panel := relative .right .right 0 0
private noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,1],[6,0],[13,0,1],[4,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,1,0,0,0],[7,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,10,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[4,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f984b962b08f1f4.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S8f984b962b08f1f4.fees.pass 98 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 98 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem f8bab : Paid table 20 98 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
private theorem f8ba : Paid table 20 98 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[7],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[8,0,0,0,4,0],[6,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,1,0,1,0,0,0],[3,2,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,2,0,5,0,1,0,0,0],[4]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sedc26c7dd5b3fbfe.fees.pass 98 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 98 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 98 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbb : Panel := relative .right .right 0 0
private noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[6,0],[13,0,1],[7,0,0,0,2,0],[8,0,1,0,1,0,0,0],[4,0,1,0,0,0,2,0,0],[7,0,0,0,0,4,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,10,0,0,1,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,1,0,0,0],[3,0,1,0,0,0,1,0,0,0,0,0,0],[5,1,1,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,0,1,0,0],[3,2,4,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[4]]
private theorem geom8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb68c9cb275997fce.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.Sb68c9cb275997fce.fees.pass 98 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 98 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 98 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem f8bbb : Paid table 20 98 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
private theorem f8bb : Paid table 20 98 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 98 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 98 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 98 14 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 98 14 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut98N14B1

namespace SqPack.T5.Cell20.Cut34N99B0
private noncomputable def hw : List (List GridLayer) := [[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,25,5,500062⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,34,6,3103351⟩,⟨94,34,2,416007⟩,⟨94,35,1,187234⟩,⟨94,37,3,464967⟩,⟨94,38,2,3996154⟩,⟨94,38,1,30355⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩,⟨95,32,136,308532⟩,⟨95,32,1,364500⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,35,1,746497⟩,⟨95,37,4,590081⟩,⟨95,37,3,1548495⟩,⟨95,38,2,2692826⟩,⟨95,39,1,1256505⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,34,6,2722531⟩,⟨96,34,2,515969⟩,⟨96,35,1,260650⟩,⟨96,37,3,1139301⟩,⟨96,38,2,3619391⟩,⟨96,39,1,649694⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,34,1,268144⟩,⟨97,36,5,676420⟩,⟨97,36,4,1183886⟩,⟨97,37,3,1684384⟩,⟨97,38,2,3472562⟩,⟨97,39,1,2567435⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,25,6,29001⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,35,5,199706⟩,⟨98,35,1,4807290⟩,⟨98,37,3,4334933⟩,⟨98,37,1,1803142⟩,⟨98,39,1,2517045⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,32,8,11103⟩,⟨99,32,1,203461⟩,⟨99,34,6,27047⟩,⟨99,35,5,56836⟩,⟨99,36,4,972684⟩,⟨99,37,3,276709⟩,⟨99,37,1,458385⟩,⟨99,39,1,5020204⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,21,9,6427484⟩,⟨100,23,7,9975269⟩,⟨100,29,1,2195857⟩,⟨100,31,138,820948⟩,⟨100,31,9,7706768⟩,⟨100,32,8,2580046⟩,⟨100,32,6,2698772⟩,⟨100,33,5,5528272⟩,⟨100,33,4,4295742⟩,⟨100,34,3,5067907⟩,⟨100,35,2,8527943⟩,⟨100,36,1,1077671⟩,⟨100,39,1,709050⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩,⟨101,32,136,3⟩,⟨101,32,11,4⟩,⟨101,32,9,14⟩,⟨101,32,8,11103⟩,⟨101,32,1,203461⟩,⟨101,34,6,27047⟩,⟨101,35,5,56836⟩,⟨101,36,4,972684⟩,⟨101,37,3,276709⟩,⟨101,37,1,458385⟩,⟨101,39,1,5020204⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,22,156,118⟩,⟨102,22,10,12597⟩,⟨102,22,9,10038⟩,⟨102,23,8,3798⟩,⟨102,25,6,29001⟩,⟨102,27,4,704951⟩,⟨102,27,3,5466088⟩,⟨102,28,2,1144493⟩,⟨102,29,1,5084832⟩,⟨102,33,134,43859⟩,⟨102,34,132,243338⟩,⟨102,35,130,1368929⟩,⟨102,35,6,298944⟩,⟨102,35,5,199706⟩,⟨102,35,1,4807290⟩,⟨102,37,3,4334933⟩,⟨102,37,1,1803142⟩,⟨102,39,1,2517045⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,24,8,1753122⟩,⟨103,24,7,537450⟩,⟨103,24,6,659373⟩,⟨103,27,3,1825161⟩,⟨103,28,2,7376744⟩,⟨103,29,1,841215⟩,⟨103,33,134,171535⟩,⟨103,34,132,1080783⟩,⟨103,34,26,580121⟩,⟨103,34,18,20436⟩,⟨103,34,8,374003⟩,⟨103,34,7,32926⟩,⟨103,34,1,268144⟩,⟨103,36,5,676420⟩,⟨103,36,4,1183886⟩,⟨103,37,3,1684384⟩,⟨103,38,2,3472562⟩,⟨103,39,1,2567435⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,13,174,66610⟩,⟨104,13,20,289851⟩,⟨104,13,19,218667⟩,⟨104,23,9,208507⟩,⟨104,23,8,2113523⟩,⟨104,23,7,1451156⟩,⟨104,25,5,1258298⟩,⟨104,26,4,35635⟩,⟨104,27,3,284094⟩,⟨104,28,2,4537024⟩,⟨104,29,1,1148169⟩,⟨104,34,132,115625⟩,⟨104,34,8,853976⟩,⟨104,34,7,319053⟩,⟨104,34,6,2722531⟩,⟨104,34,2,515969⟩,⟨104,35,1,260650⟩,⟨104,37,3,1139301⟩,⟨104,38,2,3619391⟩,⟨104,39,1,649694⟩],[⟨105,2,196,2⟩,⟨105,13,174,6⟩,⟨105,13,18,7⟩,⟨105,22,9,3094693⟩,⟨105,22,8,688532⟩,⟨105,23,7,349138⟩,⟨105,27,3,3082876⟩,⟨105,28,2,1788359⟩,⟨105,28,1,2654139⟩,⟨105,32,136,308532⟩,⟨105,32,1,364500⟩,⟨105,34,132,703514⟩,⟨105,34,18,2026606⟩,⟨105,34,8,194773⟩,⟨105,34,7,480368⟩,⟨105,35,6,154359⟩,⟨105,35,1,746497⟩,⟨105,37,4,590081⟩,⟨105,37,3,1548495⟩,⟨105,38,2,2692826⟩,⟨105,39,1,1256505⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩,⟨29,102,9,210986⟩,⟨29,102,6,2714698⟩,⟨29,102,1,294535⟩,⟨29,104,4,371291⟩,⟨29,104,2,638550⟩,⟨29,105,1,724167⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩,⟨30,102,6,888340⟩,⟨30,102,5,23671⟩,⟨30,103,4,405375⟩,⟨30,104,3,380945⟩,⟨30,104,2,1739565⟩,⟨30,105,1,431001⟩],[⟨31,32,136,1⟩,⟨31,52,96,1⟩,⟨31,92,6,136572⟩,⟨31,93,5,155846⟩,⟨31,93,4,32965⟩,⟨31,93,2,30846⟩,⟨31,93,1,4551⟩,⟨31,96,1,122269⟩,⟨31,102,6,136572⟩,⟨31,102,5,155846⟩,⟨31,103,4,32965⟩,⟨31,103,1,122269⟩,⟨31,105,2,30846⟩],[⟨32,5,190,1⟩,⟨32,22,156,1⟩,⟨32,52,96,1⟩,⟨32,92,16,2⟩,⟨32,92,6,2254811⟩,⟨32,94,4,27154⟩,⟨32,94,2,3791695⟩,⟨32,94,1,690961⟩,⟨32,97,1,787116⟩,⟨32,99,2,1186997⟩,⟨32,102,6,2254811⟩,⟨32,102,4,27154⟩,⟨32,102,1,787116⟩,⟨32,104,2,3791695⟩,⟨32,105,1,690961⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,33,134,1715489⟩,⟨33,34,132,680477⟩,⟨33,41,118,962296⟩,⟨33,51,98,362055⟩,⟨33,53,94,1392170⟩,⟨33,61,78,769025⟩,⟨33,71,58,1309476⟩,⟨33,81,38,776630⟩,⟨33,91,18,224292⟩,⟨33,91,8,1497447⟩,⟨33,93,6,481579⟩,⟨33,94,5,603866⟩,⟨33,94,2,2738630⟩,⟨33,95,1,129784⟩,⟨33,97,2,689671⟩,⟨33,98,1,1025331⟩,⟨33,101,8,1497447⟩,⟨33,101,6,481579⟩,⟨33,101,5,603866⟩,⟨33,101,2,689671⟩,⟨33,101,1,1025331⟩,⟨33,104,2,2738630⟩,⟨33,104,1,129784⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,51,98,2⟩,⟨34,71,58,1⟩,⟨34,91,8,1002659⟩,⟨34,92,7,976505⟩,⟨34,92,6,5878676⟩,⟨34,92,3,410214⟩,⟨34,93,2,568656⟩,⟨34,93,1,4251488⟩,⟨34,96,2,2262559⟩,⟨34,96,1,2897793⟩,⟨34,101,8,1002659⟩,⟨34,101,7,976505⟩,⟨34,102,6,5878676⟩,⟨34,102,2,2262559⟩,⟨34,103,1,2897793⟩,⟨34,105,3,410214⟩,⟨34,105,2,568656⟩],[⟨35,4,192,1⟩,⟨35,13,174,1⟩,⟨35,51,98,2⟩,⟨35,91,8,775218⟩,⟨35,91,7,127868⟩,⟨35,92,6,4253926⟩,⟨35,93,5,257697⟩,⟨35,93,4,134679⟩,⟨35,94,3,94326⟩,⟨35,94,2,3869525⟩,⟨35,95,1,628762⟩,⟨35,101,8,775218⟩,⟨35,102,7,127868⟩,⟨35,102,6,4253926⟩,⟨35,102,5,257697⟩,⟨35,103,4,134679⟩,⟨35,103,3,94326⟩,⟨35,104,2,3869525⟩,⟨35,104,1,628762⟩],[⟨36,3,194,1⟩,⟨36,5,190,1⟩,⟨36,12,176,1⟩,⟨36,31,138,1⟩,⟨36,51,98,2⟩,⟨36,71,28,1⟩,⟨36,91,8,764381⟩,⟨36,91,7,587173⟩,⟨36,92,6,1726155⟩,⟨36,92,4,941442⟩,⟨36,94,2,3058779⟩,⟨36,95,1,175853⟩,⟨36,97,1,1798384⟩,⟨36,101,28,1⟩,⟨36,101,8,764381⟩,⟨36,102,7,587173⟩,⟨36,102,6,1726155⟩,⟨36,102,1,1798384⟩,⟨36,104,4,941442⟩,⟨36,104,2,3058779⟩,⟨36,104,1,175853⟩],[⟨37,3,194,1⟩,⟨37,4,192,1⟩,⟨37,11,178,2⟩,⟨37,22,156,3⟩,⟨37,31,138,8⟩,⟨37,51,98,20⟩,⟨37,61,78,14⟩,⟨37,71,58,6261⟩,⟨37,81,38,497164⟩,⟨37,81,18,40200⟩,⟨37,91,8,1855117⟩,⟨37,91,7,165093⟩,⟨37,92,6,2462498⟩,⟨37,92,4,391440⟩,⟨37,93,3,330097⟩,⟨37,94,2,827207⟩,⟨37,95,1,125830⟩,⟨37,97,1,1333023⟩,⟨37,101,18,40200⟩,⟨37,101,8,1855117⟩,⟨37,102,7,165093⟩,⟨37,102,6,2462498⟩,⟨37,102,1,1333023⟩,⟨37,104,4,391440⟩,⟨37,104,3,330097⟩,⟨37,104,2,827207⟩,⟨37,104,1,125830⟩],[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,25,150,43156⟩,⟨38,82,36,125885⟩,⟨38,92,16,529612⟩,⟨38,92,6,882337⟩,⟨38,92,4,342868⟩,⟨38,94,2,4275463⟩,⟨38,94,1,104661⟩,⟨38,97,1,2010853⟩,⟨38,99,2,2715168⟩,⟨38,102,6,882337⟩,⟨38,102,1,2010853⟩,⟨38,104,4,342868⟩,⟨38,104,2,4275463⟩,⟨38,105,1,104661⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,22,156,74925⟩,⟨39,27,146,222482⟩,⟨39,34,132,728539⟩,⟨39,37,126,97575⟩,⟨39,42,116,414325⟩,⟨39,47,106,242603⟩,⟨39,53,94,11058⟩,⟨39,57,86,2751⟩,⟨39,69,62,72448⟩,⟨39,89,22,345802⟩,⟨39,89,9,34695⟩,⟨39,89,8,6310⟩,⟨39,93,4,324055⟩,⟨39,94,3,7084⟩,⟨39,94,2,2303381⟩,⟨39,94,1,468446⟩,⟨39,99,2,3258665⟩,⟨39,102,9,34695⟩,⟨39,103,8,6310⟩,⟨39,103,4,324055⟩,⟨39,103,3,7084⟩,⟨39,104,2,2303381⟩,⟨39,105,1,468446⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,21,158,506907⟩,⟨40,31,138,2157271⟩,⟨40,41,118,1480625⟩,⟨40,51,98,1005035⟩,⟨40,61,78,420002⟩,⟨40,71,58,352646⟩,⟨40,81,38,133862⟩,⟨40,91,18,41616⟩,⟨40,91,8,1859506⟩,⟨40,92,7,408362⟩,⟨40,92,6,903732⟩,⟨40,93,5,127577⟩,⟨40,93,4,240562⟩,⟨40,93,3,119113⟩,⟨40,94,2,273667⟩,⟨40,95,1,261070⟩,⟨40,101,8,1859506⟩,⟨40,101,7,408362⟩,⟨40,102,6,903732⟩,⟨40,102,5,127577⟩,⟨40,103,4,240562⟩,⟨40,104,3,119113⟩,⟨40,104,2,273667⟩,⟨40,104,1,261070⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 34 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 99 34 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,7,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0],[9,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0,0,0,7,0,0,0,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[4,7,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1],[2,0,5],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,2,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 34 99 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 34 99 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 34 99 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,1,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[2,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,2,7],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,7],[9,0,0,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0,0,0,0,0,0,2,0,1,0,0,0,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[4,8],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,1,1],[3],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,2],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,1,0,2],[4,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,2,1,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 34 99 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 34 99 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 34 99 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,1,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[9,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,7,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0],[9,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[11,0,5]]
private noncomputable def vg2 : List (List ℕ) := [[13],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,0,1,1],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,1,0,2,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,2,1,1,0,0,0,0,1],[3,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,2,0,2,1,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 34 99 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 34 99 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 34 99 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[2,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,9,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 34 99 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 34 99 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 34 99 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[2,0,3,0,0,1],[4,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,1,2,1],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 34 99 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 34 99 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 34 99 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,2,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 34 99 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 34 99 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,2,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[2,0,3,0,0,1],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 34 99 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 34 99 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 34 99 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 34 99 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 34 99 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 34 99 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 34 99 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[2,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 34 99 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 34 99 0 (1/4096) r6a := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 34 99 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1],[2,0,4,0],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6836fbc23f2a6254.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.pass 34 99 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 34 99 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 34 99 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,1],[2,0,3,0,0,1],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,2,0,0,1,1,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6631b46e73b0f2ce.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.pass 34 99 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 34 99 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 20 34 99 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,1],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96fae311b1a8f810.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.pass 34 99 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 34 99 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 20 34 99 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb764f3efd1b43f91.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.pass 34 99 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 34 99 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,5],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205456765dbfa6a5.valid
private theorem cents6bbbbba : SqPack.T5.MidGeo11.S205456765dbfa6a5.fees.pass 34 99 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
private theorem g6bbbbba : At table 34 99 (1/256) (1/128) r6bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[5],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1],[2,0,3,0,0,1],[4,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,1,1,0,0,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf11bb263018d2414.valid
private theorem cents6bbbbbb : SqPack.T5.MidGeo11.Sf11bb263018d2414.fees.pass 34 99 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 34 99 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 34 99 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 34 99 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 34 99 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 34 99 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 34 99 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 34 99 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 34 99 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[15,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,2,1,5,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 34 99 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 34 99 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 34 99 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,2,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,5,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 34 99 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 34 99 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 34 99 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[14,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,5,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 34 99 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 34 99 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 20 34 99 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def hg7bbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,3,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0b0588f6c377a20.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.Sc0b0588f6c377a20.fees.pass 34 99 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 34 99 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private theorem f7bbba : Paid table 20 34 99 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def hg7bbbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,3,0,0,0,0,0,0],[2,0,0,2,0,0,1],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a42e135c0719e61.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S8a42e135c0719e61.fees.pass 34 99 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 34 99 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem f7bbbb : Paid table 20 34 99 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 20 34 99 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 20 34 99 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 34 99 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 34 99 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,1,0,1,2,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,2,0,0,0,0],[4,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 34 99 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 34 99 0 (1/4096) r8a := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 34 99 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,1,0,1,2,0,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[2,0,3,0,0,1],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 34 99 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 34 99 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 34 99 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def hg8bba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,1,0,1,2,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[2,0,3,0,0,1],[4,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.valid (1/1024) (1/512) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See7e8158079c68df.valid
private theorem cents8bba : SqPack.T5.MidGeo11.See7e8158079c68df.fees.pass 34 99 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 34 99 (1/1024) (1/512) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private theorem f8bba : Paid table 20 34 99 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,1,0,0,0,2,0,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0,1,5,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S578486676ee401dc.fees.valid (1/512) (1/256) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S578486676ee401dc.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S578486676ee401dc.fees.pass 34 99 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 34 99 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1,1,5,0,0,1,0,0],[2,0,4,0],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[8,1,0,0,0,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S973093aaf371de09.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.pass 34 99 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 34 99 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 34 99 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 20 34 99 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[9,1,0,1,2,0,0,0]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0],[2,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c07342bbfe4626.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S02c07342bbfe4626.fees.pass 34 99 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 34 99 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0]]
private noncomputable def vg8bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0],[2,0,3,0,0,1],[4,1,1,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,1,1,2,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbb : SqPack.T5.MidGeo11.S629b4db65c89e7b5.fees.valid (1/256) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S629b4db65c89e7b5.valid
private theorem cents8bbbbb : SqPack.T5.MidGeo11.S629b4db65c89e7b5.fees.pass 34 99 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
private theorem g8bbbbb : At table 34 99 (1/256) (1/128) r8bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
private theorem g8bbbb : At table 34 99 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 20 34 99 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 20 34 99 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 20 34 99 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 20 34 99 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 34 99 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 34 99 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut34N99B0
