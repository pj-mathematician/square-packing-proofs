import SqPack.T5.Geo12.P06369
import SqPack.T5.Geo12.P06370
import SqPack.T5.Geo12.P06371
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P06778
import SqPack.T5.Geo12.P09366
import SqPack.T5.Geo12.P09367
import SqPack.T5.Geo12.P10087
import SqPack.T5.Geo12.P10154
import SqPack.T5.Geo12.P10155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N65B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N65B0
noncomputable def r0bbbaa : Panel := relative .left .left 0 0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaa : SqPack.T5.Geo12.S08bd4250b6328e7b.fees.valid (1/512) (3/1024) r0bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd4250b6328e7b.valid
theorem cents0bbbaaaaaa : SqPack.T5.Geo12.S08bd4250b6328e7b.fees.pass 65 65 (select hg0bbbaaaaaa hw) (select vg0bbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaa : At table 65 65 (1/512) (3/1024) r0bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaa hg0bbbaaaaaa vg0bbbaaaaaa cents0bbbaaaaaa
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def hg0bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaab : SqPack.T5.Geo12.S238a42321b50e0db.fees.valid (1/512) (3/1024) r0bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238a42321b50e0db.valid
theorem cents0bbbaaaaab : SqPack.T5.Geo12.S238a42321b50e0db.fees.pass 65 65 (select hg0bbbaaaaab hw) (select vg0bbbaaaaab vw) = true := by decide +kernel
theorem g0bbbaaaaab : At table 65 65 (1/512) (3/1024) r0bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaab hg0bbbaaaaab vg0bbbaaaaab cents0bbbaaaaab
theorem g0bbbaaaaa : At table 65 65 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabaa : Panel := {r0bbbaaaaba with xr := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabaa : SqPack.T5.Geo12.Sd4e959c96e3dc967.fees.valid (1/512) (3/1024) r0bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e959c96e3dc967.valid
theorem cents0bbbaaaabaa : SqPack.T5.Geo12.Sd4e959c96e3dc967.fees.pass 65 65 (select hg0bbbaaaabaa hw) (select vg0bbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaabaa : At table 65 65 (1/512) (3/1024) r0bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabaa hg0bbbaaaabaa vg0bbbaaaabaa cents0bbbaaaabaa
noncomputable def r0bbbaaaabab : Panel := {r0bbbaaaaba with xl := r0bbbaaaaba.xl.mid r0bbbaaaaba.xr}
noncomputable def hg0bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabab : SqPack.T5.Geo12.Sd37c4967f69cc947.fees.valid (1/512) (3/1024) r0bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd37c4967f69cc947.valid
theorem cents0bbbaaaabab : SqPack.T5.Geo12.Sd37c4967f69cc947.fees.pass 65 65 (select hg0bbbaaaabab hw) (select vg0bbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaabab : At table 65 65 (1/512) (3/1024) r0bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabab hg0bbbaaaabab vg0bbbaaaabab cents0bbbaaaabab
theorem g0bbbaaaaba : At table 65 65 (1/512) (3/1024) r0bbbaaaaba := cutX (region := r0bbbaaaaba) g0bbbaaaabaa g0bbbaaaabab
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with yr := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Geo12.S49c6aa33c80895a5.fees.valid (1/512) (3/1024) r0bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c6aa33c80895a5.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Geo12.S49c6aa33c80895a5.fees.pass 65 65 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 65 65 (1/512) (3/1024) r0bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with yl := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Geo12.S8197dc112ea88696.fees.valid (1/512) (3/1024) r0bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8197dc112ea88696.valid
theorem cents0bbbaaaabbab : SqPack.T5.Geo12.S8197dc112ea88696.fees.pass 65 65 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 65 65 (1/512) (3/1024) r0bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 65 65 (1/512) (3/1024) r0bbbaaaabba := cutY (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbba : Panel := {r0bbbaaaabbb with yr := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbba : SqPack.T5.Geo12.Se38aabf34dee962c.fees.valid (1/512) (3/1024) r0bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38aabf34dee962c.valid
theorem cents0bbbaaaabbba : SqPack.T5.Geo12.Se38aabf34dee962c.fees.pass 65 65 (select hg0bbbaaaabbba hw) (select vg0bbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaabbba : At table 65 65 (1/512) (3/1024) r0bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbba hg0bbbaaaabbba vg0bbbaaaabbba cents0bbbaaaabbba
noncomputable def r0bbbaaaabbbb : Panel := {r0bbbaaaabbb with yl := r0bbbaaaabbb.yl.mid r0bbbaaaabbb.yr}
noncomputable def hg0bbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbbb : SqPack.T5.Geo12.S7101222bd2887dd1.fees.valid (1/512) (3/1024) r0bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7101222bd2887dd1.valid
theorem cents0bbbaaaabbbb : SqPack.T5.Geo12.S7101222bd2887dd1.fees.pass 65 65 (select hg0bbbaaaabbbb hw) (select vg0bbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaabbbb : At table 65 65 (1/512) (3/1024) r0bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbbb hg0bbbaaaabbbb vg0bbbaaaabbbb cents0bbbaaaabbbb
theorem g0bbbaaaabbb : At table 65 65 (1/512) (3/1024) r0bbbaaaabbb := cutY (region := r0bbbaaaabbb) g0bbbaaaabbba g0bbbaaaabbbb
theorem g0bbbaaaabb : At table 65 65 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 65 65 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 65 65 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaaa : Panel := {r0bbbaaabaaa with yr := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def hg0bbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaa : SqPack.T5.Geo12.S979ed3c7f5ee0d19.fees.valid (1/512) (3/1024) r0bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979ed3c7f5ee0d19.valid
theorem cents0bbbaaabaaaa : SqPack.T5.Geo12.S979ed3c7f5ee0d19.fees.pass 65 65 (select hg0bbbaaabaaaa hw) (select vg0bbbaaabaaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaaa : At table 65 65 (1/512) (3/1024) r0bbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaa hg0bbbaaabaaaa vg0bbbaaabaaaa cents0bbbaaabaaaa
noncomputable def r0bbbaaabaaab : Panel := {r0bbbaaabaaa with yl := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def hg0bbbaaabaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaab : SqPack.T5.Geo12.Se483ea0eed7d54f6.fees.valid (1/512) (3/1024) r0bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se483ea0eed7d54f6.valid
theorem cents0bbbaaabaaab : SqPack.T5.Geo12.Se483ea0eed7d54f6.fees.pass 65 65 (select hg0bbbaaabaaab hw) (select vg0bbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbaaabaaab : At table 65 65 (1/512) (3/1024) r0bbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaab hg0bbbaaabaaab vg0bbbaaabaaab cents0bbbaaabaaab
theorem g0bbbaaabaaa : At table 65 65 (1/512) (3/1024) r0bbbaaabaaa := cutY (region := r0bbbaaabaaa) g0bbbaaabaaaa g0bbbaaabaaab
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def hg0bbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaba : SqPack.T5.Geo12.Sac3519a385891721.fees.valid (1/512) (3/1024) r0bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3519a385891721.valid
theorem cents0bbbaaabaaba : SqPack.T5.Geo12.Sac3519a385891721.fees.pass 65 65 (select hg0bbbaaabaaba hw) (select vg0bbbaaabaaba vw) = true := by decide +kernel
theorem g0bbbaaabaaba : At table 65 65 (1/512) (3/1024) r0bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaba hg0bbbaaabaaba vg0bbbaaabaaba cents0bbbaaabaaba
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def hg0bbbaaabaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabb : SqPack.T5.Geo12.S9cad97f9309aee87.fees.valid (1/512) (3/1024) r0bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cad97f9309aee87.valid
theorem cents0bbbaaabaabb : SqPack.T5.Geo12.S9cad97f9309aee87.fees.pass 65 65 (select hg0bbbaaabaabb hw) (select vg0bbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbaaabaabb : At table 65 65 (1/512) (3/1024) r0bbbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabb hg0bbbaaabaabb vg0bbbaaabaabb cents0bbbaaabaabb
theorem g0bbbaaabaab : At table 65 65 (1/512) (3/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 65 65 (1/512) (3/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def hg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabab : SqPack.T5.Geo12.Sa2469398782ea62a.fees.valid (1/512) (3/1024) r0bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2469398782ea62a.valid
theorem cents0bbbaaabab : SqPack.T5.Geo12.Sa2469398782ea62a.fees.pass 65 65 (select hg0bbbaaabab hw) (select vg0bbbaaabab vw) = true := by decide +kernel
theorem g0bbbaaabab : At table 65 65 (1/512) (3/1024) r0bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabab hg0bbbaaabab vg0bbbaaabab cents0bbbaaabab
theorem g0bbbaaaba : At table 65 65 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaaa : Panel := {r0bbbaaabbaa with yr := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaaa : SqPack.T5.Geo12.S326db96ef79fe73b.fees.valid (1/512) (3/1024) r0bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326db96ef79fe73b.valid
theorem cents0bbbaaabbaaa : SqPack.T5.Geo12.S326db96ef79fe73b.fees.pass 65 65 (select hg0bbbaaabbaaa hw) (select vg0bbbaaabbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbaaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaaa hg0bbbaaabbaaa vg0bbbaaabbaaa cents0bbbaaabbaaa
noncomputable def r0bbbaaabbaab : Panel := {r0bbbaaabbaa with yl := r0bbbaaabbaa.yl.mid r0bbbaaabbaa.yr}
noncomputable def hg0bbbaaabbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaab : SqPack.T5.Geo12.S1d9e532f7972ae57.fees.valid (1/512) (3/1024) r0bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9e532f7972ae57.valid
theorem cents0bbbaaabbaab : SqPack.T5.Geo12.S1d9e532f7972ae57.fees.pass 65 65 (select hg0bbbaaabbaab hw) (select vg0bbbaaabbaab vw) = true := by decide +kernel
theorem g0bbbaaabbaab : At table 65 65 (1/512) (3/1024) r0bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaab hg0bbbaaabbaab vg0bbbaaabbaab cents0bbbaaabbaab
theorem g0bbbaaabbaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbaa := cutY (region := r0bbbaaabbaa) g0bbbaaabbaaa g0bbbaaabbaab
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaba : Panel := {r0bbbaaabbab with yr := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def hg0bbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaba : SqPack.T5.Geo12.Se558dbaf8520055c.fees.valid (1/512) (3/1024) r0bbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se558dbaf8520055c.valid
theorem cents0bbbaaabbaba : SqPack.T5.Geo12.Se558dbaf8520055c.fees.pass 65 65 (select hg0bbbaaabbaba hw) (select vg0bbbaaabbaba vw) = true := by decide +kernel
theorem g0bbbaaabbaba : At table 65 65 (1/512) (3/1024) r0bbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaba hg0bbbaaabbaba vg0bbbaaabbaba cents0bbbaaabbaba
noncomputable def r0bbbaaabbabb : Panel := {r0bbbaaabbab with yl := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def hg0bbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabb : SqPack.T5.Geo12.Scb06a25f17a2fb30.fees.valid (1/512) (3/1024) r0bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb06a25f17a2fb30.valid
theorem cents0bbbaaabbabb : SqPack.T5.Geo12.Scb06a25f17a2fb30.fees.pass 65 65 (select hg0bbbaaabbabb hw) (select vg0bbbaaabbabb vw) = true := by decide +kernel
theorem g0bbbaaabbabb : At table 65 65 (1/512) (3/1024) r0bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabb hg0bbbaaabbabb vg0bbbaaabbabb cents0bbbaaabbabb
theorem g0bbbaaabbab : At table 65 65 (1/512) (3/1024) r0bbbaaabbab := cutY (region := r0bbbaaabbab) g0bbbaaabbaba g0bbbaaabbabb
theorem g0bbbaaabba : At table 65 65 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def hg0bbbaaabbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaa : SqPack.T5.Geo12.S27df1c33317a6f20.fees.valid (1/512) (3/1024) r0bbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27df1c33317a6f20.valid
theorem cents0bbbaaabbbaaa : SqPack.T5.Geo12.S27df1c33317a6f20.fees.pass 65 65 (select hg0bbbaaabbbaaa hw) (select vg0bbbaaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaa hg0bbbaaabbbaaa vg0bbbaaabbbaaa cents0bbbaaabbbaaa
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Geo12.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Geo12.Sdcc8e0ca1b1b7e08.fees.pass 65 65 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 65 65 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Geo12.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Geo12.Sb9dced7e674fa082.fees.pass 65 65 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 65 65 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 65 65 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,2],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Geo12.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Geo12.S11efd1f4af61e6e8.fees.pass 65 65 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 65 65 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 65 65 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaaa : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaa : SqPack.T5.Geo12.S65421501387bf220.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65421501387bf220.valid
theorem cents0bbbaaabbbbaaa : SqPack.T5.Geo12.S65421501387bf220.fees.pass 65 65 (select hg0bbbaaabbbbaaa hw) (select vg0bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaa hg0bbbaaabbbbaaa vg0bbbaaabbbbaaa cents0bbbaaabbbbaaa
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def hg0bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaab : SqPack.T5.Geo12.S3eb8cc8505aa0827.fees.valid (1/512) (3/1024) r0bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb8cc8505aa0827.valid
theorem cents0bbbaaabbbbaab : SqPack.T5.Geo12.S3eb8cc8505aa0827.fees.pass 65 65 (select hg0bbbaaabbbbaab hw) (select vg0bbbaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaab : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaab hg0bbbaaabbbbaab vg0bbbaaabbbbaab cents0bbbaaabbbbaab
theorem g0bbbaaabbbbaa : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,1,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Geo12.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Geo12.S5a18c6d110844a25.fees.pass 65 65 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Geo12.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Geo12.S0e573083cb844460.fees.pass 65 65 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 65 65 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def hg0bbbaaabbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbb : SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.fees.valid (1/512) (3/1024) r0bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.valid
theorem cents0bbbaaabbbbb : SqPack.T5.Geo12.Sf5f5f2cec2b4f5ac.fees.pass 65 65 (select hg0bbbaaabbbbb hw) (select vg0bbbaaabbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbb : At table 65 65 (1/512) (3/1024) r0bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbb hg0bbbaaabbbbb vg0bbbaaabbbbb cents0bbbaaabbbbb
theorem g0bbbaaabbbb : At table 65 65 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 65 65 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 65 65 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 65 65 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 65 65 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaabaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaa : SqPack.T5.Geo12.Sa30fa853b7506d60.fees.valid (1/512) (3/1024) r0bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30fa853b7506d60.valid
theorem cents0bbbaabaaa : SqPack.T5.Geo12.Sa30fa853b7506d60.fees.pass 65 65 (select hg0bbbaabaaa hw) (select vg0bbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaabaaa : At table 65 65 (1/512) (3/1024) r0bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaa hg0bbbaabaaa vg0bbbaabaaa cents0bbbaabaaa
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaba : Panel := {r0bbbaabaab with xr := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def r0bbbaabaabaa : Panel := {r0bbbaabaaba with yr := r0bbbaabaaba.yl.mid r0bbbaabaaba.yr}
noncomputable def hg0bbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabaa : SqPack.T5.Geo12.S49bad7af670f86fc.fees.valid (1/512) (3/1024) r0bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49bad7af670f86fc.valid
theorem cents0bbbaabaabaa : SqPack.T5.Geo12.S49bad7af670f86fc.fees.pass 65 65 (select hg0bbbaabaabaa hw) (select vg0bbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaabaabaa : At table 65 65 (1/512) (3/1024) r0bbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabaa hg0bbbaabaabaa vg0bbbaabaabaa cents0bbbaabaabaa
noncomputable def r0bbbaabaabab : Panel := {r0bbbaabaaba with yl := r0bbbaabaaba.yl.mid r0bbbaabaaba.yr}
noncomputable def hg0bbbaabaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabab : SqPack.T5.Geo12.S710d1d20c0be08f6.fees.valid (1/512) (3/1024) r0bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710d1d20c0be08f6.valid
theorem cents0bbbaabaabab : SqPack.T5.Geo12.S710d1d20c0be08f6.fees.pass 65 65 (select hg0bbbaabaabab hw) (select vg0bbbaabaabab vw) = true := by decide +kernel
theorem g0bbbaabaabab : At table 65 65 (1/512) (3/1024) r0bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabab hg0bbbaabaabab vg0bbbaabaabab cents0bbbaabaabab
theorem g0bbbaabaaba : At table 65 65 (1/512) (3/1024) r0bbbaabaaba := cutY (region := r0bbbaabaaba) g0bbbaabaabaa g0bbbaabaabab
noncomputable def r0bbbaabaabb : Panel := {r0bbbaabaab with xl := r0bbbaabaab.xl.mid r0bbbaabaab.xr}
noncomputable def r0bbbaabaabba : Panel := {r0bbbaabaabb with yr := r0bbbaabaabb.yl.mid r0bbbaabaabb.yr}
noncomputable def hg0bbbaabaabba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaabaabba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabba : SqPack.T5.Geo12.Sbb46b4f8dc662edc.fees.valid (1/512) (3/1024) r0bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb46b4f8dc662edc.valid
theorem cents0bbbaabaabba : SqPack.T5.Geo12.Sbb46b4f8dc662edc.fees.pass 65 65 (select hg0bbbaabaabba hw) (select vg0bbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaabaabba : At table 65 65 (1/512) (3/1024) r0bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabba hg0bbbaabaabba vg0bbbaabaabba cents0bbbaabaabba
noncomputable def r0bbbaabaabbb : Panel := {r0bbbaabaabb with yl := r0bbbaabaabb.yl.mid r0bbbaabaabb.yr}
noncomputable def hg0bbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaabbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaabbb : SqPack.T5.Geo12.S687533dd10b6d5d8.fees.valid (1/512) (3/1024) r0bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687533dd10b6d5d8.valid
theorem cents0bbbaabaabbb : SqPack.T5.Geo12.S687533dd10b6d5d8.fees.pass 65 65 (select hg0bbbaabaabbb hw) (select vg0bbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaabaabbb : At table 65 65 (1/512) (3/1024) r0bbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaabbb hg0bbbaabaabbb vg0bbbaabaabbb cents0bbbaabaabbb
theorem g0bbbaabaabb : At table 65 65 (1/512) (3/1024) r0bbbaabaabb := cutY (region := r0bbbaabaabb) g0bbbaabaabba g0bbbaabaabbb
theorem g0bbbaabaab : At table 65 65 (1/512) (3/1024) r0bbbaabaab := cutX (region := r0bbbaabaab) g0bbbaabaaba g0bbbaabaabb
theorem g0bbbaabaa : At table 65 65 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo12.S9b38de890b047ea6.fees.valid (1/512) (3/1024) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b38de890b047ea6.valid
theorem cents0bbbaababa : SqPack.T5.Geo12.S9b38de890b047ea6.fees.pass 65 65 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 65 65 (1/512) (3/1024) r0bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababba : Panel := {r0bbbaababb with xr := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def r0bbbaababbaa : Panel := {r0bbbaababba with yr := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def hg0bbbaababbaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaababbaa : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaa : SqPack.T5.Geo12.S57f54e3f431c42ba.fees.valid (1/512) (3/1024) r0bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f54e3f431c42ba.valid
theorem cents0bbbaababbaa : SqPack.T5.Geo12.S57f54e3f431c42ba.fees.pass 65 65 (select hg0bbbaababbaa hw) (select vg0bbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaababbaa : At table 65 65 (1/512) (3/1024) r0bbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaa hg0bbbaababbaa vg0bbbaababbaa cents0bbbaababbaa
noncomputable def r0bbbaababbab : Panel := {r0bbbaababba with yl := r0bbbaababba.yl.mid r0bbbaababba.yr}
noncomputable def r0bbbaababbaba : Panel := {r0bbbaababbab with xr := r0bbbaababbab.xl.mid r0bbbaababbab.xr}
noncomputable def hg0bbbaababbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbaba : SqPack.T5.Geo12.Sa6b698738d7df5e5.fees.valid (1/512) (3/1024) r0bbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b698738d7df5e5.valid
theorem cents0bbbaababbaba : SqPack.T5.Geo12.Sa6b698738d7df5e5.fees.pass 65 65 (select hg0bbbaababbaba hw) (select vg0bbbaababbaba vw) = true := by decide +kernel
theorem g0bbbaababbaba : At table 65 65 (1/512) (3/1024) r0bbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbaba hg0bbbaababbaba vg0bbbaababbaba cents0bbbaababbaba
noncomputable def r0bbbaababbabb : Panel := {r0bbbaababbab with xl := r0bbbaababbab.xl.mid r0bbbaababbab.xr}
noncomputable def hg0bbbaababbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbabb : SqPack.T5.Geo12.S121d8ea9bd2df485.fees.valid (1/512) (3/1024) r0bbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121d8ea9bd2df485.valid
theorem cents0bbbaababbabb : SqPack.T5.Geo12.S121d8ea9bd2df485.fees.pass 65 65 (select hg0bbbaababbabb hw) (select vg0bbbaababbabb vw) = true := by decide +kernel
theorem g0bbbaababbabb : At table 65 65 (1/512) (3/1024) r0bbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbabb hg0bbbaababbabb vg0bbbaababbabb cents0bbbaababbabb
theorem g0bbbaababbab : At table 65 65 (1/512) (3/1024) r0bbbaababbab := cutX (region := r0bbbaababbab) g0bbbaababbaba g0bbbaababbabb
theorem g0bbbaababba : At table 65 65 (1/512) (3/1024) r0bbbaababba := cutY (region := r0bbbaababba) g0bbbaababbaa g0bbbaababbab
noncomputable def r0bbbaababbb : Panel := {r0bbbaababb with xl := r0bbbaababb.xl.mid r0bbbaababb.xr}
noncomputable def hg0bbbaababbb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaababbb : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababbb : SqPack.T5.Geo12.Sda6f1278d91333ca.fees.valid (1/512) (3/1024) r0bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6f1278d91333ca.valid
theorem cents0bbbaababbb : SqPack.T5.Geo12.Sda6f1278d91333ca.fees.pass 65 65 (select hg0bbbaababbb hw) (select vg0bbbaababbb vw) = true := by decide +kernel
theorem g0bbbaababbb : At table 65 65 (1/512) (3/1024) r0bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababbb hg0bbbaababbb vg0bbbaababbb cents0bbbaababbb
theorem g0bbbaababb : At table 65 65 (1/512) (3/1024) r0bbbaababb := cutX (region := r0bbbaababb) g0bbbaababba g0bbbaababbb
theorem g0bbbaabab : At table 65 65 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 65 65 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaaa : Panel := {r0bbbaabbaaa with yr := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaaa : SqPack.T5.Geo12.S7614db4e7b2d61f2.fees.valid (1/512) (3/1024) r0bbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7614db4e7b2d61f2.valid
theorem cents0bbbaabbaaaa : SqPack.T5.Geo12.S7614db4e7b2d61f2.fees.pass 65 65 (select hg0bbbaabbaaaa hw) (select vg0bbbaabbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaaa : At table 65 65 (1/512) (3/1024) r0bbbaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaaa hg0bbbaabbaaaa vg0bbbaabbaaaa cents0bbbaabbaaaa
noncomputable def r0bbbaabbaaab : Panel := {r0bbbaabbaaa with yl := r0bbbaabbaaa.yl.mid r0bbbaabbaaa.yr}
noncomputable def hg0bbbaabbaaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaab : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaab : SqPack.T5.Geo12.S062436e48200d29d.fees.valid (1/512) (3/1024) r0bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062436e48200d29d.valid
theorem cents0bbbaabbaaab : SqPack.T5.Geo12.S062436e48200d29d.fees.pass 65 65 (select hg0bbbaabbaaab hw) (select vg0bbbaabbaaab vw) = true := by decide +kernel
theorem g0bbbaabbaaab : At table 65 65 (1/512) (3/1024) r0bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaab hg0bbbaabbaaab vg0bbbaabbaaab cents0bbbaabbaaab
theorem g0bbbaabbaaa : At table 65 65 (1/512) (3/1024) r0bbbaabbaaa := cutY (region := r0bbbaabbaaa) g0bbbaabbaaaa g0bbbaabbaaab
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def r0bbbaabbaaba : Panel := {r0bbbaabbaab with yr := r0bbbaabbaab.yl.mid r0bbbaabbaab.yr}
noncomputable def hg0bbbaabbaaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaba : SqPack.T5.Geo12.S47b088bbeec537f1.fees.valid (1/512) (3/1024) r0bbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b088bbeec537f1.valid
theorem cents0bbbaabbaaba : SqPack.T5.Geo12.S47b088bbeec537f1.fees.pass 65 65 (select hg0bbbaabbaaba hw) (select vg0bbbaabbaaba vw) = true := by decide +kernel
theorem g0bbbaabbaaba : At table 65 65 (1/512) (3/1024) r0bbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaba hg0bbbaabbaaba vg0bbbaabbaaba cents0bbbaabbaaba
noncomputable def r0bbbaabbaabb : Panel := {r0bbbaabbaab with yl := r0bbbaabbaab.yl.mid r0bbbaabbaab.yr}
noncomputable def hg0bbbaabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaabb : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaabb : SqPack.T5.Geo12.Sd867f4f38b394da8.fees.valid (1/512) (3/1024) r0bbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd867f4f38b394da8.valid
theorem cents0bbbaabbaabb : SqPack.T5.Geo12.Sd867f4f38b394da8.fees.pass 65 65 (select hg0bbbaabbaabb hw) (select vg0bbbaabbaabb vw) = true := by decide +kernel
theorem g0bbbaabbaabb : At table 65 65 (1/512) (3/1024) r0bbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaabb hg0bbbaabbaabb vg0bbbaabbaabb cents0bbbaabbaabb
theorem g0bbbaabbaab : At table 65 65 (1/512) (3/1024) r0bbbaabbaab := cutY (region := r0bbbaabbaab) g0bbbaabbaaba g0bbbaabbaabb
theorem g0bbbaabbaa : At table 65 65 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def hg0bbbaabbaba : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaba : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaba : SqPack.T5.Geo12.S1b336edc216264cd.fees.valid (1/512) (3/1024) r0bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b336edc216264cd.valid
theorem cents0bbbaabbaba : SqPack.T5.Geo12.S1b336edc216264cd.fees.pass 65 65 (select hg0bbbaabbaba hw) (select vg0bbbaabbaba vw) = true := by decide +kernel
theorem g0bbbaabbaba : At table 65 65 (1/512) (3/1024) r0bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaba hg0bbbaabbaba vg0bbbaabbaba cents0bbbaabbaba
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def hg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabb : SqPack.T5.Geo12.S977d3588b918dc70.fees.valid (1/512) (3/1024) r0bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977d3588b918dc70.valid
theorem cents0bbbaabbabb : SqPack.T5.Geo12.S977d3588b918dc70.fees.pass 65 65 (select hg0bbbaabbabb hw) (select vg0bbbaabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabb : At table 65 65 (1/512) (3/1024) r0bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabb hg0bbbaabbabb vg0bbbaabbabb cents0bbbaabbabb
theorem g0bbbaabbab : At table 65 65 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 65 65 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaa : SqPack.T5.Geo12.Sb42c8fbe2a83bc67.fees.valid (1/512) (3/1024) r0bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42c8fbe2a83bc67.valid
theorem cents0bbbaabbbaaa : SqPack.T5.Geo12.Sb42c8fbe2a83bc67.fees.pass 65 65 (select hg0bbbaabbbaaa hw) (select vg0bbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaa : At table 65 65 (1/512) (3/1024) r0bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaa hg0bbbaabbbaaa vg0bbbaabbbaaa cents0bbbaabbbaaa
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaab : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaab : SqPack.T5.Geo12.Sba6bd48dceaf0e61.fees.valid (1/512) (3/1024) r0bbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6bd48dceaf0e61.valid
theorem cents0bbbaabbbaab : SqPack.T5.Geo12.Sba6bd48dceaf0e61.fees.pass 65 65 (select hg0bbbaabbbaab hw) (select vg0bbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbaab : At table 65 65 (1/512) (3/1024) r0bbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaab hg0bbbaabbbaab vg0bbbaabbbaab cents0bbbaabbbaab
theorem g0bbbaabbbaa : At table 65 65 (1/512) (3/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaba : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaba : SqPack.T5.Geo12.Sf729cb139076a6c3.fees.valid (1/512) (3/1024) r0bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf729cb139076a6c3.valid
theorem cents0bbbaabbbaba : SqPack.T5.Geo12.Sf729cb139076a6c3.fees.pass 65 65 (select hg0bbbaabbbaba hw) (select vg0bbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbaba : At table 65 65 (1/512) (3/1024) r0bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaba hg0bbbaabbbaba vg0bbbaabbbaba cents0bbbaabbbaba
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbabb : List (List ℕ) := [[1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabb : SqPack.T5.Geo12.S32bc634330d740d1.fees.valid (1/512) (3/1024) r0bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bc634330d740d1.valid
theorem cents0bbbaabbbabb : SqPack.T5.Geo12.S32bc634330d740d1.fees.pass 65 65 (select hg0bbbaabbbabb hw) (select vg0bbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbabb : At table 65 65 (1/512) (3/1024) r0bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabb hg0bbbaabbbabb vg0bbbaabbbabb cents0bbbaabbbabb
theorem g0bbbaabbbab : At table 65 65 (1/512) (3/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 65 65 (1/512) (3/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with xr := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def hg0bbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaa : SqPack.T5.Geo12.Sfde170f52bd832db.fees.valid (1/512) (3/1024) r0bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde170f52bd832db.valid
theorem cents0bbbaabbbbaaa : SqPack.T5.Geo12.Sfde170f52bd832db.fees.pass 65 65 (select hg0bbbaabbbbaaa hw) (select vg0bbbaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaa : At table 65 65 (1/512) (3/1024) r0bbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaa hg0bbbaabbbbaaa vg0bbbaabbbbaaa cents0bbbaabbbbaaa
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with xl := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def hg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaab : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaab : SqPack.T5.Geo12.S62d8fdd1de5176c0.fees.valid (1/512) (3/1024) r0bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d8fdd1de5176c0.valid
theorem cents0bbbaabbbbaab : SqPack.T5.Geo12.S62d8fdd1de5176c0.fees.pass 65 65 (select hg0bbbaabbbbaab hw) (select vg0bbbaabbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaab : At table 65 65 (1/512) (3/1024) r0bbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaab hg0bbbaabbbbaab vg0bbbaabbbbaab cents0bbbaabbbbaab
theorem g0bbbaabbbbaa : At table 65 65 (1/512) (3/1024) r0bbbaabbbbaa := cutX (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaba : Panel := {r0bbbaabbbbab with xr := r0bbbaabbbbab.xl.mid r0bbbaabbbbab.xr}
noncomputable def hg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaba : List (List ℕ) := [[1,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaba : SqPack.T5.Geo12.S1188f834e7474ab3.fees.valid (1/512) (3/1024) r0bbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1188f834e7474ab3.valid
theorem cents0bbbaabbbbaba : SqPack.T5.Geo12.S1188f834e7474ab3.fees.pass 65 65 (select hg0bbbaabbbbaba hw) (select vg0bbbaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaba : At table 65 65 (1/512) (3/1024) r0bbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaba hg0bbbaabbbbaba vg0bbbaabbbbaba cents0bbbaabbbbaba
noncomputable def r0bbbaabbbbabb : Panel := {r0bbbaabbbbab with xl := r0bbbaabbbbab.xl.mid r0bbbaabbbbab.xr}
noncomputable def hg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbabb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbabb : SqPack.T5.Geo12.Sb305f48979c7269d.fees.valid (1/512) (3/1024) r0bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb305f48979c7269d.valid
theorem cents0bbbaabbbbabb : SqPack.T5.Geo12.Sb305f48979c7269d.fees.pass 65 65 (select hg0bbbaabbbbabb hw) (select vg0bbbaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbabb : At table 65 65 (1/512) (3/1024) r0bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbabb hg0bbbaabbbbabb vg0bbbaabbbbabb cents0bbbaabbbbabb
theorem g0bbbaabbbbab : At table 65 65 (1/512) (3/1024) r0bbbaabbbbab := cutX (region := r0bbbaabbbbab) g0bbbaabbbbaba g0bbbaabbbbabb
theorem g0bbbaabbbba : At table 65 65 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def hg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbb : List (List ℕ) := [[1,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbb : SqPack.T5.Geo12.S50ed10d6d9768f12.fees.valid (1/512) (3/1024) r0bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ed10d6d9768f12.valid
theorem cents0bbbaabbbbb : SqPack.T5.Geo12.S50ed10d6d9768f12.fees.pass 65 65 (select hg0bbbaabbbbb hw) (select vg0bbbaabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbb : At table 65 65 (1/512) (3/1024) r0bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbb hg0bbbaabbbbb vg0bbbaabbbbb cents0bbbaabbbbb
theorem g0bbbaabbbb : At table 65 65 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 65 65 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 65 65 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 65 65 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 65 65 (1/512) (3/1024) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
theorem f0bbbaa : Paid table 20 65 65 .left .left (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g0bbbaa
#print axioms f0bbbaa
end SqPack.T5.Cell20.Cut65N65B0
