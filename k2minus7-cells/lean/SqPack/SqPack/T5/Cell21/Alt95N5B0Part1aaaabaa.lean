import SqPack.T5.Geo12.P09076
import SqPack.T5.Geo12.P09077
import SqPack.T5.Geo12.P09088
import SqPack.T5.Geo12.P09457
import SqPack.T5.Geo12.P09458
import SqPack.T5.Geo12.P09462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt95N5B0Frame0
import SqPack.T5.Cell21.Alt95N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt95N5B0
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaabaaa : Panel := {r1aaaabaa with yr := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaaa : Panel := {r1aaaabaaa with xr := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def r1aaaabaaaaa : Panel := {r1aaaabaaaa with xr := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def hg1aaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaaa : SqPack.T5.Geo12.Sb85092f09b4969f8.fees.valid 0 (1/65536) r1aaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85092f09b4969f8.valid
theorem cents1aaaabaaaaa : SqPack.T5.Geo12.Sb85092f09b4969f8.fees.pass 95 5 (select hg1aaaabaaaaa hw) (select vg1aaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaaaaa : At table 95 5 0 (1/65536) r1aaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaaa hg1aaaabaaaaa vg1aaaabaaaaa cents1aaaabaaaaa
noncomputable def r1aaaabaaaab : Panel := {r1aaaabaaaa with xl := r1aaaabaaaa.xl.mid r1aaaabaaaa.xr}
noncomputable def r1aaaabaaaaba : Panel := {r1aaaabaaaab with xr := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def r1aaaabaaaabaa : Panel := {r1aaaabaaaaba with yr := r1aaaabaaaaba.yl.mid r1aaaabaaaaba.yr}
noncomputable def r1aaaabaaaabaaa : Panel := {r1aaaabaaaabaa with xr := r1aaaabaaaabaa.xl.mid r1aaaabaaaabaa.xr}
noncomputable def hg1aaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaaa : SqPack.T5.Geo12.Sf423be9c1f54ee5a.fees.valid 0 (1/65536) r1aaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423be9c1f54ee5a.valid
theorem cents1aaaabaaaabaaa : SqPack.T5.Geo12.Sf423be9c1f54ee5a.fees.pass 95 5 (select hg1aaaabaaaabaaa hw) (select vg1aaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabaaaabaaa : At table 95 5 0 (1/65536) r1aaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaaa hg1aaaabaaaabaaa vg1aaaabaaaabaaa cents1aaaabaaaabaaa
noncomputable def r1aaaabaaaabaab : Panel := {r1aaaabaaaabaa with xl := r1aaaabaaaabaa.xl.mid r1aaaabaaaabaa.xr}
noncomputable def r1aaaabaaaabaaba : Panel := {r1aaaabaaaabaab with yr := r1aaaabaaaabaab.yl.mid r1aaaabaaaabaab.yr}
noncomputable def hg1aaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaaba : SqPack.T5.Geo12.S4c006ce68b6aa745.fees.valid 0 (1/65536) r1aaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c006ce68b6aa745.valid
theorem cents1aaaabaaaabaaba : SqPack.T5.Geo12.S4c006ce68b6aa745.fees.pass 95 5 (select hg1aaaabaaaabaaba hw) (select vg1aaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabaaaabaaba : At table 95 5 0 (1/65536) r1aaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaaba hg1aaaabaaaabaaba vg1aaaabaaaabaaba cents1aaaabaaaabaaba
noncomputable def r1aaaabaaaabaabb : Panel := {r1aaaabaaaabaab with yl := r1aaaabaaaabaab.yl.mid r1aaaabaaaabaab.yr}
noncomputable def hg1aaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabaabb : SqPack.T5.Geo12.Sb8080e85882539b3.fees.valid 0 (1/65536) r1aaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8080e85882539b3.valid
theorem cents1aaaabaaaabaabb : SqPack.T5.Geo12.Sb8080e85882539b3.fees.pass 95 5 (select hg1aaaabaaaabaabb hw) (select vg1aaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabaabb : At table 95 5 0 (1/65536) r1aaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabaabb hg1aaaabaaaabaabb vg1aaaabaaaabaabb cents1aaaabaaaabaabb
theorem g1aaaabaaaabaab : At table 95 5 0 (1/65536) r1aaaabaaaabaab := cutY (region := r1aaaabaaaabaab) g1aaaabaaaabaaba g1aaaabaaaabaabb
theorem g1aaaabaaaabaa : At table 95 5 0 (1/65536) r1aaaabaaaabaa := cutX (region := r1aaaabaaaabaa) g1aaaabaaaabaaa g1aaaabaaaabaab
noncomputable def r1aaaabaaaabab : Panel := {r1aaaabaaaaba with yl := r1aaaabaaaaba.yl.mid r1aaaabaaaaba.yr}
noncomputable def hg1aaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabab : SqPack.T5.Geo12.Sfd9a7574a4f357af.fees.valid 0 (1/65536) r1aaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9a7574a4f357af.valid
theorem cents1aaaabaaaabab : SqPack.T5.Geo12.Sfd9a7574a4f357af.fees.pass 95 5 (select hg1aaaabaaaabab hw) (select vg1aaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaaaabab : At table 95 5 0 (1/65536) r1aaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabab hg1aaaabaaaabab vg1aaaabaaaabab cents1aaaabaaaabab
theorem g1aaaabaaaaba : At table 95 5 0 (1/65536) r1aaaabaaaaba := cutY (region := r1aaaabaaaaba) g1aaaabaaaabaa g1aaaabaaaabab
noncomputable def r1aaaabaaaabb : Panel := {r1aaaabaaaab with xl := r1aaaabaaaab.xl.mid r1aaaabaaaab.xr}
noncomputable def hg1aaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaaabb : SqPack.T5.Geo12.Sdc3064088149330b.fees.valid 0 (1/65536) r1aaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3064088149330b.valid
theorem cents1aaaabaaaabb : SqPack.T5.Geo12.Sdc3064088149330b.fees.pass 95 5 (select hg1aaaabaaaabb hw) (select vg1aaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaaaabb : At table 95 5 0 (1/65536) r1aaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaaabb hg1aaaabaaaabb vg1aaaabaaaabb cents1aaaabaaaabb
theorem g1aaaabaaaab : At table 95 5 0 (1/65536) r1aaaabaaaab := cutX (region := r1aaaabaaaab) g1aaaabaaaaba g1aaaabaaaabb
theorem g1aaaabaaaa : At table 95 5 0 (1/65536) r1aaaabaaaa := cutX (region := r1aaaabaaaa) g1aaaabaaaaa g1aaaabaaaab
noncomputable def r1aaaabaaab : Panel := {r1aaaabaaa with xl := r1aaaabaaa.xl.mid r1aaaabaaa.xr}
noncomputable def hg1aaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaaab : SqPack.T5.Geo12.Sba3e14a3fa6f440d.fees.valid 0 (1/65536) r1aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba3e14a3fa6f440d.valid
theorem cents1aaaabaaab : SqPack.T5.Geo12.Sba3e14a3fa6f440d.fees.pass 95 5 (select hg1aaaabaaab hw) (select vg1aaaabaaab vw) = true := by decide +kernel
theorem g1aaaabaaab : At table 95 5 0 (1/65536) r1aaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaaab hg1aaaabaaab vg1aaaabaaab cents1aaaabaaab
theorem g1aaaabaaa : At table 95 5 0 (1/65536) r1aaaabaaa := cutX (region := r1aaaabaaa) g1aaaabaaaa g1aaaabaaab
noncomputable def r1aaaabaab : Panel := {r1aaaabaa with yl := r1aaaabaa.yl.mid r1aaaabaa.yr}
noncomputable def r1aaaabaaba : Panel := {r1aaaabaab with xr := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabaa : Panel := {r1aaaabaaba with xr := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def r1aaaabaabaaa : Panel := {r1aaaabaabaa with xr := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaaa : SqPack.T5.Geo12.Se2a9e3f66263d253.fees.valid 0 (1/65536) r1aaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2a9e3f66263d253.valid
theorem cents1aaaabaabaaa : SqPack.T5.Geo12.Se2a9e3f66263d253.fees.pass 95 5 (select hg1aaaabaabaaa hw) (select vg1aaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabaaa : At table 95 5 0 (1/65536) r1aaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaaa hg1aaaabaabaaa vg1aaaabaabaaa cents1aaaabaabaaa
noncomputable def r1aaaabaabaab : Panel := {r1aaaabaabaa with xl := r1aaaabaabaa.xl.mid r1aaaabaabaa.xr}
noncomputable def hg1aaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaab : SqPack.T5.Geo12.Sef5a78530b5f44d3.fees.valid 0 (1/65536) r1aaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5a78530b5f44d3.valid
theorem cents1aaaabaabaab : SqPack.T5.Geo12.Sef5a78530b5f44d3.fees.pass 95 5 (select hg1aaaabaabaab hw) (select vg1aaaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaab : At table 95 5 0 (1/65536) r1aaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaab hg1aaaabaabaab vg1aaaabaabaab cents1aaaabaabaab
theorem g1aaaabaabaa : At table 95 5 0 (1/65536) r1aaaabaabaa := cutX (region := r1aaaabaabaa) g1aaaabaabaaa g1aaaabaabaab
noncomputable def r1aaaabaabab : Panel := {r1aaaabaaba with xl := r1aaaabaaba.xl.mid r1aaaabaaba.xr}
noncomputable def hg1aaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabab : SqPack.T5.Geo12.S62899e9bf78dc9b4.fees.valid 0 (1/65536) r1aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62899e9bf78dc9b4.valid
theorem cents1aaaabaabab : SqPack.T5.Geo12.S62899e9bf78dc9b4.fees.pass 95 5 (select hg1aaaabaabab hw) (select vg1aaaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabab : At table 95 5 0 (1/65536) r1aaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabab hg1aaaabaabab vg1aaaabaabab cents1aaaabaabab
theorem g1aaaabaaba : At table 95 5 0 (1/65536) r1aaaabaaba := cutX (region := r1aaaabaaba) g1aaaabaabaa g1aaaabaabab
noncomputable def r1aaaabaabb : Panel := {r1aaaabaab with xl := r1aaaabaab.xl.mid r1aaaabaab.xr}
noncomputable def r1aaaabaabba : Panel := {r1aaaabaabb with xr := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def hg1aaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabba : SqPack.T5.Geo12.Sb4b218af7a7f8c4d.fees.valid 0 (1/65536) r1aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b218af7a7f8c4d.valid
theorem cents1aaaabaabba : SqPack.T5.Geo12.Sb4b218af7a7f8c4d.fees.pass 95 5 (select hg1aaaabaabba hw) (select vg1aaaabaabba vw) = true := by decide +kernel
theorem g1aaaabaabba : At table 95 5 0 (1/65536) r1aaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabba hg1aaaabaabba vg1aaaabaabba cents1aaaabaabba
noncomputable def r1aaaabaabbb : Panel := {r1aaaabaabb with xl := r1aaaabaabb.xl.mid r1aaaabaabb.xr}
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with xr := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbaa : Panel := {r1aaaabaabbba with xr := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def hg1aaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaa : SqPack.T5.Geo12.Sa30a2e42855ddf86.fees.valid 0 (1/65536) r1aaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30a2e42855ddf86.valid
theorem cents1aaaabaabbbaa : SqPack.T5.Geo12.Sa30a2e42855ddf86.fees.pass 95 5 (select hg1aaaabaabbbaa hw) (select vg1aaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaa : At table 95 5 0 (1/65536) r1aaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaa hg1aaaabaabbbaa vg1aaaabaabbbaa cents1aaaabaabbbaa
noncomputable def r1aaaabaabbbab : Panel := {r1aaaabaabbba with xl := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaba : Panel := {r1aaaabaabbbab with yr := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def hg1aaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaba : SqPack.T5.Geo12.Sc85e9312c51ddef4.fees.valid 0 (1/65536) r1aaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85e9312c51ddef4.valid
theorem cents1aaaabaabbbaba : SqPack.T5.Geo12.Sc85e9312c51ddef4.fees.pass 95 5 (select hg1aaaabaabbbaba hw) (select vg1aaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaba : At table 95 5 0 (1/65536) r1aaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaba hg1aaaabaabbbaba vg1aaaabaabbbaba cents1aaaabaabbbaba
noncomputable def r1aaaabaabbbabb : Panel := {r1aaaabaabbbab with yl := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def r1aaaabaabbbabba : Panel := {r1aaaabaabbbabb with yr := r1aaaabaabbbabb.yl.mid r1aaaabaabbbabb.yr}
noncomputable def hg1aaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabba : SqPack.T5.Geo12.S920227f95eec3a9e.fees.valid 0 (1/65536) r1aaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920227f95eec3a9e.valid
theorem cents1aaaabaabbbabba : SqPack.T5.Geo12.S920227f95eec3a9e.fees.pass 95 5 (select hg1aaaabaabbbabba hw) (select vg1aaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbabba : At table 95 5 0 (1/65536) r1aaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabba hg1aaaabaabbbabba vg1aaaabaabbbabba cents1aaaabaabbbabba
noncomputable def r1aaaabaabbbabbb : Panel := {r1aaaabaabbbabb with yl := r1aaaabaabbbabb.yl.mid r1aaaabaabbbabb.yr}
noncomputable def hg1aaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabbb : SqPack.T5.Geo12.S4a91f8c52ac8cc67.fees.valid 0 (1/65536) r1aaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a91f8c52ac8cc67.valid
theorem cents1aaaabaabbbabbb : SqPack.T5.Geo12.S4a91f8c52ac8cc67.fees.pass 95 5 (select hg1aaaabaabbbabbb hw) (select vg1aaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabbb : At table 95 5 0 (1/65536) r1aaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabbb hg1aaaabaabbbabbb vg1aaaabaabbbabbb cents1aaaabaabbbabbb
theorem g1aaaabaabbbabb : At table 95 5 0 (1/65536) r1aaaabaabbbabb := cutY (region := r1aaaabaabbbabb) g1aaaabaabbbabba g1aaaabaabbbabbb
theorem g1aaaabaabbbab : At table 95 5 0 (1/65536) r1aaaabaabbbab := cutY (region := r1aaaabaabbbab) g1aaaabaabbbaba g1aaaabaabbbabb
theorem g1aaaabaabbba : At table 95 5 0 (1/65536) r1aaaabaabbba := cutX (region := r1aaaabaabbba) g1aaaabaabbbaa g1aaaabaabbbab
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with xl := r1aaaabaabbb.xl.mid r1aaaabaabbb.xr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with yr := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with xr := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaa : SqPack.T5.Geo12.Sbc37d98a2b08f34b.fees.valid 0 (1/65536) r1aaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc37d98a2b08f34b.valid
theorem cents1aaaabaabbbbaa : SqPack.T5.Geo12.Sbc37d98a2b08f34b.fees.pass 95 5 (select hg1aaaabaabbbbaa hw) (select vg1aaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaa : At table 95 5 0 (1/65536) r1aaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaa hg1aaaabaabbbbaa vg1aaaabaabbbbaa cents1aaaabaabbbbaa
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with xl := r1aaaabaabbbba.xl.mid r1aaaabaabbbba.xr}
noncomputable def r1aaaabaabbbbaba : Panel := {r1aaaabaabbbbab with yr := r1aaaabaabbbbab.yl.mid r1aaaabaabbbbab.yr}
noncomputable def r1aaaabaabbbbabaa : Panel := {r1aaaabaabbbbaba with xr := r1aaaabaabbbbaba.xl.mid r1aaaabaabbbbaba.xr}
noncomputable def hg1aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabaa : SqPack.T5.Geo12.S20038778a55cfff7.fees.valid 0 (1/65536) r1aaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20038778a55cfff7.valid
theorem cents1aaaabaabbbbabaa : SqPack.T5.Geo12.S20038778a55cfff7.fees.pass 95 5 (select hg1aaaabaabbbbabaa hw) (select vg1aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabaa : At table 95 5 0 (1/65536) r1aaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabaa hg1aaaabaabbbbabaa vg1aaaabaabbbbabaa cents1aaaabaabbbbabaa
noncomputable def r1aaaabaabbbbabab : Panel := {r1aaaabaabbbbaba with xl := r1aaaabaabbbbaba.xl.mid r1aaaabaabbbbaba.xr}
noncomputable def hg1aaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabab : SqPack.T5.Geo12.Sada210f42824a756.fees.valid 0 (1/65536) r1aaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada210f42824a756.valid
theorem cents1aaaabaabbbbabab : SqPack.T5.Geo12.Sada210f42824a756.fees.pass 95 5 (select hg1aaaabaabbbbabab hw) (select vg1aaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabab : At table 95 5 0 (1/65536) r1aaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabab hg1aaaabaabbbbabab vg1aaaabaabbbbabab cents1aaaabaabbbbabab
theorem g1aaaabaabbbbaba : At table 95 5 0 (1/65536) r1aaaabaabbbbaba := cutX (region := r1aaaabaabbbbaba) g1aaaabaabbbbabaa g1aaaabaabbbbabab
noncomputable def r1aaaabaabbbbabb : Panel := {r1aaaabaabbbbab with yl := r1aaaabaabbbbab.yl.mid r1aaaabaabbbbab.yr}
noncomputable def hg1aaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabb : SqPack.T5.Geo12.Sefa47809a286f1d3.fees.valid 0 (1/65536) r1aaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa47809a286f1d3.valid
theorem cents1aaaabaabbbbabb : SqPack.T5.Geo12.Sefa47809a286f1d3.fees.pass 95 5 (select hg1aaaabaabbbbabb hw) (select vg1aaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabb : At table 95 5 0 (1/65536) r1aaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabb hg1aaaabaabbbbabb vg1aaaabaabbbbabb cents1aaaabaabbbbabb
theorem g1aaaabaabbbbab : At table 95 5 0 (1/65536) r1aaaabaabbbbab := cutY (region := r1aaaabaabbbbab) g1aaaabaabbbbaba g1aaaabaabbbbabb
theorem g1aaaabaabbbba : At table 95 5 0 (1/65536) r1aaaabaabbbba := cutX (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with yl := r1aaaabaabbbb.yl.mid r1aaaabaabbbb.yr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0],[10,1,0,1,3,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Geo12.Sbcb31bf7e6125f31.fees.valid 0 (1/65536) r1aaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb31bf7e6125f31.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Geo12.Sbcb31bf7e6125f31.fees.pass 95 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 95 5 0 (1/65536) r1aaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
theorem g1aaaabaabbbb : At table 95 5 0 (1/65536) r1aaaabaabbbb := cutY (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
theorem g1aaaabaabbb : At table 95 5 0 (1/65536) r1aaaabaabbb := cutX (region := r1aaaabaabbb) g1aaaabaabbba g1aaaabaabbbb
theorem g1aaaabaabb : At table 95 5 0 (1/65536) r1aaaabaabb := cutX (region := r1aaaabaabb) g1aaaabaabba g1aaaabaabbb
theorem g1aaaabaab : At table 95 5 0 (1/65536) r1aaaabaab := cutX (region := r1aaaabaab) g1aaaabaaba g1aaaabaabb
theorem g1aaaabaa : At table 95 5 0 (1/65536) r1aaaabaa := cutY (region := r1aaaabaa) g1aaaabaaa g1aaaabaab
#print axioms g1aaaabaa
end SqPack.T5.Cell21.Alt95N5B0
