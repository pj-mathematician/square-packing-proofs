import SqPack.T5.Geo22.P00060
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P06829
import SqPack.T5.Geo22.P06830
import SqPack.T5.Geo22.P06831
import SqPack.T5.Geo22.P06854
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M52N7B1
private noncomputable def hw : List (List GridLayer) := [[⟨2,48,1,1⟩],[⟨3,44,7,1⟩,⟨3,45,5,1⟩,⟨3,48,2,1⟩,⟨3,53,8,1⟩,⟨3,55,1,2⟩],[⟨4,42,136,1⟩,⟨4,45,6,2⟩,⟨4,45,2,1⟩,⟨4,48,2,2⟩,⟨4,49,1,10⟩,⟨4,54,7,1⟩,⟨4,55,1,1⟩,⟨4,58,3,1⟩],[⟨5,34,152,1⟩,⟨5,45,8,1⟩,⟨5,45,5,1⟩,⟨5,46,4,1⟩,⟨5,47,3,3⟩,⟨5,47,1,4442⟩,⟨5,49,1,4⟩,⟨5,54,112,1⟩,⟨5,56,5,1⟩,⟨5,57,3,2⟩,⟨5,57,1,429⟩],[⟨6,31,158,1⟩,⟨6,41,9,1⟩,⟨6,45,5,14⟩,⟨6,46,4,16⟩,⟨6,47,3,364⟩,⟨6,47,2,102582⟩,⟨6,48,1,304711⟩,⟨6,51,118,1⟩,⟨6,51,3,1⟩,⟨6,51,2,5⟩,⟨6,51,1,28⟩,⟨6,55,5,1⟩,⟨6,55,4,4⟩,⟨6,56,3,8⟩,⟨6,57,2,263⟩,⟨6,58,1,6682⟩],[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,41,9,10⟩,⟨7,44,6,64⟩,⟨7,45,5,7282⟩,⟨7,45,4,1102⟩,⟨7,45,2,628713⟩,⟨7,46,1,826424⟩,⟨7,48,1,1953749⟩,⟨7,51,118,2⟩,⟨7,51,19,1⟩,⟨7,51,9,6⟩,⟨7,51,8,93⟩,⟨7,51,1,1005750⟩,⟨7,53,6,13⟩,⟨7,54,5,313⟩,⟨7,54,3,4906⟩,⟨7,54,1,920888⟩,⟨7,56,1,647027⟩,⟨7,58,1,3012187⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,42,8,54⟩,⟨8,42,6,31789⟩,⟨8,45,3,3705964⟩,⟨8,45,2,838525⟩,⟨8,46,1,1876879⟩,⟨8,49,1,2789356⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,52,19,1⟩,⟨8,52,8,1⟩,⟨8,52,6,3040410⟩,⟨8,52,2,685187⟩,⟨8,53,1,25724⟩,⟨8,55,3,75088⟩,⟨8,55,2,1634810⟩,⟨8,56,1,2778526⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,41,9,2854781⟩,⟨9,42,8,1553574⟩,⟨9,42,7,1628964⟩,⟨9,42,6,3288196⟩,⟨9,43,5,599484⟩,⟨9,44,4,1010599⟩,⟨9,44,3,954543⟩,⟨9,51,118,934902⟩,⟨9,51,9,2417481⟩,⟨9,52,8,649398⟩,⟨9,52,7,2441796⟩,⟨9,52,6,2062563⟩,⟨9,53,5,565910⟩,⟨9,54,4,1068390⟩,⟨9,54,3,932052⟩,⟨9,54,2,3773977⟩,⟨9,54,1,372367⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,41,9,1909134⟩,⟨10,42,8,669608⟩,⟨10,42,7,3459502⟩,⟨10,42,6,465247⟩,⟨10,43,5,1088770⟩,⟨10,43,4,4681267⟩,⟨10,51,118,128772⟩,⟨10,51,9,1957523⟩,⟨10,51,8,1277888⟩,⟨10,52,7,1008131⟩,⟨10,52,6,3038142⟩,⟨10,52,5,826438⟩,⟨10,52,4,553076⟩,⟨10,52,1,167535⟩,⟨10,54,2,2004747⟩,⟨10,54,1,707499⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,44,7,90534⟩,⟨11,44,4,195084⟩,⟨11,44,3,87171⟩,⟨11,49,2,40374⟩,⟨11,50,1,20642⟩,⟨11,52,116,1⟩,⟨11,52,9,1⟩,⟨11,52,1,5470⟩,⟨11,54,7,8573⟩,⟨11,55,6,3317⟩,⟨11,55,5,40159⟩,⟨11,55,1,822579⟩,⟨11,57,3,2328⟩,⟨11,57,1,202235⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,42,8,1⟩,⟨12,46,4,1⟩,⟨12,47,3,51⟩,⟨12,47,1,9390⟩,⟨12,49,1,1291536⟩,⟨12,52,2,2⟩,⟨12,53,1,444⟩,⟨12,55,5,1⟩,⟨12,56,4,7⟩,⟨12,57,3,97⟩,⟨12,57,1,8018⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,43,9,1⟩,⟨13,45,7,1⟩,⟨13,45,6,5⟩,⟨13,46,5,66⟩,⟨13,46,2,1809365⟩,⟨13,47,1,1808684⟩,⟨13,49,2,24740⟩,⟨13,49,1,8483172⟩,⟨13,54,112,2⟩,⟨13,55,7,5⟩,⟨13,55,6,5⟩,⟨13,56,5,319⟩,⟨13,56,2,2363607⟩,⟨13,57,1,440000⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨47,2,216,1⟩,⟨47,3,214,1⟩,⟨47,4,212,3⟩,⟨47,5,210,2⟩,⟨47,6,208,12⟩,⟨47,6,6,68⟩,⟨47,6,4,485987⟩,⟨47,7,3,2969967⟩,⟨47,8,2,2802772⟩,⟨47,9,1,25477317⟩,⟨47,11,1,188811⟩,⟨47,13,194,53⟩,⟨47,13,8,94⟩,⟨47,13,1,1959126⟩],[⟨48,2,216,1⟩,⟨48,3,214,1⟩,⟨48,4,212,2⟩,⟨48,4,7,63229⟩,⟨48,5,6,1355524⟩,⟨48,6,5,37329⟩,⟨48,7,4,109761⟩,⟨48,7,3,1191746⟩,⟨48,8,2,2306086⟩,⟨48,9,1,13185370⟩,⟨48,12,196,1396⟩,⟨48,12,4,904⟩,⟨48,13,3,1421⟩,⟨48,13,1,1818413⟩],[⟨49,2,216,1⟩,⟨49,3,214,2⟩,⟨49,3,18,7⟩,⟨49,4,17,1278⟩,⟨49,4,11,5⟩,⟨49,4,6,119433⟩,⟨49,5,5,56589⟩,⟨49,6,4,1715587⟩,⟨49,7,3,915409⟩,⟨49,8,2,336547⟩,⟨49,9,1,21027919⟩,⟨49,11,4,73475⟩,⟨49,11,2,590649⟩,⟨49,12,1,2143220⟩],[⟨50,1,218,37⟩,⟨50,2,216,107797⟩,⟨50,3,214,1635979⟩,⟨50,3,27,136175⟩,⟨50,3,7,6046929⟩,⟨50,4,6,7342285⟩,⟨50,5,5,13456367⟩,⟨50,6,4,14076604⟩,⟨50,7,3,23419717⟩,⟨50,8,2,24962947⟩,⟨50,9,1,86339707⟩,⟨50,11,19,32141⟩,⟨50,11,9,4093788⟩,⟨50,12,8,7486556⟩,⟨50,13,7,10738971⟩,⟨50,13,3,10757739⟩,⟨50,13,2,1348948⟩],[⟨51,4,212,1⟩,⟨51,5,15,1⟩,⟨51,5,6,1⟩,⟨51,6,5,8⟩,⟨51,7,4,538231⟩,⟨51,7,3,228265⟩,⟨51,7,1,2371130⟩,⟨51,9,1,20416030⟩,⟨51,12,8,1⟩,⟨51,13,7,1967⟩,⟨51,13,4,2743⟩,⟨51,13,3,6087⟩,⟨51,13,2,459258⟩],[⟨52,4,212,1⟩,⟨52,5,7,6⟩,⟨52,5,1,460242⟩,⟨52,7,5,12⟩,⟨52,7,4,861097⟩,⟨52,8,3,79220⟩,⟨52,8,2,1150087⟩,⟨52,9,1,18380284⟩,⟨52,13,194,2⟩],[⟨53,4,212,1⟩,⟨53,5,210,1⟩,⟨53,6,6,193046⟩,⟨53,7,5,529803⟩,⟨53,7,4,80362⟩,⟨53,7,3,2322087⟩,⟨53,8,2,1964408⟩,⟨53,9,1,25202353⟩,⟨53,13,194,1⟩],[⟨54,3,214,1⟩,⟨54,6,208,1⟩,⟨54,6,6,3⟩,⟨54,6,5,180814⟩,⟨54,7,4,1118343⟩,⟨54,7,3,751602⟩,⟨54,8,2,2304923⟩,⟨54,9,1,15888554⟩,⟨54,13,194,27⟩],[⟨55,2,216,1⟩,⟨55,3,214,1⟩,⟨55,4,1,1⟩,⟨55,6,6,46857⟩,⟨55,6,5,733798⟩,⟨55,7,4,260467⟩,⟨55,7,3,944723⟩,⟨55,8,2,2188059⟩,⟨55,9,1,23721217⟩,⟨55,13,194,3⟩,⟨55,13,18,4624⟩,⟨55,13,8,668979⟩],[⟨56,2,216,1⟩,⟨56,3,214,2⟩,⟨56,5,210,1⟩,⟨56,6,6,37916⟩,⟨56,6,5,714111⟩,⟨56,7,4,96797⟩,⟨56,7,3,1447008⟩,⟨56,8,2,1352266⟩,⟨56,9,1,21268710⟩,⟨56,13,194,15⟩,⟨56,13,67,300⟩,⟨56,13,57,1062⟩,⟨56,13,47,16338⟩,⟨56,13,18,9649⟩,⟨56,13,8,1993642⟩,⟨56,13,3,1055331⟩,⟨56,13,2,242038⟩],[⟨57,2,216,1⟩,⟨57,4,212,1⟩,⟨57,5,210,48⟩,⟨57,6,208,8427⟩,⟨57,6,26,10279⟩,⟨57,6,16,253454⟩,⟨57,6,6,66140⟩,⟨57,6,4,1016279⟩,⟨57,7,3,1511533⟩,⟨57,8,2,3073953⟩,⟨57,9,1,27313556⟩,⟨57,11,1,681890⟩,⟨57,13,9,411442⟩],[⟨58,2,216,1⟩,⟨58,4,212,1346⟩,⟨58,5,210,13690⟩,⟨58,5,9,488799⟩,⟨58,5,6,483613⟩,⟨58,6,5,651716⟩,⟨58,6,4,248053⟩,⟨58,7,3,180200⟩,⟨58,8,2,2127266⟩,⟨58,9,1,15375677⟩,⟨58,12,2,172164⟩,⟨58,13,1,861375⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 52 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 7 52 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[8,4,3,0],[6,2,4,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[13],[],[]]
private noncomputable def vg0a : List (List ℕ) := [[7,0,0],[3,0,1,0,0,0],[5,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[]]
private theorem geom0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.valid (1/128) (1/32) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4c4cc3a8584b22d.valid
private theorem cents0a : SqPack.T5.Geo22.Sd4c4cc3a8584b22d.fees.pass 52 7 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 52 7 (1/128) (1/32) r0a := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[],[8,4,3,0],[6,2,4,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[13],[],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[4,2,0,0],[5,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.Geo22.Sb31587fd1480aaa2.fees.pass 52 7 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 52 7 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 52 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 22 52 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[8],[6,2,4,0,2,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[],[6],[]]
private noncomputable def vg1aa : List (List ℕ) := [[6,0,0,0],[4,2,0,0],[7,0,1,2],[1,0,0,0,0,0,0,0,0,0,1],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[7,0],[]]
private theorem geom1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.Geo22.Sed9aed6508f49187.fees.pass 52 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 52 7 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[8,4,3,0],[6,2,4,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[13],[6],[]]
private noncomputable def vg1ab : List (List ℕ) := [[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.Geo22.Sa5a25e89c134e3e5.fees.pass 52 7 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 52 7 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 52 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[],[8,4,3],[6,2,4,0,2,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[13],[6],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[4,2,0,0],[7,0,1,1],[1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.Geo22.S5d2f381473737d04.fees.pass 52 7 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 52 7 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 52 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 22 52 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[8],[6,2,4,0,2,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg2aa : List (List ℕ) := [[7,0,0],[4,2,0,0],[7,0,1,2],[2,1,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[7,0,0],[]]
private theorem geom2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.Geo22.S81d713169d693ef7.fees.pass 52 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 52 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[],[8],[6,2,4,0,2,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1],[],[6],[]]
private noncomputable def vg2ab : List (List ℕ) := [[9],[4,2,0,0],[7,0,1,2],[2,0,0,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[2,2,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.Geo22.S35c7ea385a4495af.fees.pass 52 7 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 52 7 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 52 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[8],[6,2,4,3,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg2b : List (List ℕ) := [[],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[7,0,0,0],[]]
private theorem geom2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.Geo22.Sbbbf332bedd342ac.fees.pass 52 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 52 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 52 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 22 52 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[8,4,3],[6,2,4,0,2,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[13],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0,1],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.Geo22.S33845ee383ff0606.fees.pass 52 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 52 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 52 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[8,4,3],[6,2,4,0,2,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 52 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 52 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 52 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[8],[6,2,4,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[4,2,0,0],[7,0,1,2],[2,0,0,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[3,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 52 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 52 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 52 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[8,4,3],[9,4,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[13],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0,1],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.Geo22.Sb5deecece713ca53.fees.pass 52 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 52 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 52 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[8,4,3],[9,4,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[4,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0,0,0,1],[4,1,0],[4,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 52 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 52 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 52 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[8],[9,4,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[],[6],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[4,2,0,0],[7,0,1],[2,0,0,0,0,0,0,0,0,1,0],[4,1,0],[4,1,0],[2,0,1,0,0],[4,0,0,0],[4,1,0,0],[4,1,0,0],[5,1,0,0,0],[]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 52 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 52 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 52 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 52 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 52 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 52 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M52N7B1
end
