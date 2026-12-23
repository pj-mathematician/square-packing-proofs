import SqPack.T5.Geo22.P00216
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03733
import SqPack.T5.Geo22.P03775
import SqPack.T5.Geo22.P03776
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03870
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03942
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P04544
import SqPack.T5.Geo22.P04554
import SqPack.T5.Geo22.P04555
import SqPack.T5.Geo22.P04556
import SqPack.T5.Geo22.P04562
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04566
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04577
import SqPack.T5.Geo22.P04588
import SqPack.T5.Geo22.P04589
import SqPack.T5.Geo22.P04590
import SqPack.T5.Geo22.P04592
import SqPack.T5.Geo22.P05911
import SqPack.T5.Geo22.P06130
import SqPack.T5.Geo22.P06139
import SqPack.T5.Geo22.P06317
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N34B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[8,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78ddbfb5474a1db.valid
theorem cents2aaa : SqPack.T5.Geo22.Se78ddbfb5474a1db.fees.pass 65 34 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 65 34 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sa12f245da84f4d7f.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12f245da84f4d7f.valid
theorem cents2aaba : SqPack.T5.Geo22.Sa12f245da84f4d7f.fees.pass 65 34 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 65 34 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2aabba : List (List ℕ) := [[0,0,5,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Geo22.Sb6c83de26d4c2341.fees.valid 0 (1/4096) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6c83de26d4c2341.valid
theorem cents2aabba : SqPack.T5.Geo22.Sb6c83de26d4c2341.fees.pass 65 34 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 65 34 0 (1/4096) r2aabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Geo22.S4ca62bb40ec02805.fees.valid 0 (1/4096) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca62bb40ec02805.valid
theorem cents2aabbb : SqPack.T5.Geo22.S4ca62bb40ec02805.fees.pass 65 34 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 65 34 0 (1/4096) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 65 34 0 (1/4096) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 65 34 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 65 34 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,5,0,0,0],[10,0,1,0,0,0],[9,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66630652171ff56.valid
theorem cents2aba : SqPack.T5.Geo22.Sa66630652171ff56.fees.pass 65 34 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 65 34 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[0,0,5,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3038dd968e566fc.valid
theorem cents2abb : SqPack.T5.Geo22.Sf3038dd968e566fc.fees.pass 65 34 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 65 34 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 65 34 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 65 34 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 65 34 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo22.S29413d125ca3f6fa.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29413d125ca3f6fa.valid
theorem cents2baaaa : SqPack.T5.Geo22.S29413d125ca3f6fa.fees.pass 65 34 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 65 34 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo22.Sa43fc90d41972563.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43fc90d41972563.valid
theorem cents2baaaba : SqPack.T5.Geo22.Sa43fc90d41972563.fees.pass 65 34 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 65 34 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.Sda0eb9466257cf27.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0eb9466257cf27.valid
theorem cents2baaabb : SqPack.T5.Geo22.Sda0eb9466257cf27.fees.pass 65 34 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 65 34 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 65 34 (1/4096) (1/1024) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 65 34 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S42f3592cb8d6cead.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f3592cb8d6cead.valid
theorem cents2baaba : SqPack.T5.Geo22.S42f3592cb8d6cead.fees.pass 65 34 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 65 34 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.Sd8c4306587bb3525.fees.valid (1/4096) (1/1024) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8c4306587bb3525.valid
theorem cents2baabba : SqPack.T5.Geo22.Sd8c4306587bb3525.fees.pass 65 34 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 65 34 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.S49beba78002a51c6.fees.valid (1/4096) (1/1024) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49beba78002a51c6.valid
theorem cents2baabbb : SqPack.T5.Geo22.S49beba78002a51c6.fees.pass 65 34 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 65 34 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 65 34 (1/4096) (1/1024) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 65 34 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 65 34 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2baba : List (List ℕ) := [[0,0,5,0,0,0],[6,3,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073d0698ee449ad6.valid
theorem cents2baba : SqPack.T5.Geo22.S073d0698ee449ad6.fees.pass 65 34 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 65 34 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[0,0,5,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f5a611e4c7405ea.valid
theorem cents2babb : SqPack.T5.Geo22.S4f5a611e4c7405ea.fees.pass 65 34 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 65 34 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 65 34 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 65 34 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 65 34 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b6dc695d3eea03.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S68b6dc695d3eea03.fees.pass 65 34 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 65 34 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[11,1,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S57449b8f5234f4df.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57449b8f5234f4df.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S57449b8f5234f4df.fees.pass 65 34 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 65 34 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,2,0]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.S0c812e6cf1758fda.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c812e6cf1758fda.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.S0c812e6cf1758fda.fees.pass 65 34 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 65 34 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 65 34 (1/1024) (1/512) r2bbaaab := cutX (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 65 34 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b2e1e070581cac.valid
theorem cents2bbaaba : SqPack.T5.Geo22.Sa0b2e1e070581cac.fees.pass 65 34 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 65 34 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,0],[8,4,0,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Geo22.S174a0d73d98e3b6a.fees.valid (1/1024) (1/512) r2bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174a0d73d98e3b6a.valid
theorem cents2bbaabba : SqPack.T5.Geo22.S174a0d73d98e3b6a.fees.pass 65 34 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 65 34 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo22.S3c38f6e918e9e4ca.fees.valid (1/1024) (1/512) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c38f6e918e9e4ca.valid
theorem cents2bbaabbb : SqPack.T5.Geo22.S3c38f6e918e9e4ca.fees.pass 65 34 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 65 34 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 65 34 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 65 34 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 65 34 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,5,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo22.S676f032e846a0672.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676f032e846a0672.valid
theorem cents2bbabaa : SqPack.T5.Geo22.S676f032e846a0672.fees.pass 65 34 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 65 34 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,5,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo22.S9ef90d011bb69eac.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef90d011bb69eac.valid
theorem cents2bbabab : SqPack.T5.Geo22.S9ef90d011bb69eac.fees.pass 65 34 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 65 34 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 65 34 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[0,0,5,0,0,0],[11,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87b8e11c55efe942.valid
theorem cents2bbabb : SqPack.T5.Geo22.S87b8e11c55efe942.fees.pass 65 34 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 65 34 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 65 34 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 65 34 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 65 34 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,2,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0],[5,1,0,0,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo22.Sb25e29113a5facce.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25e29113a5facce.valid
theorem cents2bbbaaaa : SqPack.T5.Geo22.Sb25e29113a5facce.fees.pass 65 34 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 65 34 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,2,0,0,2,0]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.Se6f8b0bc51071a94.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f8b0bc51071a94.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.Se6f8b0bc51071a94.fees.pass 65 34 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 65 34 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,4,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo22.Sc31fd98828fc06db.fees.valid (1/512) (1/256) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31fd98828fc06db.valid
theorem cents2bbbaaabba : SqPack.T5.Geo22.Sc31fd98828fc06db.fees.pass 65 34 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 65 34 (1/512) (1/256) r2bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,6,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Geo22.Sacb22b76767cecaf.fees.valid (1/512) (1/256) r2bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacb22b76767cecaf.valid
theorem cents2bbbaaabbb : SqPack.T5.Geo22.Sacb22b76767cecaf.fees.pass 65 34 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 65 34 (1/512) (1/256) r2bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 65 34 (1/512) (1/256) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 65 34 (1/512) (1/256) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 65 34 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo22.S2526ea93278377fb.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2526ea93278377fb.valid
theorem cents2bbbaaba : SqPack.T5.Geo22.S2526ea93278377fb.fees.pass 65 34 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 65 34 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,1,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[13,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[7,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo22.S901753cb6238fbf3.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901753cb6238fbf3.valid
theorem cents2bbbaabba : SqPack.T5.Geo22.S901753cb6238fbf3.fees.pass 65 34 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 65 34 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,6,0,1],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo22.S69f7dce22856a4d5.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f7dce22856a4d5.valid
theorem cents2bbbaabbb : SqPack.T5.Geo22.S69f7dce22856a4d5.fees.pass 65 34 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 65 34 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 65 34 (1/512) (1/256) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 65 34 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 65 34 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[0,0,5,0,0,0],[6,3,0,1,0,0,0],[5,1,1,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo22.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae4da55a902147c.valid
theorem cents2bbbabaa : SqPack.T5.Geo22.S2ae4da55a902147c.fees.pass 65 34 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 65 34 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[0,0,5,0,0,0],[6,4,1,0,0,0],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dbf66cc43444b73.valid
theorem cents2bbbabab : SqPack.T5.Geo22.S1dbf66cc43444b73.fees.pass 65 34 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 65 34 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 65 34 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[0,0,5,0,0,0],[6,4,1,0,0,0],[9,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.valid (1/512) (1/256) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5f85d722871307.valid
theorem cents2bbbabb : SqPack.T5.Geo22.S4c5f85d722871307.fees.pass 65 34 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 65 34 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 65 34 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 65 34 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 22 65 34 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def hg2bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[5,0,0,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.valid (1/256) (1/128) r2bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02ce467498cd1a21.valid
theorem cents2bbbbaaaa : SqPack.T5.Geo22.S02ce467498cd1a21.fees.pass 65 34 (select hg2bbbbaaaa hw) (select vg2bbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaa : At table 65 34 (1/256) (1/128) r2bbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaa hg2bbbbaaaa vg2bbbbaaaa cents2bbbbaaaa
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo22.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeb505c94c256285.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo22.Sfeb505c94c256285.fees.pass 65 34 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 65 34 (1/256) (1/128) r2bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[3,0,1,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Geo22.Sdb64b426df8e62c5.fees.valid (1/256) (1/128) r2bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb64b426df8e62c5.valid
theorem cents2bbbbaaabb : SqPack.T5.Geo22.Sdb64b426df8e62c5.fees.pass 65 34 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 65 34 (1/256) (1/128) r2bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 65 34 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 65 34 (1/256) (1/128) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d9129d51e637a.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.pass 65 34 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 65 34 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[5,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo22.Sc662e9c70b389042.fees.valid (1/256) (1/128) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc662e9c70b389042.valid
theorem cents2bbbbaabba : SqPack.T5.Geo22.Sc662e9c70b389042.fees.pass 65 34 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 65 34 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,3,0,1,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo22.S48d926735ca0ca5a.fees.valid (1/256) (1/128) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d926735ca0ca5a.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo22.S48d926735ca0ca5a.fees.pass 65 34 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 65 34 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 65 34 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 65 34 (1/256) (1/128) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 65 34 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo22.S0b043b00a64a9d04.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b043b00a64a9d04.valid
theorem cents2bbbbaba : SqPack.T5.Geo22.S0b043b00a64a9d04.fees.pass 65 34 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 65 34 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,1,0,0,0],[11,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[0,0,5,0,0,0,0,0,0,0,0],[6,6,0,1],[7,1,1,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,2,0,0],[6,0,0,2,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Geo22.S7555d2a4a83e7e01.fees.valid (1/256) (1/128) r2bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7555d2a4a83e7e01.valid
theorem cents2bbbbabba : SqPack.T5.Geo22.S7555d2a4a83e7e01.fees.pass 65 34 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 65 34 (1/256) (1/128) r2bbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Geo22.Se9e5c830a5bdab61.fees.valid (1/256) (1/128) r2bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e5c830a5bdab61.valid
theorem cents2bbbbabbb : SqPack.T5.Geo22.Se9e5c830a5bdab61.fees.pass 65 34 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 65 34 (1/256) (1/128) r2bbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 65 34 (1/256) (1/128) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 65 34 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 65 34 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[0,0,5,0,0,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo22.S6878642f8912cc85.fees.valid (1/256) (1/128) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6878642f8912cc85.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo22.S6878642f8912cc85.fees.pass 65 34 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 65 34 (1/256) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,5,0,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,3,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,6,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo22.S082420e106583873.fees.valid (1/256) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S082420e106583873.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo22.S082420e106583873.fees.pass 65 34 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 65 34 (1/256) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 65 34 (1/256) (1/128) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[1,5,0,0],[6,4,1,0,0,0],[5,1,1,1,0,0,0,1],[4,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0,0,0],[6,1,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Geo22.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0346cd0a77ae56c.valid
theorem cents2bbbbbaab : SqPack.T5.Geo22.Sb0346cd0a77ae56c.fees.pass 65 34 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 65 34 (1/256) (1/128) r2bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 65 34 (1/256) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,5,0,0,0],[3,0,1,3,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.valid
theorem cents2bbbbbab : SqPack.T5.Geo22.Sf6fd9f21f5bb2a67.fees.pass 65 34 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 65 34 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 65 34 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[0,0,5,0,0,0],[3,0,1,3,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Geo22.Sb3cb56d973c02206.fees.pass 65 34 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 65 34 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 34 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 65 34 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 65 34 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 22 65 34 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 22 65 34 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 22 65 34 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 22 65 34 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 65 34 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut65N34B0
