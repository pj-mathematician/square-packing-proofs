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

namespace SqPack.T5.Cell22.M9N54B1
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩,⟨49,14,1,2729550⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩,⟨50,14,1,10810663⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,7,1,2371130⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩,⟨51,14,1,6009⟩],[⟨52,4,212,1⟩,⟨52,5,7,6⟩,⟨52,5,1,460242⟩,⟨52,7,5,12⟩,⟨52,7,4,861097⟩,⟨52,8,3,79220⟩,⟨52,8,2,1150087⟩,⟨52,9,1,18380284⟩,⟨52,13,194,2⟩,⟨52,14,7,11⟩,⟨52,14,6,538161⟩,⟨52,15,5,805559⟩,⟨52,15,1,669992⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,6,6,193046⟩,⟨53,7,5,529803⟩,⟨53,7,4,80362⟩,⟨53,7,3,2322087⟩,⟨53,8,2,1964408⟩,⟨53,9,1,25202353⟩,⟨53,13,194,1⟩,⟨53,14,192,58⟩,⟨53,14,9,235⟩,⟨53,14,8,433⟩,⟨53,15,7,1865109⟩,⟨53,15,1,2151216⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,6,6,3⟩,⟨54,6,5,180814⟩,⟨54,7,4,1118343⟩,⟨54,7,3,751602⟩,⟨54,8,2,2304923⟩,⟨54,9,1,15888554⟩,⟨54,13,194,27⟩,⟨54,14,192,7⟩,⟨54,14,1,3519653⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,4,1,1⟩,⟨55,6,6,46857⟩,⟨55,6,5,733798⟩,⟨55,7,4,260467⟩,⟨55,7,3,944723⟩,⟨55,8,2,2188059⟩,⟨55,9,1,23721217⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,13,8,668979⟩,⟨55,14,7,190143⟩,⟨55,14,1,2749015⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,6,6,37916⟩,⟨56,6,5,714111⟩,⟨56,7,4,96797⟩,⟨56,7,3,1447008⟩,⟨56,8,2,1352266⟩,⟨56,9,1,21268710⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,13,8,1993642⟩,⟨56,13,3,1055331⟩,⟨56,13,2,242038⟩,⟨56,14,1,2450044⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,6,6,66140⟩,⟨57,6,4,1016279⟩,⟨57,7,3,1511533⟩,⟨57,8,2,3073953⟩,⟨57,9,1,27313556⟩,⟨57,11,1,681890⟩,⟨57,13,9,411442⟩,⟨57,14,8,371313⟩,⟨57,15,7,389898⟩,⟨57,15,6,427847⟩,⟨57,15,5,2311714⟩],[⟨58,2,216,1⟩,⟨58,4,212,1346⟩,⟨58,5,210,13690⟩,⟨58,5,9,488799⟩,⟨58,5,6,483613⟩,⟨58,6,5,651716⟩,⟨58,6,4,248053⟩,⟨58,7,3,180200⟩,⟨58,8,2,2127266⟩,⟨58,9,1,15375677⟩,⟨58,12,2,172164⟩,⟨58,13,1,861375⟩,⟨58,15,190,2043⟩,⟨58,15,9,1151⟩,⟨58,15,8,65719⟩,⟨58,15,1,4818503⟩],[⟨59,2,216,1⟩,⟨59,4,212,92⟩,⟨59,4,17,284⟩,⟨59,5,16,513⟩,⟨59,5,10,46695⟩,⟨59,6,9,270494⟩,⟨59,6,4,1193658⟩,⟨59,7,3,723987⟩,⟨59,8,2,571919⟩,⟨59,9,1,22472563⟩,⟨59,11,4,420620⟩,⟨59,12,3,158560⟩,⟨59,12,1,98749⟩,⟨59,14,1,1872478⟩],[⟨60,2,216,88215⟩,⟨60,3,214,1239527⟩,⟨60,3,27,302249⟩,⟨60,3,17,110551⟩,⟨60,3,7,5817055⟩,⟨60,4,6,7647695⟩,⟨60,5,5,13608838⟩,⟨60,6,4,14049031⟩,⟨60,7,3,23447597⟩,⟨60,8,2,24480244⟩,⟨60,9,1,86762725⟩,⟨60,11,9,2786570⟩,⟨60,12,8,8722087⟩,⟨60,13,7,8883768⟩,⟨60,13,3,12851458⟩,⟨60,13,2,3228273⟩,⟨60,14,1,9125088⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,42,136,1⟩,⟨4,45,6,2⟩,⟨4,48,2,2⟩,⟨4,49,1,10⟩,⟨4,54,7,1⟩,⟨4,55,1,1⟩,⟨4,58,3,1⟩],[⟨5,34,152,1⟩,⟨5,45,8,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,49,1,4⟩,⟨5,54,112,1⟩,⟨5,56,5,1⟩,⟨5,57,3,2⟩,⟨5,57,1,429⟩,⟨5,59,1,33⟩],[⟨6,31,158,1⟩,⟨6,41,9,1⟩,⟨6,45,5,14⟩,⟨6,46,4,16⟩,⟨6,47,3,364⟩,⟨6,47,2,102582⟩,⟨6,48,1,304711⟩,⟨6,51,118,1⟩,⟨6,51,3,1⟩,⟨6,51,2,5⟩,⟨6,51,1,28⟩,⟨6,55,5,1⟩,⟨6,55,4,4⟩,⟨6,56,3,8⟩,⟨6,57,2,263⟩,⟨6,58,1,6682⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,41,9,10⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,48,1,1953749⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,51,1,1005750⟩,⟨7,53,6,13⟩,⟨7,54,5,313⟩,⟨7,54,3,4906⟩,⟨7,54,1,920888⟩,⟨7,56,1,647027⟩,⟨7,58,1,3012187⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,42,8,54⟩,⟨8,49,1,2789356⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,52,8,1⟩,⟨8,52,6,3040410⟩,⟨8,52,2,685187⟩,⟨8,53,1,25724⟩,⟨8,55,3,75088⟩,⟨8,55,2,1634810⟩,⟨8,56,1,2778526⟩,⟨8,59,1,2697624⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,52,7,2441796⟩,⟨9,52,6,2062563⟩,⟨9,53,5,565910⟩,⟨9,54,4,1068390⟩,⟨9,54,3,932052⟩,⟨9,54,2,3773977⟩,⟨9,54,1,372367⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,52,6,3038142⟩,⟨10,52,5,826438⟩,⟨10,52,4,553076⟩,⟨10,52,1,167535⟩,⟨10,54,2,2004747⟩,⟨10,54,1,707499⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,44,7,90534⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,52,1,5470⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,55,1,822579⟩,⟨11,57,3,2328⟩,⟨11,57,1,202235⟩,⟨11,59,1,39890⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,49,1,1291536⟩,⟨12,52,2,2⟩,⟨12,53,1,444⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,57,1,8018⟩,⟨12,59,1,2667702⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,56,2,2363607⟩,⟨13,57,1,440000⟩,⟨13,59,2,695812⟩,⟨13,59,1,7041292⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,32,19,1⟩,⟨14,42,9,7⟩,⟨14,43,8,1⟩,⟨14,44,7,10⟩,⟨14,47,4,4⟩,⟨14,49,2,40816⟩,⟨14,49,1,12597977⟩,⟨14,52,116,1⟩,⟨14,52,9,8⟩,⟨14,52,1,26⟩,⟨14,54,7,2522⟩,⟨14,54,2,1260731⟩,⟨14,55,1,3670028⟩,⟨14,57,4,23619⟩,⟨14,57,1,1919400⟩,⟨14,59,2,1417666⟩,⟨14,59,1,9686611⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,31,39,4⟩,⟨15,34,36,2⟩,⟨15,37,33,1⟩,⟨15,37,13,19⟩,⟨15,44,6,112⟩,⟨15,47,3,8065⟩,⟨15,47,2,6475015⟩,⟨15,48,1,8479745⟩,⟨15,51,19,7⟩,⟨15,51,8,50418⟩,⟨15,51,4,406569⟩,⟨15,51,2,3356095⟩,⟨15,51,1,4280687⟩,⟨15,54,1,6193849⟩,⟨15,56,3,204940⟩,⟨15,57,2,8715825⟩,⟨15,58,1,3156631⟩,⟨15,60,10,41⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 54 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,1],[3,0,0,2,0],[6,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[17],[10,3],[4,0,2,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[7,4],[8],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 9 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 54 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 9 54 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,1,2,0],[6,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[17],[10,3],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[7,4,2],[8],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 9 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 54 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 54 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0],[6,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[7,0,0,0],[3,0,0,2,0],[6,2],[12,1]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[17],[10,3,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,2],[],[12],[12,2],[13],[]]
private theorem geom2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.Geo22.S922293d08d8646a4.fees.pass 9 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 54 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,1,0,0],[4,1,1],[7,0,0,0],[3,0,0,2,0],[6,2],[1,9,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[17],[10,3],[4,3,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[],[]]
private theorem geom2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07bf18a77af70e2f.valid
private theorem cents2ba : SqPack.T5.Geo22.S07bf18a77af70e2f.fees.pass 9 54 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 54 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0,2],[4,1,0,0,5,0],[5,1,0,0,0],[3,0,0,0,1,2],[5,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[11,3,1],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,1,0],[13,0],[]]
private theorem geom2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se422276bd590fe7c.valid
private theorem cents2bb : SqPack.T5.Geo22.Se422276bd590fe7c.fees.pass 9 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 54 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 54 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 54 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 9 54 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,1,2,0],[6,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[10,3],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[7,4],[8,5],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 9 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 54 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 9 54 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,4,0],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[10,3],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[7,4],[8,5,3],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 9 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 54 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 54 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,1],[7],[4,2],[5,0,0],[4,1,0],[4,1,0,0],[4,1,0,0,5],[7,0,0,0],[3,0,0,2,0],[6,2],[1,9,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[],[],[17],[10,3,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[14,3],[]]
private theorem geom5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f971f4624d7be85.valid
private theorem cents5a : SqPack.T5.Geo22.S9f971f4624d7be85.fees.pass 9 54 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 9 54 (1/128) (1/32) r5a := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[7],[4,2],[5,0,0],[4,1,0],[4,2,0],[4,1,1],[7,0,0,0],[3,4,0],[6,2],[1,9,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[],[],[],[10],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[12,2],[14,3],[]]
private theorem geom5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.valid (1/128) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc2abdc5de54f6b.valid
private theorem cents5ba : SqPack.T5.Geo22.S8dc2abdc5de54f6b.fees.pass 9 54 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 9 54 (1/128) (1/32) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0],[4,2],[3,1,0,0],[4,1,0],[4,1,0,0],[4,1,0,0,5],[7,0,0,0],[3,0,0,2,0],[6,2],[1,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[],[],[17],[10,3,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,2],[],[12],[12,2],[13,0,3],[]]
private theorem geom5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.valid (1/128) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13540bfe2a9cd433.valid
private theorem cents5bba : SqPack.T5.Geo22.S13540bfe2a9cd433.fees.pass 9 54 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 9 54 (1/128) (1/32) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0,2],[4,1,0,0,4],[4,1,0,0,5,0,1],[5,1,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,6,0,0,0,0,1,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[],[],[17],[10,3,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,0,0],[]]
private theorem geom5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.valid (1/128) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64ea255d1af29b4.valid
private theorem cents5bbb : SqPack.T5.Geo22.Sd64ea255d1af29b4.fees.pass 9 54 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 9 54 (1/128) (1/32) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 9 54 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 9 54 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem g5 : At table 9 54 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 22 9 54 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7],[2,1,0,0,0,0,0,0,1,0,0,0,1],[7],[7],[5,0,0],[4,1,0],[7,0],[6,1,5],[7,0,0,0],[3,4,0],[9],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[10],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0,2],[],[],[7,4],[8],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 9 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 54 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 9 54 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0,0,0,1],[7],[7],[5,1],[4,1,0],[7,0],[6,1],[7,0,0,0],[3,4,0],[6,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[10],[4,3,0,0,0,0,1,1],[3,0,0,0,0,4,0,0,0,0],[],[],[7,4],[8,9],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 9 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 54 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 54 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,1,0],[6,0],[4,2],[3,1,0,0],[4,1,0,2],[4,1,0,0,4],[4,1,0,0,5],[7,0,0,0],[3,0,0,2,0],[6,2],[11,0,0,0,1]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[17],[10,3,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,2],[],[12],[12,2],[13,0,3],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 9 54 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 54 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 54 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 54 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 9 54 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M9N54B1
end
