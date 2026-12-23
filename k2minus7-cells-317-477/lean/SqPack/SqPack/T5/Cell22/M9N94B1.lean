import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00192
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M9N94B1
private noncomputable def hw : List (List GridLayer) := [[⟨89,3,214,1⟩,⟨89,4,17,1⟩,⟨89,5,16,6⟩,⟨89,5,10,465⟩,⟨89,6,9,9788⟩,⟨89,6,6,337456⟩,⟨89,6,5,605882⟩,⟨89,6,4,493402⟩,⟨89,7,3,233175⟩,⟨89,8,2,1165795⟩,⟨89,9,1,21748502⟩,⟨89,13,2,358854⟩,⟨89,14,1,1314258⟩],[⟨90,2,216,1666⟩,⟨90,3,214,867511⟩,⟨90,3,27,329091⟩,⟨90,3,17,160650⟩,⟨90,3,7,5764285⟩,⟨90,4,6,8178768⟩,⟨90,5,5,13185985⟩,⟨90,6,4,14395246⟩,⟨90,7,3,23811962⟩,⟨90,8,2,23404372⟩,⟨90,9,1,87637713⟩,⟨90,11,9,1992505⟩,⟨90,12,8,11289498⟩,⟨90,13,7,4215806⟩,⟨90,13,3,16125403⟩,⟨90,13,2,3157056⟩,⟨90,14,1,10522906⟩],[⟨91,3,214,1⟩,⟨91,5,16,1⟩,⟨91,5,15,1⟩,⟨91,6,14,6⟩,⟨91,6,5,599379⟩,⟨91,6,4,6509⟩,⟨91,7,3,1149794⟩,⟨91,7,1,1302602⟩,⟨91,9,1,20932682⟩,⟨91,12,8,10⟩,⟨91,12,3,107⟩,⟨91,13,2,256974⟩,⟨91,14,1,813897⟩],[⟨92,3,214,1⟩,⟨92,4,212,1⟩,⟨92,5,210,13⟩,⟨92,5,16,171⟩,⟨92,5,8,356⟩,⟨92,5,7,44681⟩,⟨92,5,6,268981⟩,⟨92,6,5,428953⟩,⟨92,7,4,688641⟩,⟨92,7,3,617111⟩,⟨92,8,2,763177⟩,⟨92,9,1,17734936⟩,⟨92,14,7,416530⟩,⟨92,15,6,3651⟩,⟨92,15,1,6570290⟩],[⟨93,2,216,1⟩,⟨93,5,210,4⟩,⟨93,6,208,4⟩,⟨93,6,6,907716⟩,⟨93,6,4,421571⟩,⟨93,7,3,1608807⟩,⟨93,8,2,2076970⟩,⟨93,9,1,27392291⟩,⟨93,11,1,482140⟩,⟨93,13,194,21651⟩,⟨93,14,192,43901⟩,⟨93,15,190,343004⟩,⟨93,15,7,698101⟩,⟨93,15,6,995803⟩],[⟨94,2,216,1⟩,⟨94,3,214,1⟩,⟨94,4,212,1⟩,⟨94,5,7,1⟩,⟨94,6,6,9452⟩,⟨94,6,5,718390⟩,⟨94,7,4,183895⟩,⟨94,7,3,1225787⟩,⟨94,8,2,1346683⟩,⟨94,9,1,21232507⟩,⟨94,13,194,11993⟩,⟨94,13,29,15251⟩,⟨94,13,19,814539⟩,⟨94,13,8,477953⟩,⟨94,14,7,1131894⟩,⟨94,14,6,74761⟩,⟨94,14,1,2419383⟩],[⟨95,2,216,2⟩,⟨95,4,1,119⟩,⟨95,6,6,209⟩,⟨95,6,5,906828⟩,⟨95,6,4,321217⟩,⟨95,7,3,1480429⟩,⟨95,8,2,1696017⟩,⟨95,9,1,24481599⟩,⟨95,13,194,12⟩,⟨95,13,18,12241⟩,⟨95,13,8,369388⟩,⟨95,13,1,415028⟩,⟨95,15,6,1260311⟩,⟨95,15,5,1464640⟩],[⟨96,2,216,1⟩,⟨96,3,214,1⟩,⟨96,4,212,1⟩,⟨96,6,208,2⟩,⟨96,6,6,1946⟩,⟨96,6,5,959449⟩,⟨96,7,4,196976⟩,⟨96,7,3,1126604⟩,⟨96,8,2,1528497⟩,⟨96,9,1,21719915⟩,⟨96,13,194,15051⟩,⟨96,13,20,73904⟩,⟨96,13,19,102599⟩,⟨96,13,9,411393⟩,⟨96,13,8,1719897⟩,⟨96,13,7,423828⟩,⟨96,14,6,340321⟩,⟨96,14,1,1353112⟩],[⟨97,2,216,1⟩,⟨97,4,212,1⟩,⟨97,5,210,16⟩,⟨97,6,208,6824⟩,⟨97,6,16,122880⟩,⟨97,6,8,131986⟩,⟨97,6,7,680269⟩,⟨97,6,6,52390⟩,⟨97,6,4,406056⟩,⟨97,7,3,1704054⟩,⟨97,8,2,1912695⟩,⟨97,9,1,28746206⟩,⟨97,11,1,66707⟩,⟨97,15,7,1297623⟩,⟨97,15,6,842736⟩,⟨97,15,5,349760⟩],[⟨98,3,214,1⟩,⟨98,4,212,1⟩,⟨98,5,210,1345⟩,⟨98,5,18,9630⟩,⟨98,5,17,30561⟩,⟨98,5,8,220785⟩,⟨98,5,7,151945⟩,⟨98,5,1,299812⟩,⟨98,7,5,51136⟩,⟨98,7,4,511235⟩,⟨98,7,3,1231704⟩,⟨98,8,2,881436⟩,⟨98,9,1,16785468⟩,⟨98,14,8,49201⟩,⟨98,14,7,225571⟩,⟨98,15,6,302187⟩,⟨98,15,5,443591⟩,⟨98,15,1,5165019⟩],[⟨99,3,214,1⟩,⟨99,4,212,1⟩,⟨99,5,210,6⟩,⟨99,6,208,17⟩,⟨99,6,15,2⟩,⟨99,6,9,1258⟩,⟨99,6,6,177777⟩,⟨99,6,5,675745⟩,⟨99,6,4,460882⟩,⟨99,7,3,519679⟩,⟨99,8,2,827290⟩,⟨99,9,1,21559485⟩,⟨99,13,2,272355⟩,⟨99,14,1,1166010⟩],[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,3,7,5779318⟩,⟨100,4,6,8144841⟩,⟨100,5,5,13530746⟩,⟨100,6,4,13958438⟩,⟨100,7,3,24158553⟩,⟨100,8,2,23112007⟩,⟨100,9,1,87767250⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,13,2,2792572⟩,⟨100,14,1,11257262⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,83,8,1⟩,⟨4,89,1,17⟩,⟨4,93,4,1⟩,⟨4,94,1,1⟩,⟨4,98,3,1⟩,⟨4,99,2,11⟩,⟨4,99,1,2⟩],[⟨5,34,152,1⟩,⟨5,54,112,1⟩,⟨5,87,3,1⟩,⟨5,87,2,1⟩,⟨5,91,2,1⟩,⟨5,92,1,1⟩,⟨5,95,1,1⟩,⟨5,97,3,1⟩,⟨5,97,1,3⟩],[⟨6,31,158,1⟩,⟨6,51,118,1⟩,⟨6,81,9,1⟩,⟨6,85,4,2⟩,⟨6,86,3,11⟩,⟨6,91,9,1⟩,⟨6,91,3,7⟩,⟨6,91,2,2⟩,⟨6,92,1,48⟩,⟨6,95,4,4⟩,⟨6,96,3,15⟩,⟨6,97,2,15⟩,⟨6,97,1,127⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,81,9,2⟩,⟨7,81,8,1047⟩,⟨7,87,2,1256257⟩,⟨7,88,1,4651095⟩,⟨7,91,9,3⟩,⟨7,91,8,312⟩,⟨7,91,2,4952⟩,⟨7,91,1,3372504⟩,⟨7,94,5,538⟩,⟨7,94,2,57723⟩,⟨7,95,1,287⟩,⟨7,97,2,1116350⟩,⟨7,98,1,4423543⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,82,19,2⟩,⟨8,82,16,60⟩,⟨8,82,9,32⟩,⟨8,89,2,796455⟩,⟨8,89,1,1468408⟩,⟨8,92,6,4186175⟩,⟨8,92,5,552145⟩,⟨8,92,1,206344⟩,⟨8,94,3,1136052⟩,⟨8,95,2,55344⟩,⟨8,96,1,135359⟩,⟨8,99,2,1147399⟩,⟨8,99,1,1007508⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,71,27,398843⟩,⟨9,81,17,189834⟩,⟨9,81,9,231589⟩,⟨9,89,1,435656⟩,⟨9,91,7,411428⟩,⟨9,92,6,5199925⟩,⟨9,93,5,97567⟩,⟨9,93,4,980300⟩,⟨9,93,3,1294487⟩,⟨9,94,2,1464920⟩,⟨9,95,1,35870⟩,⟨9,99,9,233094⟩,⟨9,99,2,555653⟩,⟨9,99,1,83060⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,81,9,262035⟩,⟨10,81,8,2491171⟩,⟨10,82,7,286405⟩,⟨10,91,38,357054⟩,⟨10,91,9,35784⟩,⟨10,91,8,2599878⟩,⟨10,92,7,261928⟩,⟨10,92,6,1445820⟩,⟨10,93,5,233031⟩,⟨10,93,4,1184773⟩,⟨10,94,3,573990⟩,⟨10,94,2,1306463⟩,⟨10,94,1,66818⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,82,9,40157⟩,⟨11,82,8,6834⟩,⟨11,84,6,24010⟩,⟨11,89,1,91233⟩,⟨11,92,9,20449⟩,⟨11,92,4,14802⟩,⟨11,92,1,318504⟩,⟨11,94,2,554315⟩,⟨11,94,1,45073⟩,⟨11,97,4,15436⟩,⟨11,97,1,231372⟩,⟨11,99,2,96431⟩,⟨11,99,1,28259⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,86,8,1⟩,⟨12,86,7,8⟩,⟨12,87,6,9⟩,⟨12,87,5,151⟩,⟨12,87,4,118300⟩,⟨12,88,3,93077⟩,⟨12,88,2,35101⟩,⟨12,89,1,669937⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,97,4,3647⟩,⟨12,98,3,109731⟩,⟨12,99,2,227753⟩,⟨12,99,1,310457⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,73,21,1⟩,⟨13,85,9,3⟩,⟨13,86,8,3⟩,⟨13,86,5,164⟩,⟨13,89,2,3147073⟩,⟨13,89,1,3334722⟩,⟨13,92,2,131⟩,⟨13,92,1,46064⟩,⟨13,95,9,4⟩,⟨13,96,5,7⟩,⟨13,96,2,43857⟩,⟨13,97,1,807057⟩,⟨13,99,2,3511355⟩,⟨13,99,1,2051149⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,82,9,6⟩,⟨14,89,2,5676127⟩,⟨14,89,1,4205333⟩,⟨14,92,9,2⟩,⟨14,92,6,178⟩,⟨14,92,1,70563⟩,⟨14,94,4,30792⟩,⟨14,95,3,302240⟩,⟨14,95,1,1525514⟩,⟨14,97,1,946334⟩,⟨14,99,2,7442618⟩,⟨14,99,1,2101440⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,81,9,2769⟩,⟨15,87,3,772071⟩,⟨15,87,2,7115558⟩,⟨15,88,1,5365625⟩,⟨15,91,9,83107⟩,⟨15,91,2,8988886⟩,⟨15,91,1,3298273⟩,⟨15,94,6,4387⟩,⟨15,94,2,299004⟩,⟨15,94,1,2602659⟩,⟨15,97,3,55656⟩,⟨15,97,2,8675393⟩,⟨15,98,1,5008612⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 94 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,4,1,0,0],[3,0,0,0,0,3,3,1,1,1],[],[],[8],[6,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 9 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 94 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 9 94 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,3,0,1,0,0],[3,0,0,0,0,3,3,1,1,1],[],[],[8,7],[6],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 94 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 94 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 94 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[9,0,1],[7,0,2],[12,1]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[11,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,3,1,0,0,1,1],[],[],[8,7,0],[6],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 9 94 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 94 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,1,1],[8,2],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[1,9,0,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[11,4],[12,0,1],[4,0,0,2,3,0,1,0,0],[3,0,0,0,0,1,0,0,3,1,1,1,1],[],[],[8,7],[6],[]]
private theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
private theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 9 94 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 94 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,2,0],[3,0,0,0,0],[5,0,0,0,0,4],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[8,6,0,0],[6,5,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.pass 9 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 94 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 94 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 94 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 9 94 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,4,1,0,0],[3,0,0,0,0,3,3,1,1,1],[],[],[8],[6],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 9 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 94 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 9 94 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7,3],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,4,1,0,0],[3,0,0,0,0,3,3,1,1,1],[],[],[8],[6,8],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 94 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 94 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 94 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,1],[4,1,1],[7,0,0,1],[3,1,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0,4],[6,2,0,0],[9,0,1],[7,0,2],[11,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[11,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,3,1,0,0,1,1],[],[],[8,7,0],[6,8,0],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 9 94 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 9 94 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0,4],[6,2,0,0],[10,1],[7,3],[11,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,3,0,1,0,0],[3,0,0,0,0,3,3,1,1,1],[],[],[8,7],[6,8],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 9 94 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 9 94 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0],[3,1,0,0],[5,1,0,0,4],[6,2,0,0],[5,3,0,0,0],[7,0,2],[1,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[11,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0],[],[],[8,7,0],[6,8,0],[]]
private theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 9 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 9 94 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,2,3],[3,0,0,0,0],[5,1,0,0,4],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[11,3,0],[12,0,1,2,0],[4,0,0,2,0,2,0,1,0,0],[2,1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[8,7,0],[6,6,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 9 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 9 94 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 9 94 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 9 94 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 9 94 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 9 94 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,0,0],[6,2,0,0],[10,1],[7],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[11,4],[12,2],[4,0,0,2,4,1,0,0],[3,0,0,0,0,3,5,1,1],[],[],[8],[6,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 9 94 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 94 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 9 94 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,1],[11],[3,1,0,0],[5,1,1],[3,1,0,0],[5,1,1],[6,2,0,0],[10,1],[7,3],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[16],[12,2],[4,0,0,2,4,1,0],[3,0,0,0,0,3,5,1,1],[],[],[8],[6,8],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 94 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 94 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 94 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0],[4,1,1],[7,0,0,1],[3,0,0,0,0],[5,1,0,0,2,3],[3,1,0,0],[5,1,0,0,4],[6,1,0,0,0],[5,3,0,0,0],[7,0,1,0],[11,0,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[11,3,0],[12,0,1],[4,0,0,2,3,0,1,0,0],[2,0,0,0,0,0,1,0,0,3,1,0,0,1,0,0],[],[],[8,7,0],[6,8,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 94 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 94 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 94 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 94 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 94 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 9 94 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M9N94B1
end
