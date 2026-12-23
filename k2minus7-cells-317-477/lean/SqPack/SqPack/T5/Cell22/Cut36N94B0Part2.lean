import SqPack.T5.Geo22.P03327
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03786
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P05067
import SqPack.T5.Geo22.P05068
import SqPack.T5.Geo22.P05079
import SqPack.T5.Geo22.P05952
import SqPack.T5.Geo22.P05956
import SqPack.T5.Geo22.P05957
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N94B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0]]
noncomputable def vg2aaa : List (List ℕ) := [[9,1],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,5,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Geo22.S6a41d2695d586083.fees.pass 36 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 94 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,2,1,0,1],[1,0,0,0,6]]
noncomputable def vg2aab : List (List ℕ) := [[11],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,6],[]]
theorem geom2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Geo22.S5eda7ff1ebfa345a.fees.pass 36 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 94 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 94 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,1,4]]
noncomputable def vg2abaa : List (List ℕ) := [[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo22.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9093f78857ff880f.valid
theorem cents2abaa : SqPack.T5.Geo22.S9093f78857ff880f.fees.pass 36 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 36 94 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,1,4]]
noncomputable def vg2abab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0],[]]
theorem geom2abab : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de03b5593c3a69a.valid
theorem cents2abab : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.pass 36 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 36 94 0 (1/4096) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 36 94 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
noncomputable def vg2abba : List (List ℕ) := [[9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212cc60cde9a72d1.valid
theorem cents2abba : SqPack.T5.Geo22.S212cc60cde9a72d1.fees.pass 36 94 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 36 94 0 (1/4096) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1]]
noncomputable def vg2abbb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468b2f70ad325327.valid
theorem cents2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.pass 36 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 36 94 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 36 94 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 94 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 94 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 36 94 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0]]
noncomputable def vg2baaa : List (List ℕ) := [[11],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S378b18303cc7e377.fees.valid (1/4096) (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378b18303cc7e377.valid
theorem cents2baaa : SqPack.T5.Geo22.S378b18303cc7e377.fees.pass 36 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 94 (1/4096) (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0]]
noncomputable def vg2baaba : List (List ℕ) := [[11],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,4,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.Sda83cd46248f77b1.fees.valid (1/4096) (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda83cd46248f77b1.valid
theorem cents2baaba : SqPack.T5.Geo22.Sda83cd46248f77b1.fees.pass 36 94 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 36 94 (1/4096) (1/128) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo22.Se8ef6144a7cb6a74.fees.valid (1/4096) (1/128) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ef6144a7cb6a74.valid
theorem cents2baabb : SqPack.T5.Geo22.Se8ef6144a7cb6a74.fees.pass 36 94 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 36 94 (1/4096) (1/128) r2baabb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 36 94 (1/4096) (1/128) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 36 94 (1/4096) (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,6]]
noncomputable def vg2bab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.Sf0c9440e3f272d89.fees.valid (1/4096) (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c9440e3f272d89.valid
theorem cents2bab : SqPack.T5.Geo22.Sf0c9440e3f272d89.fees.pass 36 94 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 36 94 (1/4096) (1/128) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 36 94 (1/4096) (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,6]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.Sdb6d9407e573afac.fees.valid (1/4096) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6d9407e573afac.valid
theorem cents2bbaaa : SqPack.T5.Geo22.Sdb6d9407e573afac.fees.pass 36 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 94 (1/4096) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,6]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.S8256c1ca44c1077f.fees.valid (1/4096) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8256c1ca44c1077f.valid
theorem cents2bbaaba : SqPack.T5.Geo22.S8256c1ca44c1077f.fees.pass 36 94 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 36 94 (1/4096) (1/128) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,4]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo22.Sc1802694a2c60bc5.fees.valid (1/4096) (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1802694a2c60bc5.valid
theorem cents2bbaabb : SqPack.T5.Geo22.Sc1802694a2c60bc5.fees.pass 36 94 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 36 94 (1/4096) (1/128) r2bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 36 94 (1/4096) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 36 94 (1/4096) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg2bbab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sd1a67b6697c418cc.fees.valid (1/4096) (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a67b6697c418cc.valid
theorem cents2bbab : SqPack.T5.Geo22.Sd1a67b6697c418cc.fees.pass 36 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 36 94 (1/4096) (1/128) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 36 94 (1/4096) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[11,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo22.Sc655d2cc6f6c9c27.fees.valid (1/4096) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc655d2cc6f6c9c27.valid
theorem cents2bbbaaa : SqPack.T5.Geo22.Sc655d2cc6f6c9c27.fees.pass 36 94 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 36 94 (1/4096) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.S263831a817088dd4.fees.valid (1/4096) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S263831a817088dd4.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.S263831a817088dd4.fees.pass 36 94 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 36 94 (1/4096) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.Sa4945ac76360ed4b.fees.valid (1/4096) (1/128) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4945ac76360ed4b.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.Sa4945ac76360ed4b.fees.pass 36 94 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 36 94 (1/4096) (1/128) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 36 94 (1/4096) (1/128) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 36 94 (1/4096) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaba : List (List ℕ) := [[11,0,0],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,1,0,0],[4,5,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo22.S34f7892dd282b33a.fees.valid (1/4096) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f7892dd282b33a.valid
theorem cents2bbbaba : SqPack.T5.Geo22.S34f7892dd282b33a.fees.pass 36 94 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 36 94 (1/4096) (1/128) r2bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbabb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S0c922c391042abbb.fees.valid (1/4096) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c922c391042abbb.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S0c922c391042abbb.fees.pass 36 94 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 36 94 (1/4096) (1/128) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 36 94 (1/4096) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 36 94 (1/4096) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sd784350adc4dd57e.fees.valid (1/4096) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd784350adc4dd57e.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sd784350adc4dd57e.fees.pass 36 94 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 36 94 (1/4096) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 36 94 (1/4096) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 36 94 (1/4096) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 36 94 (1/4096) (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 36 94 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 36 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut36N94B0
