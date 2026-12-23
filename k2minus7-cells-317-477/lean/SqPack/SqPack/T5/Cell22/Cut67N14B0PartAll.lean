import SqPack.T5.Geo22.P00008
import SqPack.T5.Geo22.P00016
import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00077
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P03398
import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03784
import SqPack.T5.Geo22.P03819
import SqPack.T5.Geo22.P03905
import SqPack.T5.Geo22.P03927
import SqPack.T5.Geo22.P03947
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P06191
import SqPack.T5.Geo22.P06342
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut67N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut67N14B0
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[11],[3,0,0,0,0,2,0,1],[],[],[],[13],[15,4],[5,0,2,0],[7,0,1],[4,1,0,1],[3,0,0,3,0,4,0],[]]
noncomputable def vg0 : List (List ℕ) := [[],[8,3],[7,11,0],[6,6,1],[10,2,4,0],[8,3,2,0],[10],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[]]
theorem geom0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.valid
theorem cents0 : SqPack.T5.Geo22.Sdb4b98d24f7f4d7d.fees.pass 67 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 67 14 0 (1/128) r0 := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 22 67 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[11,0,1,0,0],[3,1,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,2,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo22.S06742078aba7b8cb.fees.pass 67 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 67 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 67 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[11,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0],[3,2,0,5,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,1],[]]
theorem geom1ba : SqPack.T5.Geo22.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S949bba568043665d.valid
theorem cents1ba : SqPack.T5.Geo22.S949bba568043665d.fees.pass 67 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 67 14 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[11,0,1,0,0],[3,1,0,0,0,2,0,0,0,1,0,0],[3,1,0,0,3,0,0,0,0,0,1,0,0,1],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[4,0,4,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S746547c68d7398f1.fees.valid (1/4096) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746547c68d7398f1.valid
theorem cents1bba : SqPack.T5.Geo22.S746547c68d7398f1.fees.pass 67 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 67 14 (1/4096) (1/128) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[12,2,0],[3,0,0,0,1,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo22.Sfd8e900537c2b1e9.fees.valid (1/4096) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8e900537c2b1e9.valid
theorem cents1bbb : SqPack.T5.Geo22.Sfd8e900537c2b1e9.fees.pass 67 14 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 67 14 (1/4096) (1/128) r1bbb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 67 14 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 67 14 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 22 67 14 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 22 67 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1]]
noncomputable def vg2aaa : List (List ℕ) := [[11,0,2,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,7],[]]
theorem geom2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77540c6527bcc003.valid
theorem cents2aaa : SqPack.T5.Geo22.S77540c6527bcc003.fees.pass 67 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 67 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[15,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0],[]]
theorem geom2aab : SqPack.T5.Geo22.Sa66630652171ff56.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66630652171ff56.valid
theorem cents2aab : SqPack.T5.Geo22.Sa66630652171ff56.fees.pass 67 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 67 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 67 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[11,0,1,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,7],[]]
theorem geom2aba : SqPack.T5.Geo22.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e495488b2b5969c.valid
theorem cents2aba : SqPack.T5.Geo22.S8e495488b2b5969c.fees.pass 67 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 67 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[15,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de03b5593c3a69a.valid
theorem cents2abba : SqPack.T5.Geo22.S7de03b5593c3a69a.fees.pass 67 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 67 14 0 (1/4096) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[15,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468b2f70ad325327.valid
theorem cents2abbb : SqPack.T5.Geo22.S468b2f70ad325327.fees.pass 67 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 67 14 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 67 14 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 67 14 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 67 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 67 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,1]]
noncomputable def vg2baaa : List (List ℕ) := [[11,0,2,0],[3,8,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,7],[]]
theorem geom2baaa : SqPack.T5.Geo22.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546ca89434ab4ec0.valid
theorem cents2baaa : SqPack.T5.Geo22.S546ca89434ab4ec0.fees.pass 67 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 67 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[15,0],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,1,4,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0],[]]
theorem geom2baab : SqPack.T5.Geo22.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073d0698ee449ad6.valid
theorem cents2baab : SqPack.T5.Geo22.S073d0698ee449ad6.fees.pass 67 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 67 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 67 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[11,0,1,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[4,0,4,2],[]]
theorem geom2baba : SqPack.T5.Geo22.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f7e6ee52328272f.valid
theorem cents2baba : SqPack.T5.Geo22.S6f7e6ee52328272f.fees.pass 67 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 67 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[5,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[11,0,1,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0],[]]
theorem geom2babba : SqPack.T5.Geo22.S1569c4a0be6cb1df.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1569c4a0be6cb1df.valid
theorem cents2babba : SqPack.T5.Geo22.S1569c4a0be6cb1df.fees.pass 67 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 67 14 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[6,0,0],[8,1,0],[8,0,0,0,0,0],[9,0,0,1,1,0,2,0,0],[4,0,0,0,1,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[12,2,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,7,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cd53fbeece2a6a.valid
theorem cents2babbb : SqPack.T5.Geo22.S10cd53fbeece2a6a.fees.pass 67 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 67 14 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 67 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 67 14 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 67 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 67 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,12]]
noncomputable def vg2bbaaa : List (List ℕ) := [[10,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,2],[]]
theorem geom2bbaaa : SqPack.T5.Geo22.S63fbbecd09cff1ef.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fbbecd09cff1ef.valid
theorem cents2bbaaa : SqPack.T5.Geo22.S63fbbecd09cff1ef.fees.pass 67 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 67 14 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,12]]
noncomputable def vg2bbaab : List (List ℕ) := [[11,0,1,0,0],[3,1,2,2,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S2c5cef6ca3920cef.fees.valid (1/1024) (1/128) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5cef6ca3920cef.valid
theorem cents2bbaab : SqPack.T5.Geo22.S2c5cef6ca3920cef.fees.pass 67 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 67 14 (1/1024) (1/128) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 67 14 (1/1024) (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,12]]
noncomputable def vg2bbaba : List (List ℕ) := [[10,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.Sc29b1a0ba32b905e.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29b1a0ba32b905e.valid
theorem cents2bbaba : SqPack.T5.Geo22.Sc29b1a0ba32b905e.fees.pass 67 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 67 14 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[12,2,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo22.S0570aecdbac426e0.fees.valid (1/1024) (1/128) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0570aecdbac426e0.valid
theorem cents2bbabba : SqPack.T5.Geo22.S0570aecdbac426e0.fees.pass 67 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 67 14 (1/1024) (1/128) r2bbabba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[12,2,0],[3,1,2,2,0,0,0,1,0,0],[3,3,5,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo22.S81e9211fc2dded88.fees.valid (1/1024) (1/128) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e9211fc2dded88.valid
theorem cents2bbabbb : SqPack.T5.Geo22.S81e9211fc2dded88.fees.pass 67 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 67 14 (1/1024) (1/128) r2bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 67 14 (1/1024) (1/128) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 67 14 (1/1024) (1/128) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 67 14 (1/1024) (1/128) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[6,0,0],[8,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[10,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f07d1cf427c8e3c.valid
theorem cents2bbba : SqPack.T5.Geo22.S5f07d1cf427c8e3c.fees.pass 67 14 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 67 14 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[11,0,1,0,0],[3,1,2,2,0,0,0,1,0,0],[3,3,4,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Geo22.S98c15e4dd0b61f54.fees.valid (1/1024) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98c15e4dd0b61f54.valid
theorem cents2bbbba : SqPack.T5.Geo22.S98c15e4dd0b61f54.fees.pass 67 14 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 67 14 (1/1024) (1/128) r2bbbba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[12,2,0],[3,0,0,2,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,2,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo22.S56f2211939456128.fees.valid (1/1024) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56f2211939456128.valid
theorem cents2bbbbba : SqPack.T5.Geo22.S56f2211939456128.fees.pass 67 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 67 14 (1/1024) (1/128) r2bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[12,2,0],[3,1,2,2,0,0,0,1,0,0],[3,3,3,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.S5fd3c1f245a06f90.fees.valid (1/1024) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd3c1f245a06f90.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.S5fd3c1f245a06f90.fees.pass 67 14 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 67 14 (1/1024) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 67 14 (1/1024) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 67 14 (1/1024) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 67 14 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 67 14 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 67 14 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 67 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 67 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11],[3,0,0,0,0,2,0,1],[],[],[],[13],[15,4],[5,0,2,0],[7,0,1],[4,1,0,1],[3,0,0,3,0,4,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[8,3],[7,11,0],[6,6,1],[10,2,4,0],[8,3,2,0],[10],[11],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 67 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 67 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 67 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,2,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,2,2,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,1,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 67 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 67 14 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 67 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,3],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Geo22.S571b464de75549a4.fees.pass 67 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 67 14 0 (1/128) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,1,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Geo22.S66acb0d05923db93.fees.pass 67 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 67 14 0 (1/128) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 67 14 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Geo22.S0e454974cc5b3c49.fees.pass 67 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 67 14 0 (1/128) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 67 14 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with xr := r5ba.xl.mid r5ba.xr}
noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0],[6,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.valid 0 (1/128) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4cedad852c79fe.valid
theorem cents5baa : SqPack.T5.Geo22.S1e4cedad852c79fe.fees.pass 67 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 67 14 0 (1/128) r5baa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with xl := r5ba.xl.mid r5ba.xr}
noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,2,0,0],[4,0,0,0,1,0,3,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[3,1,5,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[]]
theorem geom5bab : SqPack.T5.Geo22.Sca04a3614c1c0279.fees.valid 0 (1/128) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca04a3614c1c0279.valid
theorem cents5bab : SqPack.T5.Geo22.Sca04a3614c1c0279.fees.pass 67 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 67 14 0 (1/128) r5bab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 67 14 0 (1/128) r5ba := cutX (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0],[7,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S978df62ebc6f6f70.valid
theorem cents5bb : SqPack.T5.Geo22.S978df62ebc6f6f70.fees.pass 67 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 67 14 0 (1/128) r5bb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 67 14 0 (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 67 14 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 67 14 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[11],[3,0,0,0,0,2,0,1,7],[],[],[11],[12,0],[15,4],[6,2,0],[7,0,1],[4,1,0,1],[3,0,0,3,0,4,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[12,3],[7,11,0],[6,6,0,0],[10,2,4,0],[8,3,2,0],[10],[11],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6],[8],[]]
theorem geom6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Geo22.Sf84dc14a649e3ca4.fees.pass 67 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 67 14 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 67 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,1,0,0,2,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,3,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 67 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 67 14 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 67 14 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,1,0,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[3,7,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 67 14 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 67 14 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,1,0,2,0,0],[4,0,0,1,0,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3]]
theorem geom8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Geo22.S24c204d75446ee6f.fees.pass 67 14 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 67 14 0 (1/128) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 67 14 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,1,0,0,2,0,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,8,0,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4e1e0e4dc05b02.valid
theorem cents8ba : SqPack.T5.Geo22.Sea4e1e0e4dc05b02.fees.pass 67 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 67 14 0 (1/128) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,3],[6,0,0],[8,0,0,0],[8,0,0,0,0,0],[9,0,2,0,0,0,2,0,0],[4,0,0,1,0,0,3,0],[7,0,0,0],[3,0,0,0,0,1,0,0,2,1,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3]]
theorem geom8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1376a503c8dd8c3f.valid
theorem cents8bb : SqPack.T5.Geo22.S1376a503c8dd8c3f.fees.pass 67 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 67 14 0 (1/128) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 67 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 67 14 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 67 14 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 67 14 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut67N14B0
