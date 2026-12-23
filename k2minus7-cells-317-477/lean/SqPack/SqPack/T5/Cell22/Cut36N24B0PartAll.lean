import SqPack.T5.Geo22.P00009
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P00302
import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03805
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03872
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P05067
import SqPack.T5.Geo22.P05952
import SqPack.T5.Geo22.P05953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N24B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0],[9],[7,0],[5,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,1,0],[4,0,0,0,0,0,0],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0,0],[5,1,5,0,1,2,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[5,5,1],[8,0,0,0,0,1,0,0,1,0],[11,0,0,1,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,5],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 36 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 36 24 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 36 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,3,0],[5,4,0,1,0],[7,0,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom1a : SqPack.T5.Geo22.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Geo22.S64e582c7904de734.fees.pass 36 24 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 36 24 0 (1/128) r1a := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[11,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[6,2,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,4,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Geo22.S677f362d835ed9e9.fees.pass 36 24 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 36 24 0 (1/128) r1b := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 36 24 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 22 36 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.pass 36 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 24 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[12],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.pass 36 24 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 24 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 24 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[7,3,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9093f78857ff880f.valid
theorem cents2abaa : SqPack.T5.Geo22.S9093f78857ff880f.fees.pass 36 24 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 36 24 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de03b5593c3a69a.valid
theorem cents2abab : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.pass 36 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 36 24 0 (1/4096) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 36 24 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abba : List (List ℕ) := [[7,3,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212cc60cde9a72d1.valid
theorem cents2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.pass 36 24 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 36 24 0 (1/4096) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2abbb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468b2f70ad325327.valid
theorem cents2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.pass 36 24 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 36 24 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 36 24 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 24 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 24 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 36 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[6,0,3,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S8f4036f1a9227f8c.fees.valid (1/4096) (1/128) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f4036f1a9227f8c.valid
theorem cents2baaaa : SqPack.T5.Geo22.S8f4036f1a9227f8c.fees.pass 36 24 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 36 24 (1/4096) (1/128) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Geo22.S69dc4e038ba590d6.fees.valid (1/4096) (1/128) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69dc4e038ba590d6.valid
theorem cents2baaab : SqPack.T5.Geo22.S69dc4e038ba590d6.fees.pass 36 24 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 36 24 (1/4096) (1/128) r2baaab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 36 24 (1/4096) (1/128) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3],[6,1,0,0,0],[3,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[11,0],[5,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S4acb54bb1d0640e4.fees.valid (1/4096) (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acb54bb1d0640e4.valid
theorem cents2baab : SqPack.T5.Geo22.S4acb54bb1d0640e4.fees.pass 36 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 24 (1/4096) (1/128) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 24 (1/4096) (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[11,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6cf9869c2ea654f4.fees.valid (1/4096) (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf9869c2ea654f4.valid
theorem cents2baba : SqPack.T5.Geo22.S6cf9869c2ea654f4.fees.pass 36 24 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 36 24 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sdcb9168756a43e97.fees.valid (1/4096) (1/128) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcb9168756a43e97.valid
theorem cents2babb : SqPack.T5.Geo22.Sdcb9168756a43e97.fees.pass 36 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 36 24 (1/4096) (1/128) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 36 24 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 36 24 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sf712cfc62836c452.fees.valid (1/4096) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf712cfc62836c452.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sf712cfc62836c452.fees.pass 36 24 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 24 (1/4096) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Sb02de55dbd0579ba.fees.valid (1/4096) (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02de55dbd0579ba.valid
theorem cents2bbaab : SqPack.T5.Geo22.Sb02de55dbd0579ba.fees.pass 36 24 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 36 24 (1/4096) (1/128) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 36 24 (1/4096) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S695cdaaf26db7dce.fees.valid (1/4096) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695cdaaf26db7dce.valid
theorem cents2bbaba : SqPack.T5.Geo22.S695cdaaf26db7dce.fees.pass 36 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 36 24 (1/4096) (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[11,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S4b690f53b8b6e541.fees.valid (1/4096) (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b690f53b8b6e541.valid
theorem cents2bbabb : SqPack.T5.Geo22.S4b690f53b8b6e541.fees.pass 36 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 36 24 (1/4096) (1/128) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 36 24 (1/4096) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 24 (1/4096) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[7,3,0],[5,4,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sc655d2cc6f6c9c27.fees.valid (1/4096) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc655d2cc6f6c9c27.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sc655d2cc6f6c9c27.fees.pass 36 24 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 36 24 (1/4096) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[7,3,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbaab : SqPack.T5.Geo22.S34f7892dd282b33a.fees.valid (1/4096) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f7892dd282b33a.valid
theorem cents2bbbaab : SqPack.T5.Geo22.S34f7892dd282b33a.fees.pass 36 24 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 36 24 (1/4096) (1/128) r2bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 36 24 (1/4096) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[7,3,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S4ed1bbf078f2eec5.fees.valid (1/4096) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed1bbf078f2eec5.valid
theorem cents2bbbab : SqPack.T5.Geo22.S4ed1bbf078f2eec5.fees.pass 36 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 36 24 (1/4096) (1/128) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 36 24 (1/4096) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[11,0],[5,4,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo22.S7aa014ec8062a460.fees.valid (1/4096) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa014ec8062a460.valid
theorem cents2bbbbaa : SqPack.T5.Geo22.S7aa014ec8062a460.fees.pass 36 24 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 36 24 (1/4096) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[11,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo22.S4640c09b59093687.fees.valid (1/4096) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4640c09b59093687.valid
theorem cents2bbbbab : SqPack.T5.Geo22.S4640c09b59093687.fees.pass 36 24 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 36 24 (1/4096) (1/128) r2bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 36 24 (1/4096) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[11,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo22.S8802e14d92f0c886.fees.valid (1/4096) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8802e14d92f0c886.valid
theorem cents2bbbbb : SqPack.T5.Geo22.S8802e14d92f0c886.fees.pass 36 24 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 36 24 (1/4096) (1/128) r2bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 36 24 (1/4096) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 36 24 (1/4096) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 36 24 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 24 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 36 24 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 36 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[3],[1,0,0,0,0,0,0,1,0,0,0],[9],[7,0],[5,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,1,0],[4,0,0,0,0,0,0],[6,2,0,0,0,0,0],[4,0,0,0,1,0],[5,1,5,0,1,2,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[5,5,1],[8,0,0,0,0,1,0,0,1,0],[11,0,0,1,0,0],[9,5,0,0,0],[8,1,2,0,0,1,1],[4,1,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,2,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,5,1,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 36 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 36 24 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 36 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,2,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[1,0,0,1,0,3,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 36 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 36 24 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 36 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[2,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 36 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 24 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,8,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 36 24 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 36 24 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 36 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,7]]
noncomputable def vg5ba : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad94ac8d9454f755.valid
theorem cents5ba : SqPack.T5.Geo22.Sad94ac8d9454f755.fees.pass 36 24 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 36 24 0 (1/128) r5ba := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with xr := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[3,0,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,2,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Geo22.S07479c1b88e06365.fees.valid 0 (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07479c1b88e06365.valid
theorem cents5bba : SqPack.T5.Geo22.S07479c1b88e06365.fees.pass 36 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 36 24 0 (1/128) r5bba := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with xl := r5bb.xl.mid r5bb.xr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,1,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,0,2,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.valid 0 (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92d5781b03ff8f4.valid
theorem cents5bbb : SqPack.T5.Geo22.Sf92d5781b03ff8f4.fees.pass 36 24 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 36 24 0 (1/128) r5bbb := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 36 24 0 (1/128) r5bb := cutX (region := r5bb) g5bba g5bbb
theorem g5b : At table 36 24 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 36 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 36 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[3],[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[9],[7,0],[5,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,3],[8,1,0],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0,0],[5,1,5,0,1,2,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,1],[8,0,0,0,0,1,0,0,1,0],[11,0,0,1,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,1,1],[4,0,0,4,0,1],[6,0,0,1,0,1,1,2,0,0],[7,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,5,1,0],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 36 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 36 24 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 36 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,3],[6,2,0,0,0,0,0],[4,0,0,0,1,0,0,0,2],[5,0,0,2,1,0,0,0,0,2,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,2,1,1,0,0,0,0,0,0],[4,5,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,4,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 36 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 36 24 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 36 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[2,1,0,10]]
noncomputable def vg8a : List (List ℕ) := [[],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Geo22.S7ab80cb8d3e1e932.fees.pass 36 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 36 24 0 (1/128) r8a := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1],[6,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,3],[8,0,0,0],[4,0,0,0,0,0,0,2,0],[6,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,2],[3,0,0,0,0,1,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 36 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 36 24 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 36 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 36 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 36 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut36N24B0
