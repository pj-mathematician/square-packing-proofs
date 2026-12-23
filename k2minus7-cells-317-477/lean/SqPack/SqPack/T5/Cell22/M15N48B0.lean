import SqPack.T5.Geo22.P00034
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00052
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00261
import SqPack.T5.Geo22.P00301
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M15N48B0
private noncomputable def hw : List (List GridLayer) := [[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩,⟨43,19,1,11482424⟩,⟨43,21,1,473103⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,14,1,4423044⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,14,1,2153926⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,16,1,6459928⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩,⟨46,19,1,47389⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,16,1,2288776⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,7,3,1191746⟩,⟨48,8,2,2306086⟩,⟨48,9,1,13185370⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩,⟨48,15,1,4730520⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩,⟨48,19,1,5856262⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩,⟨50,21,9,8018010⟩,⟨50,21,1,1280694⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩,⟨51,18,2,848083⟩,⟨51,19,1,6244397⟩],[⟨52,4,212,1⟩,⟨52,5,7,6⟩,⟨52,7,5,12⟩,⟨52,7,4,861097⟩,⟨52,8,3,79220⟩,⟨52,8,2,1150087⟩,⟨52,9,1,18380284⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,15,1,669992⟩,⟨52,17,3,869251⟩,⟨52,18,2,3682516⟩,⟨52,19,1,5748225⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,6,6,193046⟩,⟨53,7,5,529803⟩,⟨53,7,4,80362⟩,⟨53,7,3,2322087⟩,⟨53,8,2,1964408⟩,⟨53,9,1,25202353⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,15,1,2151216⟩,⟨53,17,5,396384⟩,⟨53,17,3,3158508⟩,⟨53,18,2,767500⟩,⟨53,19,1,9428241⟩,⟨53,21,1,27536⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,6,6,3⟩,⟨54,6,5,180814⟩,⟨54,7,4,1118343⟩,⟨54,7,3,751602⟩,⟨54,8,2,2304923⟩,⟨54,9,1,15888554⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,14,1,3519653⟩,⟨54,16,188,70⟩,⟨54,16,64,346⟩,⟨54,16,54,2260⟩,⟨54,16,44,8748⟩,⟨54,16,34,244287⟩,⟨54,16,5,1740208⟩,⟨54,16,4,1125255⟩,⟨54,17,3,3894601⟩,⟨54,18,2,967971⟩,⟨54,18,1,63989⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,52,6,3038142⟩,⟨10,52,5,826438⟩,⟨10,52,4,553076⟩,⟨10,52,1,167535⟩,⟨10,54,2,2004747⟩,⟨10,54,1,707499⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,52,1,5470⟩,⟨11,54,7,8573⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩,⟨12,52,2,2⟩,⟨12,53,1,444⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩,⟨13,54,112,2⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,52,1,26⟩,⟨14,54,7,2522⟩,⟨14,54,2,1260731⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,41,2,3671079⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,44,1,6916123⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩,⟨15,54,1,6193849⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩,⟨16,42,3,2561072⟩,⟨16,43,2,1813228⟩,⟨16,43,1,2323178⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,47,1,12099379⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,51,4,11255⟩,⟨16,52,3,4709718⟩,⟨16,52,2,1622631⟩,⟨16,53,1,575911⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,43,1,10144293⟩,⟨17,45,2,4335079⟩,⟨17,46,1,28932119⟩,⟨17,48,1,77⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,51,1,71⟩,⟨17,53,6,149⟩,⟨17,53,4,2585229⟩,⟨17,53,1,6037687⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩,⟨18,48,1,2294312⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,51,5,1975621⟩,⟨18,52,4,1161137⟩,⟨18,52,1,549639⟩,⟨18,54,2,12080296⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,41,5,266172⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,53,4,1472968⟩,⟨19,53,3,991491⟩,⟨19,53,2,1362737⟩,⟨19,53,1,805742⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,51,8,1874895⟩,⟨20,52,7,1535854⟩,⟨20,52,6,2147076⟩,⟨20,52,5,295979⟩,⟨20,53,4,2696918⟩,⟨20,54,3,592295⟩,⟨20,54,2,1517932⟩],[⟨21,42,136,1⟩,⟨21,42,9,33⟩,⟨21,42,6,1772⟩,⟨21,42,5,1132⟩,⟨21,43,4,72867⟩,⟨21,44,3,309682⟩,⟨21,44,2,319311⟩,⟨21,44,1,134836⟩,⟨21,49,2,455⟩,⟨21,49,1,243010⟩,⟨21,52,9,9⟩,⟨21,52,8,12⟩,⟨21,52,6,26304⟩,⟨21,53,5,165723⟩,⟨21,53,3,28466⟩,⟨21,53,2,119866⟩,⟨21,54,1,712051⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 15 48 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 48 15 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,1,0,0],[12,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,0,0,0,8,0,0,0],[],[8],[6,0,1],[7,3],[11,1,0,3,0],[5,0,0,1,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d4beeb20c78255b.valid
private theorem cents0a : SqPack.T5.Geo22.S2d4beeb20c78255b.fees.pass 15 48 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 48 0 (1/128) r0a := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[12,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,1,0,0,10,0,1],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,0,1,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.Geo22.S1dc38fa29802344f.fees.pass 15 48 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 15 48 0 (1/128) r0b := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 15 48 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 15 48 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0,0],[7,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 15 48 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 48 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0,0],[7,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 15 48 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 15 48 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 15 48 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 15 48 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[4,11,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[16,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.Geo22.Sd8f8016829a6b8d7.fees.pass 15 48 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 15 48 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[4,11,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[16,1]]
private noncomputable def vg2b : List (List ℕ) := [[3,0,0,0,0,10,0,0,0],[3,0,0,0,0],[8],[6,0,1],[6,0,1,1],[11,1,0,1,0,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.Geo22.S1e48541195ed6c72.fees.pass 15 48 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 15 48 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 15 48 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 15 48 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,1,0,0],[12,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[8],[6,0,1],[7,1,1],[11,1,0,3,0],[5,0,0,1,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 15 48 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 15 48 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 15 48 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,1,0,0],[3,8,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0],[7,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 15 48 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 48 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 15 48 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[16,1,1,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[16,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 15 48 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 15 48 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 15 48 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,1],[13,0,3,0,0,0,0],[12,0,0,2,0,0],[2,0,8,0,0,0,0,0,0,0,0],[13,0],[9,0,1,0,0],[12,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[8],[6,0,1],[7,3],[11,1,0,3,0],[5,0,0,1,0,0,3,0],[7,0,0],[6,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,1,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 15 48 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 15 48 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 15 48 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[16,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,1],[13,0,3,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,1,0,0],[12,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[8],[6,0,1],[7,3],[11,1,0,2,0,0],[5,0,2,0,0,3,0],[7,0,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 15 48 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 48 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 15 48 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[16,1,1,0,0],[13,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[18]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0],[8],[6,0,1],[7,1,1],[11,1,0,2,0,0],[5,0,2,0,0,3,0,0],[8,0,5,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 15 48 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 15 48 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 15 48 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 15 48 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 15 48 0 (1/128) := by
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
end SqPack.T5.Cell22.M15N48B0
end
