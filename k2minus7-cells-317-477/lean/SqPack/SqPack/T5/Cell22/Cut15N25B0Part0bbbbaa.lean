import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03696
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03720
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03732
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with xr := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def r0bbbbaaaaaa : Panel := {r0bbbbaaaaa with yr := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def hg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaaa : SqPack.T5.Geo22.S1da0ee971c79731d.fees.valid (1/256) (5/1024) r0bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da0ee971c79731d.valid
theorem cents0bbbbaaaaaa : SqPack.T5.Geo22.S1da0ee971c79731d.fees.pass 15 25 (select hg0bbbbaaaaaa hw) (select vg0bbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaaa hg0bbbbaaaaaa vg0bbbbaaaaaa cents0bbbbaaaaaa
noncomputable def r0bbbbaaaaab : Panel := {r0bbbbaaaaa with yl := r0bbbbaaaaa.yl.mid r0bbbbaaaaa.yr}
noncomputable def r0bbbbaaaaaba : Panel := {r0bbbbaaaaab with xr := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabaa : Panel := {r0bbbbaaaaaba with yr := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabaa : SqPack.T5.Geo22.Sd74415a0b4bbe5ce.fees.valid (1/256) (5/1024) r0bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74415a0b4bbe5ce.valid
theorem cents0bbbbaaaaabaa : SqPack.T5.Geo22.Sd74415a0b4bbe5ce.fees.pass 15 25 (select hg0bbbbaaaaabaa hw) (select vg0bbbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabaa hg0bbbbaaaaabaa vg0bbbbaaaaabaa cents0bbbbaaaaabaa
noncomputable def r0bbbbaaaaabab : Panel := {r0bbbbaaaaaba with yl := r0bbbbaaaaaba.yl.mid r0bbbbaaaaaba.yr}
noncomputable def hg0bbbbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabab : SqPack.T5.Geo22.Sf7ef406603cf0fc1.fees.valid (1/256) (5/1024) r0bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ef406603cf0fc1.valid
theorem cents0bbbbaaaaabab : SqPack.T5.Geo22.Sf7ef406603cf0fc1.fees.pass 15 25 (select hg0bbbbaaaaabab hw) (select vg0bbbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabab hg0bbbbaaaaabab vg0bbbbaaaaabab cents0bbbbaaaaabab
theorem g0bbbbaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaaba := cutY (region := r0bbbbaaaaaba) g0bbbbaaaaabaa g0bbbbaaaaabab
noncomputable def r0bbbbaaaaabb : Panel := {r0bbbbaaaaab with xl := r0bbbbaaaaab.xl.mid r0bbbbaaaaab.xr}
noncomputable def r0bbbbaaaaabba : Panel := {r0bbbbaaaaabb with yr := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabba : SqPack.T5.Geo22.Sb04888aff2cbf334.fees.valid (1/256) (5/1024) r0bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04888aff2cbf334.valid
theorem cents0bbbbaaaaabba : SqPack.T5.Geo22.Sb04888aff2cbf334.fees.pass 15 25 (select hg0bbbbaaaaabba hw) (select vg0bbbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabba hg0bbbbaaaaabba vg0bbbbaaaaabba cents0bbbbaaaaabba
noncomputable def r0bbbbaaaaabbb : Panel := {r0bbbbaaaaabb with yl := r0bbbbaaaaabb.yl.mid r0bbbbaaaaabb.yr}
noncomputable def hg0bbbbaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaabbb : SqPack.T5.Geo22.S7489e5b69e486ee7.fees.valid (1/256) (5/1024) r0bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7489e5b69e486ee7.valid
theorem cents0bbbbaaaaabbb : SqPack.T5.Geo22.S7489e5b69e486ee7.fees.pass 15 25 (select hg0bbbbaaaaabbb hw) (select vg0bbbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaabbb hg0bbbbaaaaabbb vg0bbbbaaaaabbb cents0bbbbaaaaabbb
theorem g0bbbbaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaaaabb := cutY (region := r0bbbbaaaaabb) g0bbbbaaaaabba g0bbbbaaaaabbb
theorem g0bbbbaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaaab := cutX (region := r0bbbbaaaaab) g0bbbbaaaaaba g0bbbbaaaaabb
theorem g0bbbbaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaaa := cutY (region := r0bbbbaaaaa) g0bbbbaaaaaa g0bbbbaaaaab
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with xl := r0bbbbaaaa.xl.mid r0bbbbaaaa.xr}
noncomputable def hg0bbbbaaaab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[2,7,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaab : SqPack.T5.Geo22.Sb46f543d6b7c9ea9.fees.valid (1/256) (5/1024) r0bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46f543d6b7c9ea9.valid
theorem cents0bbbbaaaab : SqPack.T5.Geo22.Sb46f543d6b7c9ea9.fees.pass 15 25 (select hg0bbbbaaaab hw) (select vg0bbbbaaaab vw) = true := by decide +kernel
theorem g0bbbbaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaab hg0bbbbaaaab vg0bbbbaaaab cents0bbbbaaaab
theorem g0bbbbaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaaa := cutX (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaabaaa : Panel := {r0bbbbaaabaa with xr := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaaa : Panel := {r0bbbbaaabaaa with yr := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def r0bbbbaaabaaaaa : Panel := {r0bbbbaaabaaaa with xr := r0bbbbaaabaaaa.xl.mid r0bbbbaaabaaaa.xr}
noncomputable def r0bbbbaaabaaaaaa : Panel := {r0bbbbaaabaaaaa with yr := r0bbbbaaabaaaaa.yl.mid r0bbbbaaabaaaaa.yr}
noncomputable def hg0bbbbaaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaaa : SqPack.T5.Geo22.S3207c296bf193502.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3207c296bf193502.valid
theorem cents0bbbbaaabaaaaaa : SqPack.T5.Geo22.S3207c296bf193502.fees.pass 15 25 (select hg0bbbbaaabaaaaaa hw) (select vg0bbbbaaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaaa hg0bbbbaaabaaaaaa vg0bbbbaaabaaaaaa cents0bbbbaaabaaaaaa
noncomputable def r0bbbbaaabaaaaab : Panel := {r0bbbbaaabaaaaa with yl := r0bbbbaaabaaaaa.yl.mid r0bbbbaaabaaaaa.yr}
noncomputable def r0bbbbaaabaaaaaba : Panel := {r0bbbbaaabaaaaab with xr := r0bbbbaaabaaaaab.xl.mid r0bbbbaaabaaaaab.xr}
noncomputable def r0bbbbaaabaaaaabaa : Panel := {r0bbbbaaabaaaaaba with yr := r0bbbbaaabaaaaaba.yl.mid r0bbbbaaabaaaaaba.yr}
noncomputable def hg0bbbbaaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabaa : SqPack.T5.Geo22.Se63cfef655f1b1af.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63cfef655f1b1af.valid
theorem cents0bbbbaaabaaaaabaa : SqPack.T5.Geo22.Se63cfef655f1b1af.fees.pass 15 25 (select hg0bbbbaaabaaaaabaa hw) (select vg0bbbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabaa hg0bbbbaaabaaaaabaa vg0bbbbaaabaaaaabaa cents0bbbbaaabaaaaabaa
noncomputable def r0bbbbaaabaaaaabab : Panel := {r0bbbbaaabaaaaaba with yl := r0bbbbaaabaaaaaba.yl.mid r0bbbbaaabaaaaaba.yr}
noncomputable def hg0bbbbaaabaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabab : SqPack.T5.Geo22.S5a3782a880722106.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3782a880722106.valid
theorem cents0bbbbaaabaaaaabab : SqPack.T5.Geo22.S5a3782a880722106.fees.pass 15 25 (select hg0bbbbaaabaaaaabab hw) (select vg0bbbbaaabaaaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabab hg0bbbbaaabaaaaabab vg0bbbbaaabaaaaabab cents0bbbbaaabaaaaabab
theorem g0bbbbaaabaaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaaba := cutY (region := r0bbbbaaabaaaaaba) g0bbbbaaabaaaaabaa g0bbbbaaabaaaaabab
noncomputable def r0bbbbaaabaaaaabb : Panel := {r0bbbbaaabaaaaab with xl := r0bbbbaaabaaaaab.xl.mid r0bbbbaaabaaaaab.xr}
noncomputable def r0bbbbaaabaaaaabba : Panel := {r0bbbbaaabaaaaabb with yr := r0bbbbaaabaaaaabb.yl.mid r0bbbbaaabaaaaabb.yr}
noncomputable def hg0bbbbaaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabba : SqPack.T5.Geo22.Sc4bfae458f13a97a.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4bfae458f13a97a.valid
theorem cents0bbbbaaabaaaaabba : SqPack.T5.Geo22.Sc4bfae458f13a97a.fees.pass 15 25 (select hg0bbbbaaabaaaaabba hw) (select vg0bbbbaaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabba hg0bbbbaaabaaaaabba vg0bbbbaaabaaaaabba cents0bbbbaaabaaaaabba
noncomputable def r0bbbbaaabaaaaabbb : Panel := {r0bbbbaaabaaaaabb with yl := r0bbbbaaabaaaaabb.yl.mid r0bbbbaaabaaaaabb.yr}
noncomputable def hg0bbbbaaabaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaabbb : SqPack.T5.Geo22.S42a924ae04f5d9b7.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42a924ae04f5d9b7.valid
theorem cents0bbbbaaabaaaaabbb : SqPack.T5.Geo22.S42a924ae04f5d9b7.fees.pass 15 25 (select hg0bbbbaaabaaaaabbb hw) (select vg0bbbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaabbb hg0bbbbaaabaaaaabbb vg0bbbbaaabaaaaabbb cents0bbbbaaabaaaaabbb
theorem g0bbbbaaabaaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaabb := cutY (region := r0bbbbaaabaaaaabb) g0bbbbaaabaaaaabba g0bbbbaaabaaaaabbb
theorem g0bbbbaaabaaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaab := cutX (region := r0bbbbaaabaaaaab) g0bbbbaaabaaaaaba g0bbbbaaabaaaaabb
theorem g0bbbbaaabaaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaa := cutY (region := r0bbbbaaabaaaaa) g0bbbbaaabaaaaaa g0bbbbaaabaaaaab
noncomputable def r0bbbbaaabaaaab : Panel := {r0bbbbaaabaaaa with xl := r0bbbbaaabaaaa.xl.mid r0bbbbaaabaaaa.xr}
noncomputable def r0bbbbaaabaaaaba : Panel := {r0bbbbaaabaaaab with yr := r0bbbbaaabaaaab.yl.mid r0bbbbaaabaaaab.yr}
noncomputable def hg0bbbbaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaaba : SqPack.T5.Geo22.Sa3ab7afe9398755d.fees.valid (1/256) (5/1024) r0bbbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ab7afe9398755d.valid
theorem cents0bbbbaaabaaaaba : SqPack.T5.Geo22.Sa3ab7afe9398755d.fees.pass 15 25 (select hg0bbbbaaabaaaaba hw) (select vg0bbbbaaabaaaaba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaaba hg0bbbbaaabaaaaba vg0bbbbaaabaaaaba cents0bbbbaaabaaaaba
noncomputable def r0bbbbaaabaaaabb : Panel := {r0bbbbaaabaaaab with yl := r0bbbbaaabaaaab.yl.mid r0bbbbaaabaaaab.yr}
noncomputable def r0bbbbaaabaaaabba : Panel := {r0bbbbaaabaaaabb with xr := r0bbbbaaabaaaabb.xl.mid r0bbbbaaabaaaabb.xr}
noncomputable def r0bbbbaaabaaaabbaa : Panel := {r0bbbbaaabaaaabba with yr := r0bbbbaaabaaaabba.yl.mid r0bbbbaaabaaaabba.yr}
noncomputable def hg0bbbbaaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbaa : SqPack.T5.Geo22.S0985e082cc634005.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0985e082cc634005.valid
theorem cents0bbbbaaabaaaabbaa : SqPack.T5.Geo22.S0985e082cc634005.fees.pass 15 25 (select hg0bbbbaaabaaaabbaa hw) (select vg0bbbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbaa hg0bbbbaaabaaaabbaa vg0bbbbaaabaaaabbaa cents0bbbbaaabaaaabbaa
noncomputable def r0bbbbaaabaaaabbab : Panel := {r0bbbbaaabaaaabba with yl := r0bbbbaaabaaaabba.yl.mid r0bbbbaaabaaaabba.yr}
noncomputable def hg0bbbbaaabaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbab : SqPack.T5.Geo22.S73021f9e6e6dbc9b.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73021f9e6e6dbc9b.valid
theorem cents0bbbbaaabaaaabbab : SqPack.T5.Geo22.S73021f9e6e6dbc9b.fees.pass 15 25 (select hg0bbbbaaabaaaabbab hw) (select vg0bbbbaaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbab hg0bbbbaaabaaaabbab vg0bbbbaaabaaaabbab cents0bbbbaaabaaaabbab
theorem g0bbbbaaabaaaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabba := cutY (region := r0bbbbaaabaaaabba) g0bbbbaaabaaaabbaa g0bbbbaaabaaaabbab
noncomputable def r0bbbbaaabaaaabbb : Panel := {r0bbbbaaabaaaabb with xl := r0bbbbaaabaaaabb.xl.mid r0bbbbaaabaaaabb.xr}
noncomputable def r0bbbbaaabaaaabbba : Panel := {r0bbbbaaabaaaabbb with yr := r0bbbbaaabaaaabbb.yl.mid r0bbbbaaabaaaabbb.yr}
noncomputable def hg0bbbbaaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbba : SqPack.T5.Geo22.Sddbaaf94276472c5.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddbaaf94276472c5.valid
theorem cents0bbbbaaabaaaabbba : SqPack.T5.Geo22.Sddbaaf94276472c5.fees.pass 15 25 (select hg0bbbbaaabaaaabbba hw) (select vg0bbbbaaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbba hg0bbbbaaabaaaabbba vg0bbbbaaabaaaabbba cents0bbbbaaabaaaabbba
noncomputable def r0bbbbaaabaaaabbbb : Panel := {r0bbbbaaabaaaabbb with yl := r0bbbbaaabaaaabbb.yl.mid r0bbbbaaabaaaabbb.yr}
noncomputable def hg0bbbbaaabaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaaabbbb : SqPack.T5.Geo22.S0cf30e0a5637e61c.fees.valid (1/256) (5/1024) r0bbbbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cf30e0a5637e61c.valid
theorem cents0bbbbaaabaaaabbbb : SqPack.T5.Geo22.S0cf30e0a5637e61c.fees.pass 15 25 (select hg0bbbbaaabaaaabbbb hw) (select vg0bbbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabaaaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaaabbbb hg0bbbbaaabaaaabbbb vg0bbbbaaabaaaabbbb cents0bbbbaaabaaaabbbb
theorem g0bbbbaaabaaaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabbb := cutY (region := r0bbbbaaabaaaabbb) g0bbbbaaabaaaabbba g0bbbbaaabaaaabbbb
theorem g0bbbbaaabaaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaabb := cutX (region := r0bbbbaaabaaaabb) g0bbbbaaabaaaabba g0bbbbaaabaaaabbb
theorem g0bbbbaaabaaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaab := cutY (region := r0bbbbaaabaaaab) g0bbbbaaabaaaaba g0bbbbaaabaaaabb
theorem g0bbbbaaabaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaaa := cutX (region := r0bbbbaaabaaaa) g0bbbbaaabaaaaa g0bbbbaaabaaaab
noncomputable def r0bbbbaaabaaab : Panel := {r0bbbbaaabaaa with yl := r0bbbbaaabaaa.yl.mid r0bbbbaaabaaa.yr}
noncomputable def hg0bbbbaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaaab : SqPack.T5.Geo22.S7850eeb781f46a04.fees.valid (1/256) (5/1024) r0bbbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7850eeb781f46a04.valid
theorem cents0bbbbaaabaaab : SqPack.T5.Geo22.S7850eeb781f46a04.fees.pass 15 25 (select hg0bbbbaaabaaab hw) (select vg0bbbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbbaaabaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaaab hg0bbbbaaabaaab vg0bbbbaaabaaab cents0bbbbaaabaaab
theorem g0bbbbaaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaa := cutY (region := r0bbbbaaabaaa) g0bbbbaaabaaaa g0bbbbaaabaaab
noncomputable def r0bbbbaaabaab : Panel := {r0bbbbaaabaa with xl := r0bbbbaaabaa.xl.mid r0bbbbaaabaa.xr}
noncomputable def r0bbbbaaabaaba : Panel := {r0bbbbaaabaab with yr := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def r0bbbbaaabaabaa : Panel := {r0bbbbaaabaaba with xr := r0bbbbaaabaaba.xl.mid r0bbbbaaabaaba.xr}
noncomputable def r0bbbbaaabaabaaa : Panel := {r0bbbbaaabaabaa with yr := r0bbbbaaabaabaa.yl.mid r0bbbbaaabaabaa.yr}
noncomputable def hg0bbbbaaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaaa : SqPack.T5.Geo22.S3d53180c446c84c6.fees.valid (1/256) (5/1024) r0bbbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d53180c446c84c6.valid
theorem cents0bbbbaaabaabaaa : SqPack.T5.Geo22.S3d53180c446c84c6.fees.pass 15 25 (select hg0bbbbaaabaabaaa hw) (select vg0bbbbaaabaabaaa vw) = true := by decide +kernel
theorem g0bbbbaaabaabaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaaa hg0bbbbaaabaabaaa vg0bbbbaaabaabaaa cents0bbbbaaabaabaaa
noncomputable def r0bbbbaaabaabaab : Panel := {r0bbbbaaabaabaa with yl := r0bbbbaaabaabaa.yl.mid r0bbbbaaabaabaa.yr}
noncomputable def r0bbbbaaabaabaaba : Panel := {r0bbbbaaabaabaab with xr := r0bbbbaaabaabaab.xl.mid r0bbbbaaabaabaab.xr}
noncomputable def r0bbbbaaabaabaabaa : Panel := {r0bbbbaaabaabaaba with yr := r0bbbbaaabaabaaba.yl.mid r0bbbbaaabaabaaba.yr}
noncomputable def hg0bbbbaaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabaa : SqPack.T5.Geo22.Sa3d60e7d8d2afdd3.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d60e7d8d2afdd3.valid
theorem cents0bbbbaaabaabaabaa : SqPack.T5.Geo22.Sa3d60e7d8d2afdd3.fees.pass 15 25 (select hg0bbbbaaabaabaabaa hw) (select vg0bbbbaaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabaa hg0bbbbaaabaabaabaa vg0bbbbaaabaabaabaa cents0bbbbaaabaabaabaa
noncomputable def r0bbbbaaabaabaabab : Panel := {r0bbbbaaabaabaaba with yl := r0bbbbaaabaabaaba.yl.mid r0bbbbaaabaabaaba.yr}
noncomputable def hg0bbbbaaabaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabab : SqPack.T5.Geo22.Sc5a6185fd426b64d.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5a6185fd426b64d.valid
theorem cents0bbbbaaabaabaabab : SqPack.T5.Geo22.Sc5a6185fd426b64d.fees.pass 15 25 (select hg0bbbbaaabaabaabab hw) (select vg0bbbbaaabaabaabab vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabab hg0bbbbaaabaabaabab vg0bbbbaaabaabaabab cents0bbbbaaabaabaabab
theorem g0bbbbaaabaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaaba := cutY (region := r0bbbbaaabaabaaba) g0bbbbaaabaabaabaa g0bbbbaaabaabaabab
noncomputable def r0bbbbaaabaabaabb : Panel := {r0bbbbaaabaabaab with xl := r0bbbbaaabaabaab.xl.mid r0bbbbaaabaabaab.xr}
noncomputable def r0bbbbaaabaabaabba : Panel := {r0bbbbaaabaabaabb with yr := r0bbbbaaabaabaabb.yl.mid r0bbbbaaabaabaabb.yr}
noncomputable def hg0bbbbaaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabba : SqPack.T5.Geo22.S824fa17439d46614.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S824fa17439d46614.valid
theorem cents0bbbbaaabaabaabba : SqPack.T5.Geo22.S824fa17439d46614.fees.pass 15 25 (select hg0bbbbaaabaabaabba hw) (select vg0bbbbaaabaabaabba vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabba hg0bbbbaaabaabaabba vg0bbbbaaabaabaabba cents0bbbbaaabaabaabba
noncomputable def r0bbbbaaabaabaabbb : Panel := {r0bbbbaaabaabaabb with yl := r0bbbbaaabaabaabb.yl.mid r0bbbbaaabaabaabb.yr}
noncomputable def hg0bbbbaaabaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabaabbb : SqPack.T5.Geo22.S60503f71df39c37b.fees.valid (1/256) (5/1024) r0bbbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60503f71df39c37b.valid
theorem cents0bbbbaaabaabaabbb : SqPack.T5.Geo22.S60503f71df39c37b.fees.pass 15 25 (select hg0bbbbaaabaabaabbb hw) (select vg0bbbbaaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabaabaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabaabbb hg0bbbbaaabaabaabbb vg0bbbbaaabaabaabbb cents0bbbbaaabaabaabbb
theorem g0bbbbaaabaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaabb := cutY (region := r0bbbbaaabaabaabb) g0bbbbaaabaabaabba g0bbbbaaabaabaabbb
theorem g0bbbbaaabaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaab := cutX (region := r0bbbbaaabaabaab) g0bbbbaaabaabaaba g0bbbbaaabaabaabb
theorem g0bbbbaaabaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabaa := cutY (region := r0bbbbaaabaabaa) g0bbbbaaabaabaaa g0bbbbaaabaabaab
noncomputable def r0bbbbaaabaabab : Panel := {r0bbbbaaabaaba with xl := r0bbbbaaabaaba.xl.mid r0bbbbaaabaaba.xr}
noncomputable def r0bbbbaaabaababa : Panel := {r0bbbbaaabaabab with yr := r0bbbbaaabaabab.yl.mid r0bbbbaaabaabab.yr}
noncomputable def hg0bbbbaaabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababa : SqPack.T5.Geo22.S2978a6bdf605cfe8.fees.valid (1/256) (5/1024) r0bbbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2978a6bdf605cfe8.valid
theorem cents0bbbbaaabaababa : SqPack.T5.Geo22.S2978a6bdf605cfe8.fees.pass 15 25 (select hg0bbbbaaabaababa hw) (select vg0bbbbaaabaababa vw) = true := by decide +kernel
theorem g0bbbbaaabaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababa hg0bbbbaaabaababa vg0bbbbaaabaababa cents0bbbbaaabaababa
noncomputable def r0bbbbaaabaababb : Panel := {r0bbbbaaabaabab with yl := r0bbbbaaabaabab.yl.mid r0bbbbaaabaabab.yr}
noncomputable def r0bbbbaaabaababba : Panel := {r0bbbbaaabaababb with xr := r0bbbbaaabaababb.xl.mid r0bbbbaaabaababb.xr}
noncomputable def r0bbbbaaabaababbaa : Panel := {r0bbbbaaabaababba with yr := r0bbbbaaabaababba.yl.mid r0bbbbaaabaababba.yr}
noncomputable def hg0bbbbaaabaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbaa : SqPack.T5.Geo22.Sc76ecef103eaf60c.fees.valid (1/256) (5/1024) r0bbbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc76ecef103eaf60c.valid
theorem cents0bbbbaaabaababbaa : SqPack.T5.Geo22.Sc76ecef103eaf60c.fees.pass 15 25 (select hg0bbbbaaabaababbaa hw) (select vg0bbbbaaabaababbaa vw) = true := by decide +kernel
theorem g0bbbbaaabaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbaa hg0bbbbaaabaababbaa vg0bbbbaaabaababbaa cents0bbbbaaabaababbaa
noncomputable def r0bbbbaaabaababbab : Panel := {r0bbbbaaabaababba with yl := r0bbbbaaabaababba.yl.mid r0bbbbaaabaababba.yr}
noncomputable def hg0bbbbaaabaababbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbab : SqPack.T5.Geo22.S1e23bce8ca02038d.fees.valid (1/256) (5/1024) r0bbbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e23bce8ca02038d.valid
theorem cents0bbbbaaabaababbab : SqPack.T5.Geo22.S1e23bce8ca02038d.fees.pass 15 25 (select hg0bbbbaaabaababbab hw) (select vg0bbbbaaabaababbab vw) = true := by decide +kernel
theorem g0bbbbaaabaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbab hg0bbbbaaabaababbab vg0bbbbaaabaababbab cents0bbbbaaabaababbab
theorem g0bbbbaaabaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababba := cutY (region := r0bbbbaaabaababba) g0bbbbaaabaababbaa g0bbbbaaabaababbab
noncomputable def r0bbbbaaabaababbb : Panel := {r0bbbbaaabaababb with xl := r0bbbbaaabaababb.xl.mid r0bbbbaaabaababb.xr}
noncomputable def hg0bbbbaaabaababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaababbb : SqPack.T5.Geo22.Sbcb606aaae841de5.fees.valid (1/256) (5/1024) r0bbbbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcb606aaae841de5.valid
theorem cents0bbbbaaabaababbb : SqPack.T5.Geo22.Sbcb606aaae841de5.fees.pass 15 25 (select hg0bbbbaaabaababbb hw) (select vg0bbbbaaabaababbb vw) = true := by decide +kernel
theorem g0bbbbaaabaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaababbb hg0bbbbaaabaababbb vg0bbbbaaabaababbb cents0bbbbaaabaababbb
theorem g0bbbbaaabaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaababb := cutX (region := r0bbbbaaabaababb) g0bbbbaaabaababba g0bbbbaaabaababbb
theorem g0bbbbaaabaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabab := cutY (region := r0bbbbaaabaabab) g0bbbbaaabaababa g0bbbbaaabaababb
theorem g0bbbbaaabaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaabaaba := cutX (region := r0bbbbaaabaaba) g0bbbbaaabaabaa g0bbbbaaabaabab
noncomputable def r0bbbbaaabaabb : Panel := {r0bbbbaaabaab with yl := r0bbbbaaabaab.yl.mid r0bbbbaaabaab.yr}
noncomputable def hg0bbbbaaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabaabb : SqPack.T5.Geo22.Sceeecc4049d94cd5.fees.valid (1/256) (5/1024) r0bbbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceeecc4049d94cd5.valid
theorem cents0bbbbaaabaabb : SqPack.T5.Geo22.Sceeecc4049d94cd5.fees.pass 15 25 (select hg0bbbbaaabaabb hw) (select vg0bbbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbbaaabaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaabb hg0bbbbaaabaabb vg0bbbbaaabaabb cents0bbbbaaabaabb
theorem g0bbbbaaabaab : At table 15 25 (1/256) (5/1024) r0bbbbaaabaab := cutY (region := r0bbbbaaabaab) g0bbbbaaabaaba g0bbbbaaabaabb
theorem g0bbbbaaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaaabaa := cutX (region := r0bbbbaaabaa) g0bbbbaaabaaa g0bbbbaaabaab
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def r0bbbbaaababa : Panel := {r0bbbbaaabab with xr := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababaa : Panel := {r0bbbbaaababa with yr := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def r0bbbbaaababaaa : Panel := {r0bbbbaaababaa with xr := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaaa : Panel := {r0bbbbaaababaaa with yr := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaaa : SqPack.T5.Geo22.Sa30da218c832b367.fees.valid (1/256) (5/1024) r0bbbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa30da218c832b367.valid
theorem cents0bbbbaaababaaaa : SqPack.T5.Geo22.Sa30da218c832b367.fees.pass 15 25 (select hg0bbbbaaababaaaa hw) (select vg0bbbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaababaaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaaa hg0bbbbaaababaaaa vg0bbbbaaababaaaa cents0bbbbaaababaaaa
noncomputable def r0bbbbaaababaaab : Panel := {r0bbbbaaababaaa with yl := r0bbbbaaababaaa.yl.mid r0bbbbaaababaaa.yr}
noncomputable def hg0bbbbaaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaab : SqPack.T5.Geo22.Sc543581ff40911fe.fees.valid (1/256) (5/1024) r0bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc543581ff40911fe.valid
theorem cents0bbbbaaababaaab : SqPack.T5.Geo22.Sc543581ff40911fe.fees.pass 15 25 (select hg0bbbbaaababaaab hw) (select vg0bbbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaababaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaab hg0bbbbaaababaaab vg0bbbbaaababaaab cents0bbbbaaababaaab
theorem g0bbbbaaababaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaa := cutY (region := r0bbbbaaababaaa) g0bbbbaaababaaaa g0bbbbaaababaaab
noncomputable def r0bbbbaaababaab : Panel := {r0bbbbaaababaa with xl := r0bbbbaaababaa.xl.mid r0bbbbaaababaa.xr}
noncomputable def r0bbbbaaababaaba : Panel := {r0bbbbaaababaab with yr := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaaba : SqPack.T5.Geo22.Sf73c42225b716428.fees.valid (1/256) (5/1024) r0bbbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73c42225b716428.valid
theorem cents0bbbbaaababaaba : SqPack.T5.Geo22.Sf73c42225b716428.fees.pass 15 25 (select hg0bbbbaaababaaba hw) (select vg0bbbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaababaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaaba hg0bbbbaaababaaba vg0bbbbaaababaaba cents0bbbbaaababaaba
noncomputable def r0bbbbaaababaabb : Panel := {r0bbbbaaababaab with yl := r0bbbbaaababaab.yl.mid r0bbbbaaababaab.yr}
noncomputable def hg0bbbbaaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababaabb : SqPack.T5.Geo22.Sa9d6a3c0c52f3af2.fees.valid (1/256) (5/1024) r0bbbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d6a3c0c52f3af2.valid
theorem cents0bbbbaaababaabb : SqPack.T5.Geo22.Sa9d6a3c0c52f3af2.fees.pass 15 25 (select hg0bbbbaaababaabb hw) (select vg0bbbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaababaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababaabb hg0bbbbaaababaabb vg0bbbbaaababaabb cents0bbbbaaababaabb
theorem g0bbbbaaababaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababaab := cutY (region := r0bbbbaaababaab) g0bbbbaaababaaba g0bbbbaaababaabb
theorem g0bbbbaaababaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababaa := cutX (region := r0bbbbaaababaa) g0bbbbaaababaaa g0bbbbaaababaab
noncomputable def r0bbbbaaababab : Panel := {r0bbbbaaababa with yl := r0bbbbaaababa.yl.mid r0bbbbaaababa.yr}
noncomputable def hg0bbbbaaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababab : SqPack.T5.Geo22.S2b7ed9bbf16617e2.fees.valid (1/256) (5/1024) r0bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7ed9bbf16617e2.valid
theorem cents0bbbbaaababab : SqPack.T5.Geo22.S2b7ed9bbf16617e2.fees.pass 15 25 (select hg0bbbbaaababab hw) (select vg0bbbbaaababab vw) = true := by decide +kernel
theorem g0bbbbaaababab : At table 15 25 (1/256) (5/1024) r0bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababab hg0bbbbaaababab vg0bbbbaaababab cents0bbbbaaababab
theorem g0bbbbaaababa : At table 15 25 (1/256) (5/1024) r0bbbbaaababa := cutY (region := r0bbbbaaababa) g0bbbbaaababaa g0bbbbaaababab
noncomputable def r0bbbbaaababb : Panel := {r0bbbbaaabab with xl := r0bbbbaaabab.xl.mid r0bbbbaaabab.xr}
noncomputable def r0bbbbaaababba : Panel := {r0bbbbaaababb with yr := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def r0bbbbaaababbaa : Panel := {r0bbbbaaababba with xr := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaaa : Panel := {r0bbbbaaababbaa with yr := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaaa : SqPack.T5.Geo22.Sdb5c96121ebba9c3.fees.valid (1/256) (5/1024) r0bbbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb5c96121ebba9c3.valid
theorem cents0bbbbaaababbaaa : SqPack.T5.Geo22.Sdb5c96121ebba9c3.fees.pass 15 25 (select hg0bbbbaaababbaaa hw) (select vg0bbbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaababbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaaa hg0bbbbaaababbaaa vg0bbbbaaababbaaa cents0bbbbaaababbaaa
noncomputable def r0bbbbaaababbaab : Panel := {r0bbbbaaababbaa with yl := r0bbbbaaababbaa.yl.mid r0bbbbaaababbaa.yr}
noncomputable def hg0bbbbaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaab : SqPack.T5.Geo22.S1dc5e2266a6f401b.fees.valid (1/256) (5/1024) r0bbbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc5e2266a6f401b.valid
theorem cents0bbbbaaababbaab : SqPack.T5.Geo22.S1dc5e2266a6f401b.fees.pass 15 25 (select hg0bbbbaaababbaab hw) (select vg0bbbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaababbaab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaab hg0bbbbaaababbaab vg0bbbbaaababbaab cents0bbbbaaababbaab
theorem g0bbbbaaababbaa : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaa := cutY (region := r0bbbbaaababbaa) g0bbbbaaababbaaa g0bbbbaaababbaab
noncomputable def r0bbbbaaababbab : Panel := {r0bbbbaaababba with xl := r0bbbbaaababba.xl.mid r0bbbbaaababba.xr}
noncomputable def r0bbbbaaababbaba : Panel := {r0bbbbaaababbab with yr := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbaba : SqPack.T5.Geo22.Sb0aaa34adcf50ea9.fees.valid (1/256) (5/1024) r0bbbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0aaa34adcf50ea9.valid
theorem cents0bbbbaaababbaba : SqPack.T5.Geo22.Sb0aaa34adcf50ea9.fees.pass 15 25 (select hg0bbbbaaababbaba hw) (select vg0bbbbaaababbaba vw) = true := by decide +kernel
theorem g0bbbbaaababbaba : At table 15 25 (1/256) (5/1024) r0bbbbaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbaba hg0bbbbaaababbaba vg0bbbbaaababbaba cents0bbbbaaababbaba
noncomputable def r0bbbbaaababbabb : Panel := {r0bbbbaaababbab with yl := r0bbbbaaababbab.yl.mid r0bbbbaaababbab.yr}
noncomputable def hg0bbbbaaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbabb : SqPack.T5.Geo22.Se7a27380845b2e68.fees.valid (1/256) (5/1024) r0bbbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a27380845b2e68.valid
theorem cents0bbbbaaababbabb : SqPack.T5.Geo22.Se7a27380845b2e68.fees.pass 15 25 (select hg0bbbbaaababbabb hw) (select vg0bbbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbbaaababbabb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbabb hg0bbbbaaababbabb vg0bbbbaaababbabb cents0bbbbaaababbabb
theorem g0bbbbaaababbab : At table 15 25 (1/256) (5/1024) r0bbbbaaababbab := cutY (region := r0bbbbaaababbab) g0bbbbaaababbaba g0bbbbaaababbabb
theorem g0bbbbaaababba : At table 15 25 (1/256) (5/1024) r0bbbbaaababba := cutX (region := r0bbbbaaababba) g0bbbbaaababbaa g0bbbbaaababbab
noncomputable def r0bbbbaaababbb : Panel := {r0bbbbaaababb with yl := r0bbbbaaababb.yl.mid r0bbbbaaababb.yr}
noncomputable def hg0bbbbaaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaababbb : SqPack.T5.Geo22.S2f8bf3397512fdc8.fees.valid (1/256) (5/1024) r0bbbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f8bf3397512fdc8.valid
theorem cents0bbbbaaababbb : SqPack.T5.Geo22.S2f8bf3397512fdc8.fees.pass 15 25 (select hg0bbbbaaababbb hw) (select vg0bbbbaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaababbb hg0bbbbaaababbb vg0bbbbaaababbb cents0bbbbaaababbb
theorem g0bbbbaaababb : At table 15 25 (1/256) (5/1024) r0bbbbaaababb := cutY (region := r0bbbbaaababb) g0bbbbaaababba g0bbbbaaababbb
theorem g0bbbbaaabab : At table 15 25 (1/256) (5/1024) r0bbbbaaabab := cutX (region := r0bbbbaaabab) g0bbbbaaababa g0bbbbaaababb
theorem g0bbbbaaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def hg0bbbbaaabb : List (List ℕ) := [[2,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabb : SqPack.T5.Geo22.S774156d540c72161.fees.valid (1/256) (5/1024) r0bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774156d540c72161.valid
theorem cents0bbbbaaabb : SqPack.T5.Geo22.S774156d540c72161.fees.pass 15 25 (select hg0bbbbaaabb hw) (select vg0bbbbaaabb vw) = true := by decide +kernel
theorem g0bbbbaaabb : At table 15 25 (1/256) (5/1024) r0bbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabb hg0bbbbaaabb vg0bbbbaaabb cents0bbbbaaabb
theorem g0bbbbaaab : At table 15 25 (1/256) (5/1024) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 25 (1/256) (5/1024) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with xr := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def hg0bbbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaa : SqPack.T5.Geo22.S1dc25a7c622eeb4b.fees.valid (1/256) (5/1024) r0bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc25a7c622eeb4b.valid
theorem cents0bbbbaabaa : SqPack.T5.Geo22.S1dc25a7c622eeb4b.fees.pass 15 25 (select hg0bbbbaabaa hw) (select vg0bbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbaabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaa hg0bbbbaabaa vg0bbbbaabaa cents0bbbbaabaa
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with xl := r0bbbbaaba.xl.mid r0bbbbaaba.xr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with yr := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def hg0bbbbaababa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababa : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababa : SqPack.T5.Geo22.S5b6b2237f88035a6.fees.valid (1/256) (5/1024) r0bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b6b2237f88035a6.valid
theorem cents0bbbbaababa : SqPack.T5.Geo22.S5b6b2237f88035a6.fees.pass 15 25 (select hg0bbbbaababa hw) (select vg0bbbbaababa vw) = true := by decide +kernel
theorem g0bbbbaababa : At table 15 25 (1/256) (5/1024) r0bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababa hg0bbbbaababa vg0bbbbaababa cents0bbbbaababa
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with yl := r0bbbbaabab.yl.mid r0bbbbaabab.yr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with xr := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def hg0bbbbaababba : List (List ℕ) := [[1,0,7,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababba : SqPack.T5.Geo22.S3627faf6d7ae72a3.fees.valid (1/256) (5/1024) r0bbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3627faf6d7ae72a3.valid
theorem cents0bbbbaababba : SqPack.T5.Geo22.S3627faf6d7ae72a3.fees.pass 15 25 (select hg0bbbbaababba hw) (select vg0bbbbaababba vw) = true := by decide +kernel
theorem g0bbbbaababba : At table 15 25 (1/256) (5/1024) r0bbbbaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababba hg0bbbbaababba vg0bbbbaababba cents0bbbbaababba
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with xl := r0bbbbaababb.xl.mid r0bbbbaababb.xr}
noncomputable def r0bbbbaababbba : Panel := {r0bbbbaababbb with yr := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbba : SqPack.T5.Geo22.Sf8bc9f31b4806370.fees.valid (1/256) (5/1024) r0bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bc9f31b4806370.valid
theorem cents0bbbbaababbba : SqPack.T5.Geo22.Sf8bc9f31b4806370.fees.pass 15 25 (select hg0bbbbaababbba hw) (select vg0bbbbaababbba vw) = true := by decide +kernel
theorem g0bbbbaababbba : At table 15 25 (1/256) (5/1024) r0bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbba hg0bbbbaababbba vg0bbbbaababbba cents0bbbbaababbba
noncomputable def r0bbbbaababbbb : Panel := {r0bbbbaababbb with yl := r0bbbbaababbb.yl.mid r0bbbbaababbb.yr}
noncomputable def hg0bbbbaababbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbbb : SqPack.T5.Geo22.S8e1a99d5cd53e236.fees.valid (1/256) (5/1024) r0bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e1a99d5cd53e236.valid
theorem cents0bbbbaababbbb : SqPack.T5.Geo22.S8e1a99d5cd53e236.fees.pass 15 25 (select hg0bbbbaababbbb hw) (select vg0bbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbbaababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbbb hg0bbbbaababbbb vg0bbbbaababbbb cents0bbbbaababbbb
theorem g0bbbbaababbb : At table 15 25 (1/256) (5/1024) r0bbbbaababbb := cutY (region := r0bbbbaababbb) g0bbbbaababbba g0bbbbaababbbb
theorem g0bbbbaababb : At table 15 25 (1/256) (5/1024) r0bbbbaababb := cutX (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 15 25 (1/256) (5/1024) r0bbbbaabab := cutY (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 25 (1/256) (5/1024) r0bbbbaaba := cutX (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[2,8],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[3,0,6,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo22.S13509293ad9bb925.fees.valid (1/256) (5/1024) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13509293ad9bb925.valid
theorem cents0bbbbaabba : SqPack.T5.Geo22.S13509293ad9bb925.fees.pass 15 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 15 25 (1/256) (5/1024) r0bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbaa : Panel := {r0bbbbaabbba with xr := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def hg0bbbbaabbbaa : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbaa : SqPack.T5.Geo22.Sfaf8a4b194b8d5e7.fees.valid (1/256) (5/1024) r0bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf8a4b194b8d5e7.valid
theorem cents0bbbbaabbbaa : SqPack.T5.Geo22.Sfaf8a4b194b8d5e7.fees.pass 15 25 (select hg0bbbbaabbbaa hw) (select vg0bbbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbaa hg0bbbbaabbbaa vg0bbbbaabbbaa cents0bbbbaabbbaa
noncomputable def r0bbbbaabbbab : Panel := {r0bbbbaabbba with xl := r0bbbbaabbba.xl.mid r0bbbbaabbba.xr}
noncomputable def r0bbbbaabbbaba : Panel := {r0bbbbaabbbab with yr := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def r0bbbbaabbbabaa : Panel := {r0bbbbaabbbaba with xr := r0bbbbaabbbaba.xl.mid r0bbbbaabbbaba.xr}
noncomputable def hg0bbbbaabbbabaa : List (List ℕ) := [[1,0,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbabaa : SqPack.T5.Geo22.Sfea5d29102bf51a8.fees.valid (1/256) (5/1024) r0bbbbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea5d29102bf51a8.valid
theorem cents0bbbbaabbbabaa : SqPack.T5.Geo22.Sfea5d29102bf51a8.fees.pass 15 25 (select hg0bbbbaabbbabaa hw) (select vg0bbbbaabbbabaa vw) = true := by decide +kernel
theorem g0bbbbaabbbabaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabaa hg0bbbbaabbbabaa vg0bbbbaabbbabaa cents0bbbbaabbbabaa
noncomputable def r0bbbbaabbbabab : Panel := {r0bbbbaabbbaba with xl := r0bbbbaabbbaba.xl.mid r0bbbbaabbbaba.xr}
noncomputable def r0bbbbaabbbababa : Panel := {r0bbbbaabbbabab with yr := r0bbbbaabbbabab.yl.mid r0bbbbaabbbabab.yr}
noncomputable def hg0bbbbaabbbababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababa : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababa : SqPack.T5.Geo22.S0c16ab894fb12372.fees.valid (1/256) (5/1024) r0bbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c16ab894fb12372.valid
theorem cents0bbbbaabbbababa : SqPack.T5.Geo22.S0c16ab894fb12372.fees.pass 15 25 (select hg0bbbbaabbbababa hw) (select vg0bbbbaabbbababa vw) = true := by decide +kernel
theorem g0bbbbaabbbababa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababa hg0bbbbaabbbababa vg0bbbbaabbbababa cents0bbbbaabbbababa
noncomputable def r0bbbbaabbbababb : Panel := {r0bbbbaabbbabab with yl := r0bbbbaabbbabab.yl.mid r0bbbbaabbbabab.yr}
noncomputable def r0bbbbaabbbababba : Panel := {r0bbbbaabbbababb with xr := r0bbbbaabbbababb.xl.mid r0bbbbaabbbababb.xr}
noncomputable def hg0bbbbaabbbababba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababba : List (List ℕ) := [[11,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababba : SqPack.T5.Geo22.Sab96c8c967d4bdeb.fees.valid (1/256) (5/1024) r0bbbbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab96c8c967d4bdeb.valid
theorem cents0bbbbaabbbababba : SqPack.T5.Geo22.Sab96c8c967d4bdeb.fees.pass 15 25 (select hg0bbbbaabbbababba hw) (select vg0bbbbaabbbababba vw) = true := by decide +kernel
theorem g0bbbbaabbbababba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababba hg0bbbbaabbbababba vg0bbbbaabbbababba cents0bbbbaabbbababba
noncomputable def r0bbbbaabbbababbb : Panel := {r0bbbbaabbbababb with xl := r0bbbbaabbbababb.xl.mid r0bbbbaabbbababb.xr}
noncomputable def r0bbbbaabbbababbba : Panel := {r0bbbbaabbbababbb with yr := r0bbbbaabbbababbb.yl.mid r0bbbbaabbbababbb.yr}
noncomputable def hg0bbbbaabbbababbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbba : List (List ℕ) := [[12,1],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbba : SqPack.T5.Geo22.S51aaa83df19a5fdf.fees.valid (1/256) (5/1024) r0bbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51aaa83df19a5fdf.valid
theorem cents0bbbbaabbbababbba : SqPack.T5.Geo22.S51aaa83df19a5fdf.fees.pass 15 25 (select hg0bbbbaabbbababbba hw) (select vg0bbbbaabbbababbba vw) = true := by decide +kernel
theorem g0bbbbaabbbababbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbba hg0bbbbaabbbababbba vg0bbbbaabbbababbba cents0bbbbaabbbababbba
noncomputable def r0bbbbaabbbababbbb : Panel := {r0bbbbaabbbababbb with yl := r0bbbbaabbbababbb.yl.mid r0bbbbaabbbababbb.yr}
noncomputable def hg0bbbbaabbbababbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbababbbb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbababbbb : SqPack.T5.Geo22.S22ede2ba08e8f7bb.fees.valid (1/256) (5/1024) r0bbbbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ede2ba08e8f7bb.valid
theorem cents0bbbbaabbbababbbb : SqPack.T5.Geo22.S22ede2ba08e8f7bb.fees.pass 15 25 (select hg0bbbbaabbbababbbb hw) (select vg0bbbbaabbbababbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbababbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbababbbb hg0bbbbaabbbababbbb vg0bbbbaabbbababbbb cents0bbbbaabbbababbbb
theorem g0bbbbaabbbababbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababbb := cutY (region := r0bbbbaabbbababbb) g0bbbbaabbbababbba g0bbbbaabbbababbbb
theorem g0bbbbaabbbababb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbababb := cutX (region := r0bbbbaabbbababb) g0bbbbaabbbababba g0bbbbaabbbababbb
theorem g0bbbbaabbbabab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabab := cutY (region := r0bbbbaabbbabab) g0bbbbaabbbababa g0bbbbaabbbababb
theorem g0bbbbaabbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbaba := cutX (region := r0bbbbaabbbaba) g0bbbbaabbbabaa g0bbbbaabbbabab
noncomputable def r0bbbbaabbbabb : Panel := {r0bbbbaabbbab with yl := r0bbbbaabbbab.yl.mid r0bbbbaabbbab.yr}
noncomputable def hg0bbbbaabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbabb : SqPack.T5.Geo22.S87dd4bb65dfedabf.fees.valid (1/256) (5/1024) r0bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dd4bb65dfedabf.valid
theorem cents0bbbbaabbbabb : SqPack.T5.Geo22.S87dd4bb65dfedabf.fees.pass 15 25 (select hg0bbbbaabbbabb hw) (select vg0bbbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbabb hg0bbbbaabbbabb vg0bbbbaabbbabb cents0bbbbaabbbabb
theorem g0bbbbaabbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbab := cutY (region := r0bbbbaabbbab) g0bbbbaabbbaba g0bbbbaabbbabb
theorem g0bbbbaabbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbba := cutX (region := r0bbbbaabbba) g0bbbbaabbbaa g0bbbbaabbbab
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def r0bbbbaabbbba : Panel := {r0bbbbaabbbb with xr := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def hg0bbbbaabbbba : List (List ℕ) := [[2],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaabbbba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbba : SqPack.T5.Geo22.Sa667261b95c5a584.fees.valid (1/256) (5/1024) r0bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa667261b95c5a584.valid
theorem cents0bbbbaabbbba : SqPack.T5.Geo22.Sa667261b95c5a584.fees.pass 15 25 (select hg0bbbbaabbbba hw) (select vg0bbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbaabbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbba hg0bbbbaabbbba vg0bbbbaabbbba cents0bbbbaabbbba
noncomputable def r0bbbbaabbbbb : Panel := {r0bbbbaabbbb with xl := r0bbbbaabbbb.xl.mid r0bbbbaabbbb.xr}
noncomputable def r0bbbbaabbbbba : Panel := {r0bbbbaabbbbb with yr := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def r0bbbbaabbbbbaa : Panel := {r0bbbbaabbbbba with xr := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def hg0bbbbaabbbbbaa : List (List ℕ) := [[1,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaa : SqPack.T5.Geo22.S30f1e96f82fbb1ce.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f1e96f82fbb1ce.valid
theorem cents0bbbbaabbbbbaa : SqPack.T5.Geo22.S30f1e96f82fbb1ce.fees.pass 15 25 (select hg0bbbbaabbbbbaa hw) (select vg0bbbbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaa hg0bbbbaabbbbbaa vg0bbbbaabbbbbaa cents0bbbbaabbbbbaa
noncomputable def r0bbbbaabbbbbab : Panel := {r0bbbbaabbbbba with xl := r0bbbbaabbbbba.xl.mid r0bbbbaabbbbba.xr}
noncomputable def r0bbbbaabbbbbaba : Panel := {r0bbbbaabbbbbab with yr := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbaba : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbaba : SqPack.T5.Geo22.S3ec82500bf1e0c65.fees.valid (1/256) (5/1024) r0bbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ec82500bf1e0c65.valid
theorem cents0bbbbaabbbbbaba : SqPack.T5.Geo22.S3ec82500bf1e0c65.fees.pass 15 25 (select hg0bbbbaabbbbbaba hw) (select vg0bbbbaabbbbbaba vw) = true := by decide +kernel
theorem g0bbbbaabbbbbaba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbaba hg0bbbbaabbbbbaba vg0bbbbaabbbbbaba cents0bbbbaabbbbbaba
noncomputable def r0bbbbaabbbbbabb : Panel := {r0bbbbaabbbbbab with yl := r0bbbbaabbbbbab.yl.mid r0bbbbaabbbbbab.yr}
noncomputable def hg0bbbbaabbbbbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbabb : List (List ℕ) := [[12,1],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbabb : SqPack.T5.Geo22.Sd1bf4124be10717d.fees.valid (1/256) (5/1024) r0bbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1bf4124be10717d.valid
theorem cents0bbbbaabbbbbabb : SqPack.T5.Geo22.Sd1bf4124be10717d.fees.pass 15 25 (select hg0bbbbaabbbbbabb hw) (select vg0bbbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbabb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbabb hg0bbbbaabbbbbabb vg0bbbbaabbbbbabb cents0bbbbaabbbbbabb
theorem g0bbbbaabbbbbab : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbab := cutY (region := r0bbbbaabbbbbab) g0bbbbaabbbbbaba g0bbbbaabbbbbabb
theorem g0bbbbaabbbbba : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbba := cutX (region := r0bbbbaabbbbba) g0bbbbaabbbbbaa g0bbbbaabbbbbab
noncomputable def r0bbbbaabbbbbb : Panel := {r0bbbbaabbbbb with yl := r0bbbbaabbbbb.yl.mid r0bbbbaabbbbb.yr}
noncomputable def hg0bbbbaabbbbbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbbbbb : SqPack.T5.Geo22.S203c9e25c9cbb168.fees.valid (1/256) (5/1024) r0bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203c9e25c9cbb168.valid
theorem cents0bbbbaabbbbbb : SqPack.T5.Geo22.S203c9e25c9cbb168.fees.pass 15 25 (select hg0bbbbaabbbbbb hw) (select vg0bbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbbbb hg0bbbbaabbbbbb vg0bbbbaabbbbbb cents0bbbbaabbbbbb
theorem g0bbbbaabbbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbbb := cutY (region := r0bbbbaabbbbb) g0bbbbaabbbbba g0bbbbaabbbbbb
theorem g0bbbbaabbbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbbb := cutX (region := r0bbbbaabbbb) g0bbbbaabbbba g0bbbbaabbbbb
theorem g0bbbbaabbb : At table 15 25 (1/256) (5/1024) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 15 25 (1/256) (5/1024) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 25 (1/256) (5/1024) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 25 (1/256) (5/1024) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
theorem f0bbbbaa : Paid table 22 15 25 .left .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g0bbbbaa
#print axioms f0bbbbaa
end SqPack.T5.Cell22.Cut15N25B0
