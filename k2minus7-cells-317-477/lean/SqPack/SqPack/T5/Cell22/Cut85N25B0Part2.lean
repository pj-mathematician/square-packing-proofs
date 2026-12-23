import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P05304
import SqPack.T5.Geo22.P05335
import SqPack.T5.Geo22.P05345
import SqPack.T5.Geo22.P05463
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06204
import SqPack.T5.Geo22.P06323
import SqPack.T5.Geo22.P06389
import SqPack.T5.Geo22.P06390
import SqPack.T5.Geo22.P06391
import SqPack.T5.Geo22.P06392
import SqPack.T5.Geo22.P06396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N25B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[11,0,1,0,1],[10,1,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo22.S47b8c70091b46c61.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b8c70091b46c61.valid
theorem cents2aaaa : SqPack.T5.Geo22.S47b8c70091b46c61.fees.pass 85 25 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 85 25 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo22.S08af45357c3918ce.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08af45357c3918ce.valid
theorem cents2aaaba : SqPack.T5.Geo22.S08af45357c3918ce.fees.pass 85 25 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 85 25 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S570df593c223be38.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570df593c223be38.valid
theorem cents2aaabb : SqPack.T5.Geo22.S570df593c223be38.fees.pass 85 25 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 85 25 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 85 25 0 (1/4096) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 85 25 0 (1/4096) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo22.Sa12f245da84f4d7f.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12f245da84f4d7f.valid
theorem cents2aaba : SqPack.T5.Geo22.Sa12f245da84f4d7f.fees.pass 85 25 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 85 25 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabb : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo22.S91aae03d1235e786.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91aae03d1235e786.valid
theorem cents2aabb : SqPack.T5.Geo22.S91aae03d1235e786.fees.pass 85 25 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 85 25 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 85 25 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 85 25 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,1,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,1],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,0,0],[5,7,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Geo22.S3ad086b2ad7ff124.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad086b2ad7ff124.valid
theorem cents2aba : SqPack.T5.Geo22.S3ad086b2ad7ff124.fees.pass 85 25 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 85 25 0 (1/4096) r2aba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def hg2abb : List (List ℕ) := [[],[7,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg2abb : List (List ℕ) := [[0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25439b030d5517d1.valid
theorem cents2abb : SqPack.T5.Geo22.S25439b030d5517d1.fees.pass 85 25 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 85 25 0 (1/4096) r2abb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 85 25 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 85 25 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 85 25 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Geo22.S410da34b1a666b00.fees.valid (1/4096) (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S410da34b1a666b00.valid
theorem cents2baaa : SqPack.T5.Geo22.S410da34b1a666b00.fees.pass 85 25 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 85 25 (1/4096) (1/128) r2baaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,5,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo22.S5d913e4110da14ea.fees.valid (1/4096) (1/128) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d913e4110da14ea.valid
theorem cents2baaba : SqPack.T5.Geo22.S5d913e4110da14ea.fees.pass 85 25 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 85 25 (1/4096) (1/128) r2baaba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[9,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,5,0,0,0,0,1,0,0],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.S79de5265bd7918ad.fees.valid (1/4096) (1/128) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79de5265bd7918ad.valid
theorem cents2baabbaa : SqPack.T5.Geo22.S79de5265bd7918ad.fees.pass 85 25 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 85 25 (1/4096) (1/128) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[7,0,0,0],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S8604df38e711c857.fees.valid (1/4096) (1/128) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8604df38e711c857.valid
theorem cents2baabbab : SqPack.T5.Geo22.S8604df38e711c857.fees.pass 85 25 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 85 25 (1/4096) (1/128) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 85 25 (1/4096) (1/128) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo22.S10211c1bb91f1d35.fees.valid (1/4096) (1/128) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10211c1bb91f1d35.valid
theorem cents2baabbb : SqPack.T5.Geo22.S10211c1bb91f1d35.fees.pass 85 25 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 85 25 (1/4096) (1/128) r2baabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 85 25 (1/4096) (1/128) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 85 25 (1/4096) (1/128) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 85 25 (1/4096) (1/128) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baba : List (List ℕ) := [[1,0,5,0,0,0,0,3],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.valid (1/4096) (1/128) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b6ecfb32d24d31c.valid
theorem cents2baba : SqPack.T5.Geo22.S6b6ecfb32d24d31c.fees.pass 85 25 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 85 25 (1/4096) (1/128) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,5,0,0,1,3],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S272ddc89cc0f7e01.fees.valid (1/4096) (1/128) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S272ddc89cc0f7e01.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S272ddc89cc0f7e01.fees.pass 85 25 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 85 25 (1/4096) (1/128) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.Sddcd925782c28b8b.fees.valid (1/4096) (1/128) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddcd925782c28b8b.valid
theorem cents2babbaab : SqPack.T5.Geo22.Sddcd925782c28b8b.fees.pass 85 25 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 85 25 (1/4096) (1/128) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 85 25 (1/4096) (1/128) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,5,0,0,5],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Geo22.Sa3c3d25927f3c06e.fees.valid (1/4096) (1/128) r2babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c3d25927f3c06e.valid
theorem cents2babbab : SqPack.T5.Geo22.Sa3c3d25927f3c06e.fees.pass 85 25 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 85 25 (1/4096) (1/128) r2babbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 85 25 (1/4096) (1/128) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,5,0,0,5],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Geo22.Sc764afa404b12219.fees.valid (1/4096) (1/128) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc764afa404b12219.valid
theorem cents2babbb : SqPack.T5.Geo22.Sc764afa404b12219.fees.pass 85 25 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 85 25 (1/4096) (1/128) r2babbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 85 25 (1/4096) (1/128) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 85 25 (1/4096) (1/128) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 85 25 (1/4096) (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[9,0],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,5,0,0,5],[10,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.valid (1/4096) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d8db218e5ac5e87.valid
theorem cents2bba : SqPack.T5.Geo22.S7d8db218e5ac5e87.fees.pass 85 25 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 85 25 (1/4096) (1/128) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaa : List (List ℕ) := [[1,6,1,5],[10,0,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo22.Sbadaea244a754fcc.fees.valid (1/4096) (1/128) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbadaea244a754fcc.valid
theorem cents2bbbaa : SqPack.T5.Geo22.Sbadaea244a754fcc.fees.pass 85 25 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 85 25 (1/4096) (1/128) r2bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbab : List (List ℕ) := [[1],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo22.S557a102e003cbd3e.fees.valid (1/4096) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557a102e003cbd3e.valid
theorem cents2bbbab : SqPack.T5.Geo22.S557a102e003cbd3e.fees.pass 85 25 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 85 25 (1/4096) (1/128) r2bbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 85 25 (1/4096) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[9],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbb : List (List ℕ) := [[1],[11,0,1,0,0,0],[10,0,0,1,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo22.Sb0e85766539834aa.fees.valid (1/4096) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0e85766539834aa.valid
theorem cents2bbbb : SqPack.T5.Geo22.Sb0e85766539834aa.fees.pass 85 25 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 85 25 (1/4096) (1/128) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 85 25 (1/4096) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 85 25 (1/4096) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 85 25 (1/4096) (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 85 25 .left .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 85 25 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut85N25B0
