import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00284
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M9N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,1,7,1⟩,⟨9,2,5,1⟩,⟨9,2,4,53⟩,⟨9,3,3,3⟩,⟨9,4,2,14⟩,⟨9,5,1,19⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,12,1,105⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,6,2,30220492⟩,⟨10,7,1,11717679⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩],[⟨11,9,1,2⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩],[⟨16,6,4,1⟩,⟨16,7,3,2⟩,⟨16,8,2,3521748⟩,⟨16,9,1,14263100⟩,⟨16,11,198,1⟩,⟨16,12,8,1⟩,⟨16,14,6,1⟩,⟨16,15,5,3⟩,⟨16,15,4,7⟩,⟨16,15,3,61⟩],[⟨17,5,5,1⟩,⟨17,6,4,2⟩,⟨17,7,3,2209⟩,⟨17,7,2,46879⟩,⟨17,8,1,378780⟩,⟨17,11,198,1⟩,⟨17,11,6,1⟩,⟨17,12,5,1⟩,⟨17,12,2,54⟩,⟨17,13,1,1872⟩,⟨17,15,2,11⟩],[⟨18,3,7,1⟩,⟨18,5,5,1⟩,⟨18,7,3,2⟩,⟨18,8,2,6⟩,⟨18,9,1,2348⟩,⟨18,11,198,1⟩,⟨18,12,4,18⟩,⟨18,12,2,633112⟩,⟨18,13,1,2615058⟩,⟨18,15,1,41482284⟩],[⟨19,3,7,1⟩,⟨19,4,6,3⟩,⟨19,4,3,2⟩,⟨19,5,2,3⟩,⟨19,8,2,2⟩,⟨19,9,1,255986⟩,⟨19,11,198,3⟩,⟨19,13,194,3⟩,⟨19,13,13,5⟩,⟨19,13,2,1292474⟩,⟨19,14,1,8752107⟩],[⟨20,1,218,29403⟩,⟨20,2,216,279057⟩,⟨20,3,214,1601531⟩,⟨20,3,7,6292439⟩,⟨20,4,6,8179871⟩,⟨20,5,5,13088895⟩,⟨20,6,4,21529472⟩,⟨20,7,3,10751086⟩,⟨20,8,2,38479886⟩,⟨20,9,1,77234574⟩,⟨20,11,198,623665⟩,⟨20,11,9,5676721⟩,⟨20,12,8,10499094⟩,⟨20,13,7,11206736⟩,⟨20,13,3,5484216⟩,⟨20,14,2,2241295⟩,⟨20,14,1,5938385⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,0,10,13⟩,⟨4,1,9,1⟩,⟨4,3,7,1⟩,⟨4,8,2,7⟩,⟨4,9,1,62⟩,⟨4,18,2,1⟩,⟨4,19,1,7⟩],[⟨5,0,10,13⟩,⟨5,1,9,1⟩,⟨5,2,8,1⟩,⟨5,8,2,4⟩,⟨5,9,1,109⟩,⟨5,17,3,1⟩,⟨5,18,2,4⟩,⟨5,19,1,7⟩],[⟨6,0,10,13⟩,⟨6,1,9,2⟩,⟨6,8,2,1⟩,⟨6,9,1,172⟩,⟨6,16,4,1⟩,⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,22⟩],[⟨7,0,10,13⟩,⟨7,1,9,2⟩,⟨7,9,1,47⟩,⟨7,15,5,1⟩,⟨7,16,4,1⟩,⟨7,16,2,2⟩,⟨7,19,1,942718⟩],[⟨8,0,10,13⟩,⟨8,1,9,1⟩,⟨8,2,8,1⟩,⟨8,9,1,21⟩,⟨8,13,194,1⟩,⟨8,13,7,2⟩,⟨8,14,4,11⟩,⟨8,14,3,1⟩,⟨8,15,2,107⟩,⟨8,16,1,2711⟩,⟨8,19,1,4394531⟩],[⟨9,0,10,13⟩,⟨9,1,9,2⟩,⟨9,9,1,11⟩,⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,12,6,77⟩,⟨9,12,1,105⟩,⟨9,14,4,4603870⟩,⟨9,14,3,16533188⟩,⟨9,15,2,2508998⟩,⟨9,16,1,2744523⟩,⟨9,19,182,8⟩,⟨9,19,2,645750⟩,⟨9,19,1,1050220⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,3,7,6117697⟩,⟨10,4,6,8311083⟩,⟨10,5,5,22310254⟩,⟨10,6,4,5177023⟩,⟨10,9,1,189271859⟩,⟨10,11,198,737429⟩,⟨10,11,9,5471598⟩,⟨10,12,8,10548649⟩,⟨10,13,7,9458087⟩,⟨10,13,3,10487563⟩,⟨10,13,2,5108019⟩,⟨10,13,1,17788275⟩,⟨10,17,3,11594419⟩,⟨10,18,2,30173926⟩,⟨10,19,1,23969991⟩],[⟨11,9,1,2⟩,⟨11,19,2,2⟩,⟨11,19,1,1276595⟩],[⟨12,8,2,1⟩,⟨12,9,1,21⟩,⟨12,15,5,1⟩,⟨12,16,4,2⟩,⟨12,17,1,5⟩,⟨12,19,1,1874697⟩],[⟨13,8,2,4⟩,⟨13,9,1,965830⟩,⟨13,13,7,1⟩,⟨13,16,4,5⟩,⟨13,17,3,7⟩,⟨13,17,1,2135416⟩,⟨13,19,1,1152658⟩],[⟨14,7,3,1⟩,⟨14,8,2,21⟩,⟨14,9,1,23518530⟩,⟨14,13,194,1⟩,⟨14,13,7,1⟩,⟨14,14,1,2⟩,⟨14,17,3,2399348⟩,⟨14,18,2,6727843⟩,⟨14,19,1,7352435⟩],[⟨15,7,3,3⟩,⟨15,8,2,5661902⟩,⟨15,9,1,10956119⟩,⟨15,12,196,1⟩,⟨15,13,7,1⟩,⟨15,14,6,3⟩,⟨15,14,3,3⟩,⟨15,14,2,1⟩,⟨15,15,1,38⟩,⟨15,18,2,13709688⟩,⟨15,18,1,16963322⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 9 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 14 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[4,0,0,1,1,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[8],[6,1,1,0,0,0,2,0],[],[],[],[2],[]]
private theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 9 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 9 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,3],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,4,1,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.Geo22.Seb2bf1262fea0531.fees.pass 9 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 14 0 (1/128) r1 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 9 14 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[],[],[2],[],[3],[],[],[],[11,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.Geo22.S6d57629ce4ac8113.fees.pass 9 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 14 0 (1/128) r2a := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,0,1],[],[],[],[2],[],[3],[],[],[],[11,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.Geo22.Sa303be7586a00a00.fees.pass 9 14 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 14 0 (1/128) r2ba := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,1,0,0,0,0,0,1,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[],[]]
private theorem geom2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.Geo22.S85f2fb35c9ce70a0.fees.pass 9 14 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 14 0 (1/128) r2bb := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 14 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 14 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 22 9 14 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[4,0,0,1,1,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[8],[6,1,1,0,0,0,2,0],[],[],[],[2],[]]
private theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 9 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 22 9 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,1,1],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[7,0],[8,1,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 9 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 9 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0],[],[],[],[2],[],[3],[],[],[],[11,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.Geo22.S13adc87bb13d930a.fees.pass 9 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 9 14 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[4,0,0,0,0,1],[],[],[],[2],[],[3],[],[],[],[11,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom5aba : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4cedad852c79fe.valid
private theorem cents5aba : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.pass 9 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 9 14 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1],[2,0],[],[],[10],[6,1,0,1,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[6,0,0],[]]
private theorem geom5abb : SqPack.T5.Geo22.S07479c1b88e06365.fees.valid 0 (1/128) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07479c1b88e06365.valid
private theorem cents5abb : SqPack.T5.Geo22.S07479c1b88e06365.fees.pass 9 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 9 14 0 (1/128) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 9 14 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 9 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[8],[9,0],[2,7,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,1,0,0,0,0],[],[],[5],[6,0,0],[]]
private theorem geom5b : SqPack.T5.Geo22.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.Geo22.Sfe64e3e7b473fbf0.fees.pass 9 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 9 14 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 9 14 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 22 9 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,1,1,2],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[8],[6,1,1,0,0,0,2,0],[],[],[],[2],[]]
private theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 9 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 22 9 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[4,0,0,0,0,1,1,0,0,0,1],[],[],[],[2],[],[],[],[],[],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[7,0],[8,1,0,0,0,1,0,0,0],[],[],[],[],[]]
private theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 9 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 14 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 9 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0],[],[],[],[2],[],[3],[],[],[],[11,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[],[],[],[7],[]]
private theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 9 14 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 14 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 9 14 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 9 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 9 14 0 (1/128) := by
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
end SqPack.T5.Cell22.M9N14B0
end
