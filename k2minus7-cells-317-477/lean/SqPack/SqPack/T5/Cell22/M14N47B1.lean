import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00199
import SqPack.T5.Geo22.P00228
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00306
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M14N47B1
private noncomputable def hw : List (List GridLayer) := [[⟨42,4,212,1⟩,⟨42,5,7,2⟩,⟨42,7,5,1⟩,⟨42,7,4,46⟩,⟨42,8,3,310⟩,⟨42,8,2,3279610⟩,⟨42,9,1,16343253⟩,⟨42,13,194,1⟩,⟨42,14,7,1⟩,⟨42,14,6,28284⟩,⟨42,14,2,154988⟩,⟨42,15,1,1277412⟩,⟨42,17,3,757243⟩,⟨42,18,2,1644876⟩,⟨42,19,1,10824881⟩],[⟨43,5,210,1⟩,⟨43,6,6,10⟩,⟨43,7,5,340693⟩,⟨43,7,4,1875254⟩,⟨43,7,3,1428860⟩,⟨43,8,2,1205753⟩,⟨43,9,1,21247213⟩,⟨43,13,194,2⟩,⟨43,14,192,29⟩,⟨43,14,9,3765⟩,⟨43,15,8,25157⟩,⟨43,16,7,56549⟩,⟨43,16,6,252452⟩,⟨43,17,5,1076964⟩,⟨43,17,3,2508215⟩,⟨43,17,1,105175⟩,⟨43,19,1,11482424⟩],[⟨44,3,214,1⟩,⟨44,6,208,1⟩,⟨44,6,6,2⟩,⟨44,7,5,3⟩,⟨44,7,4,982205⟩,⟨44,7,3,784585⟩,⟨44,8,2,2713817⟩,⟨44,9,1,15609284⟩,⟨44,13,194,10⟩,⟨44,14,192,38⟩,⟨44,14,86,25⟩,⟨44,14,66,485⟩,⟨44,14,56,4496⟩,⟨44,14,47,3883⟩,⟨44,14,37,11396⟩,⟨44,14,36,6018⟩,⟨44,14,1,4423044⟩,⟨44,16,34,80403⟩,⟨44,16,25,948066⟩,⟨44,16,24,97275⟩,⟨44,16,5,678321⟩,⟨44,17,4,777164⟩,⟨44,17,3,1137798⟩,⟨44,18,2,253510⟩,⟨44,19,1,2781517⟩],[⟨45,3,214,2⟩,⟨45,4,8,1⟩,⟨45,6,6,10⟩,⟨45,6,5,5⟩,⟨45,7,4,2074226⟩,⟨45,7,3,1535022⟩,⟨45,8,2,1354864⟩,⟨45,9,1,19615719⟩,⟨45,13,194,8⟩,⟨45,13,47,2⟩,⟨45,13,18,480⟩,⟨45,13,8,205⟩,⟨45,14,7,1168⟩,⟨45,14,1,2153926⟩,⟨45,16,5,510937⟩,⟨45,16,4,2539295⟩,⟨45,16,1,6459928⟩,⟨45,18,2,3520702⟩,⟨45,18,1,5672494⟩],[⟨46,2,216,1⟩,⟨46,3,214,2⟩,⟨46,3,9,1⟩,⟨46,5,7,3⟩,⟨46,5,5,3⟩,⟨46,6,4,65068⟩,⟨46,7,3,2060412⟩,⟨46,8,2,1520816⟩,⟨46,9,1,19421661⟩,⟨46,11,1,62⟩,⟨46,13,194,3⟩,⟨46,13,77,1⟩,⟨46,13,47,4⟩,⟨46,13,9,34⟩,⟨46,13,3,1375⟩,⟨46,13,2,2294402⟩,⟨46,14,1,1536114⟩,⟨46,17,5,376249⟩,⟨46,17,4,350024⟩,⟨46,17,3,6105722⟩,⟨46,17,1,6563267⟩,⟨46,19,1,47389⟩],[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩,⟨47,15,6,2289229⟩,⟨47,15,5,378310⟩,⟨47,16,4,4167528⟩,⟨47,16,1,2288776⟩,⟨47,18,2,443972⟩,⟨47,19,1,11454069⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,7,3,1191746⟩,⟨48,8,2,2306086⟩,⟨48,9,1,13185370⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩,⟨48,15,1,4730520⟩,⟨48,17,186,40479⟩,⟨48,17,7,53898⟩,⟨48,17,6,197653⟩,⟨48,17,5,1788164⟩,⟨48,17,4,728632⟩,⟨48,17,3,924231⟩,⟨48,18,2,1553682⟩,⟨48,19,1,5856262⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩,⟨49,16,5,36731⟩,⟨49,16,4,53386⟩,⟨49,17,3,1491902⟩,⟨49,18,2,2293232⟩,⟨49,19,1,6065581⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩,⟨50,17,3,9619360⟩,⟨50,18,2,2971769⟩,⟨50,18,1,4273193⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩,⟨51,18,2,848083⟩,⟨51,19,1,6244397⟩],[⟨52,4,212,1⟩,⟨52,5,7,6⟩,⟨52,7,5,12⟩,⟨52,7,4,861097⟩,⟨52,8,3,79220⟩,⟨52,8,2,1150087⟩,⟨52,9,1,18380284⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,15,1,669992⟩,⟨52,17,3,869251⟩,⟨52,18,2,3682516⟩,⟨52,19,1,5748225⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,6,6,193046⟩,⟨53,7,5,529803⟩,⟨53,7,4,80362⟩,⟨53,7,3,2322087⟩,⟨53,8,2,1964408⟩,⟨53,9,1,25202353⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,15,1,2151216⟩,⟨53,17,5,396384⟩,⟨53,17,3,3158508⟩,⟨53,18,2,767500⟩,⟨53,19,1,9428241⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,44,2,1875808⟩,⟨9,45,1,3665501⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,52,7,2441796⟩,⟨9,52,6,2062563⟩,⟨9,53,5,565910⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,43,3,1516518⟩,⟨10,44,2,1141337⟩,⟨10,45,1,104410⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,52,6,3038142⟩,⟨10,52,5,826438⟩,⟨10,52,4,553076⟩,⟨10,52,1,167535⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,42,1,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,44,2,53411⟩,⟨11,44,1,252733⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,52,1,5470⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,42,3,1⟩,⟨12,43,1,177⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩,⟨12,52,2,2⟩,⟨12,53,1,444⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,44,2,56779⟩,⟨14,45,1,5806791⟩,⟨14,47,4,4⟩,⟨14,47,1,849117⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,52,1,26⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,37,6,104⟩,⟨15,41,2,3671079⟩,⟨15,41,1,4792281⟩,⟨15,44,6,112⟩,⟨15,44,2,1174⟩,⟨15,44,1,6916123⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,41,19,1⟩,⟨16,41,9,23⟩,⟨16,41,4,11669⟩,⟨16,42,3,2561072⟩,⟨16,43,2,1813228⟩,⟨16,43,1,2323178⟩,⟨16,46,4,4265⟩,⟨16,46,3,3590089⟩,⟨16,47,2,2585001⟩,⟨16,47,1,12099379⟩,⟨16,51,9,3⟩,⟨16,51,8,82⟩,⟨16,51,4,11255⟩,⟨16,52,3,4709718⟩,⟨16,52,2,1622631⟩,⟨16,53,1,575911⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,41,19,1⟩,⟨17,41,9,4⟩,⟨17,41,8,13⟩,⟨17,41,1,8180⟩,⟨17,43,6,360⟩,⟨17,43,4,33436⟩,⟨17,43,1,10144293⟩,⟨17,45,2,4335079⟩,⟨17,46,1,28932119⟩,⟨17,48,1,77⟩,⟨17,51,9,1⟩,⟨17,51,8,10⟩,⟨17,51,1,71⟩,⟨17,53,6,149⟩,⟨17,53,4,2585229⟩,⟨17,53,1,6037687⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,19,41,1⟩,⟨18,21,39,1⟩,⟨18,41,19,4⟩,⟨18,41,9,9902⟩,⟨18,41,8,757137⟩,⟨18,41,6,1087036⟩,⟨18,41,5,2611932⟩,⟨18,42,4,1137474⟩,⟨18,43,3,4260251⟩,⟨18,44,2,19357007⟩,⟨18,45,1,889288⟩,⟨18,48,1,2294312⟩,⟨18,51,9,772698⟩,⟨18,51,8,1550762⟩,⟨18,51,5,1975621⟩,⟨18,52,4,1161137⟩,⟨18,52,1,549639⟩],[⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,27,166,2⟩,⟨19,37,146,844744⟩,⟨19,37,10,2040369⟩,⟨19,37,9,1394906⟩,⟨19,38,8,937384⟩,⟨19,41,5,266172⟩,⟨19,41,1,982948⟩,⟨19,43,3,1205158⟩,⟨19,43,2,37138⟩,⟨19,43,1,3561848⟩,⟨19,48,124,1059970⟩,⟨19,48,4,4523673⟩,⟨19,48,3,23119⟩,⟨19,49,2,447204⟩,⟨19,49,1,7164375⟩,⟨19,53,114,1689128⟩,⟨19,53,9,233164⟩,⟨19,53,4,1472968⟩,⟨19,53,3,991491⟩,⟨19,53,2,1362737⟩,⟨19,53,1,805742⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,11,198,623665⟩,⟨20,21,178,888279⟩,⟨20,31,158,2427203⟩,⟨20,41,138,1428830⟩,⟨20,41,9,3690662⟩,⟨20,41,8,893669⟩,⟨20,42,7,1043325⟩,⟨20,42,6,3008419⟩,⟨20,43,5,2663490⟩,⟨20,43,4,927023⟩,⟨20,44,3,3533849⟩,⟨20,44,2,1694082⟩,⟨20,44,1,597769⟩,⟨20,51,118,582794⟩,⟨20,51,9,2154647⟩,⟨20,51,8,1874895⟩,⟨20,52,7,1535854⟩,⟨20,52,6,2147076⟩,⟨20,52,5,295979⟩,⟨20,53,4,2696918⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 14 47 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 47 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[6,7],[7,8],[4,2,7,0,0,0],[8,6,3,0],[9,4,1],[9,8],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[13],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[],[],[9],[7,3],[12,1,0,3,0],[5,0,2,0],[8,0,0],[6,0,0,0,0,0],[3,0,0,6,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 14 47 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 47 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 14 47 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[6,7],[7,8],[7,7,0,0,0],[8,6,3,0],[9,4,1],[9,4],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[6],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[],[],[9],[7,3],[12,1,0,3,0],[5,3,0,0],[8,0,0],[6,0,0,1,0],[3,0,0,6,0],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 14 47 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 47 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 14 47 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6],[7,8],[7,7,0,0,0],[8,6,3,0],[9,4,1],[9,4],[10],[2,1,0,0,0,0,0,0,1,0,0,0,1,0,1],[6],[6],[12]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0],[],[],[9],[7,3],[12,1,0,3,0],[5,3,0,0,3],[8,0,0],[6,0,0,1,0,4],[3,0,0,6,0],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 14 47 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 47 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 14 47 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,5,0,0,1],[4,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[9,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 14 47 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 14 47 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 14 47 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,2,5,0,0,1],[4,1,0,8,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0],[6,0,0,6,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,3,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 14 47 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 47 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 14 47 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,8,0,0],[4,1,9,1,1,0,0,1],[4,2,5,0,0,0,0,0],[7,0,6,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,2,0,4,0,3,0,0,0,0],[8,1,1,0,0,2,0,0],[1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,1,0,0],[12,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.Geo22.Scd8dea4a0547241b.fees.pass 14 47 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 14 47 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 22 14 47 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,10],[16,1,1,0,0,1],[4,2,5,0,0,0,0,0],[8,6,3,0],[9,3,0,1,0,1],[4,4,4,3,0,0,0,0],[10,2,0,2,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,7],[6,2,0,1,0,0],[12,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[],[],[6,2],[7,3],[12,1,0,3,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,1,1,0],[3,0,0,0,2,1,0,0,2],[]]
private theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 14 47 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 47 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 22 14 47 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 22 14 47 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[7,1,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[9,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.Geo22.Sbdf5b84e6878a750.fees.pass 14 47 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 14 47 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 22 14 47 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[3,8,0,0,1],[16,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,1],[4,8,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[9,0,1,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,0,3,0],[],[8],[6,0,1],[7,3],[8,3,1,0,3,0],[5,0,0,1,0,0,3],[8,0,0],[6,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.Geo22.S2cbd2b524f76f6b0.fees.pass 14 47 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 14 47 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 22 14 47 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 22 14 47 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.Geo22.Sfc3f2b0603938f1d.fees.pass 14 47 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 47 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 22 14 47 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[3,8,0,0,1],[4,11,1,1,0,0,1],[13,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,1],[4,8,0,3,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,1,0],[3,2,2,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,1,0,4,0,1],[],[8],[6,0,1],[7,3],[8,3,1,0,3,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.Geo22.Sa6965db3ada72157.fees.pass 14 47 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 14 47 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 22 14 47 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 22 14 47 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,8,0,0],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,2,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.Geo22.S39e2aed921e0fed4.fees.pass 14 47 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 14 47 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 22 14 47 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[2,0,7,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,1,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,1,0,2,0,0,0,0,0],[12,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0],[3,0,0,1],[8],[6,0,1],[7,1,1],[8,3,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.Geo22.S615103ab32d77523.fees.pass 14 47 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 47 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 22 14 47 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 22 14 47 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,9,0],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[12,1,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[3,0],[8],[6,0,1],[7,1,1],[12,1,0,2,0,0],[5,0,0,1,0,0,3,0],[8,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.Geo22.S5503835f6231c9e7.fees.pass 14 47 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 14 47 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 14 47 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 22 14 47 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 22 14 47 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 22 14 47 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 14 47 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M14N47B1
end
