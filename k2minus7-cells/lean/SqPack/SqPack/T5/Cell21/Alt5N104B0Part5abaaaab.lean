import SqPack.T5.Geo12.P06228
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07654
import SqPack.T5.Geo12.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5abaaaab : Panel := {r5abaaaa with yl := r5abaaaa.yl.mid r5abaaaa.yr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with xr := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with xr := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with xr := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Geo12.Sf629d52d96737f59.fees.valid (1/16384) (5/65536) r5abaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf629d52d96737f59.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Geo12.Sf629d52d96737f59.fees.pass 5 104 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with yr := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def hg5abaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaaaaaba : SqPack.T5.Geo12.S410fd40a71b20f33.fees.valid (1/16384) (5/65536) r5abaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410fd40a71b20f33.valid
theorem cents5abaaaabaaaaaba : SqPack.T5.Geo12.S410fd40a71b20f33.fees.pass 5 104 (select hg5abaaaabaaaaaba hw) (select vg5abaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaba hg5abaaaabaaaaaba vg5abaaaabaaaaaba cents5abaaaabaaaaaba
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with yl := r5abaaaabaaaaab.yl.mid r5abaaaabaaaaab.yr}
noncomputable def hg5abaaaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaaaaabb : SqPack.T5.Geo12.S0603719776d77dc0.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0603719776d77dc0.valid
theorem cents5abaaaabaaaaabb : SqPack.T5.Geo12.S0603719776d77dc0.fees.pass 5 104 (select hg5abaaaabaaaaabb hw) (select vg5abaaaabaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabb hg5abaaaabaaaaabb vg5abaaaabaaaaabb cents5abaaaabaaaaabb
theorem g5abaaaabaaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaaab := cutY (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with xl := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def hg5abaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaaaab : SqPack.T5.Geo12.Sdae875a6c7c8e9db.fees.valid (1/16384) (5/65536) r5abaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae875a6c7c8e9db.valid
theorem cents5abaaaabaaaab : SqPack.T5.Geo12.Sdae875a6c7c8e9db.fees.pass 5 104 (select hg5abaaaabaaaab hw) (select vg5abaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaab hg5abaaaabaaaab vg5abaaaabaaaab cents5abaaaabaaaab
theorem g5abaaaabaaaa : At table 5 104 (1/16384) (5/65536) r5abaaaabaaaa := cutX (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with xl := r5abaaaabaaa.xl.mid r5abaaaabaaa.xr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Geo12.Sa9ec7c7d330421fa.fees.valid (1/16384) (5/65536) r5abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec7c7d330421fa.valid
theorem cents5abaaaabaaab : SqPack.T5.Geo12.Sa9ec7c7d330421fa.fees.pass 5 104 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 5 104 (1/16384) (5/65536) r5abaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 5 104 (1/16384) (5/65536) r5abaaaabaaa := cutX (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with xl := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def hg5abaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabaab : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.valid (1/16384) (5/65536) r5abaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf742e113b25b4bba.valid
theorem cents5abaaaabaab : SqPack.T5.Geo12.Sf742e113b25b4bba.fees.pass 5 104 (select hg5abaaaabaab hw) (select vg5abaaaabaab vw) = true := by decide +kernel
theorem g5abaaaabaab : At table 5 104 (1/16384) (5/65536) r5abaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaab hg5abaaaabaab vg5abaaaabaab cents5abaaaabaab
theorem g5abaaaabaa : At table 5 104 (1/16384) (5/65536) r5abaaaabaa := cutX (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaababa : Panel := {r5abaaaabab with yr := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def r5abaaaababaa : Panel := {r5abaaaababa with xr := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def hg5abaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.valid (1/16384) (5/65536) r5abaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d58006292afcf2.valid
theorem cents5abaaaababaa : SqPack.T5.Geo12.S88d58006292afcf2.fees.pass 5 104 (select hg5abaaaababaa hw) (select vg5abaaaababaa vw) = true := by decide +kernel
theorem g5abaaaababaa : At table 5 104 (1/16384) (5/65536) r5abaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababaa hg5abaaaababaa vg5abaaaababaa cents5abaaaababaa
noncomputable def r5abaaaababab : Panel := {r5abaaaababa with xl := r5abaaaababa.xl.mid r5abaaaababa.xr}
noncomputable def hg5abaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaababab : SqPack.T5.Geo12.Sfadff6ac289b2ecd.fees.valid (1/16384) (5/65536) r5abaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadff6ac289b2ecd.valid
theorem cents5abaaaababab : SqPack.T5.Geo12.Sfadff6ac289b2ecd.fees.pass 5 104 (select hg5abaaaababab hw) (select vg5abaaaababab vw) = true := by decide +kernel
theorem g5abaaaababab : At table 5 104 (1/16384) (5/65536) r5abaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababab hg5abaaaababab vg5abaaaababab cents5abaaaababab
theorem g5abaaaababa : At table 5 104 (1/16384) (5/65536) r5abaaaababa := cutX (region := r5abaaaababa) g5abaaaababaa g5abaaaababab
noncomputable def r5abaaaababb : Panel := {r5abaaaabab with yl := r5abaaaabab.yl.mid r5abaaaabab.yr}
noncomputable def hg5abaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.valid (1/16384) (5/65536) r5abaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235f98a40488311.valid
theorem cents5abaaaababb : SqPack.T5.Geo12.S7235f98a40488311.fees.pass 5 104 (select hg5abaaaababb hw) (select vg5abaaaababb vw) = true := by decide +kernel
theorem g5abaaaababb : At table 5 104 (1/16384) (5/65536) r5abaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababb hg5abaaaababb vg5abaaaababb cents5abaaaababb
theorem g5abaaaabab : At table 5 104 (1/16384) (5/65536) r5abaaaabab := cutY (region := r5abaaaabab) g5abaaaababa g5abaaaababb
theorem g5abaaaaba : At table 5 104 (1/16384) (5/65536) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabba : Panel := {r5abaaaabb with yr := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def r5abaaaabbaa : Panel := {r5abaaaabba with yr := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def hg5abaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.valid (1/16384) (5/65536) r5abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7462a6fcca7569a9.valid
theorem cents5abaaaabbaa : SqPack.T5.Geo12.S7462a6fcca7569a9.fees.pass 5 104 (select hg5abaaaabbaa hw) (select vg5abaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbaa : At table 5 104 (1/16384) (5/65536) r5abaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaa hg5abaaaabbaa vg5abaaaabbaa cents5abaaaabbaa
noncomputable def r5abaaaabbab : Panel := {r5abaaaabba with yl := r5abaaaabba.yl.mid r5abaaaabba.yr}
noncomputable def r5abaaaabbaba : Panel := {r5abaaaabbab with xr := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.valid (1/16384) (5/65536) r5abaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8405ab8fc36b50b8.valid
theorem cents5abaaaabbaba : SqPack.T5.Geo12.S8405ab8fc36b50b8.fees.pass 5 104 (select hg5abaaaabbaba hw) (select vg5abaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaabbaba : At table 5 104 (1/16384) (5/65536) r5abaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaba hg5abaaaabbaba vg5abaaaabbaba cents5abaaaabbaba
noncomputable def r5abaaaabbabb : Panel := {r5abaaaabbab with xl := r5abaaaabbab.xl.mid r5abaaaabbab.xr}
noncomputable def hg5abaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.valid (1/16384) (5/65536) r5abaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97dd8feebac31e4.valid
theorem cents5abaaaabbabb : SqPack.T5.Geo12.Sb97dd8feebac31e4.fees.pass 5 104 (select hg5abaaaabbabb hw) (select vg5abaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabbabb : At table 5 104 (1/16384) (5/65536) r5abaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbabb hg5abaaaabbabb vg5abaaaabbabb cents5abaaaabbabb
theorem g5abaaaabbab : At table 5 104 (1/16384) (5/65536) r5abaaaabbab := cutX (region := r5abaaaabbab) g5abaaaabbaba g5abaaaabbabb
theorem g5abaaaabba : At table 5 104 (1/16384) (5/65536) r5abaaaabba := cutY (region := r5abaaaabba) g5abaaaabbaa g5abaaaabbab
noncomputable def r5abaaaabbb : Panel := {r5abaaaabb with yl := r5abaaaabb.yl.mid r5abaaaabb.yr}
noncomputable def hg5abaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.valid (1/16384) (5/65536) r5abaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09f1b50016c0c4f.valid
theorem cents5abaaaabbb : SqPack.T5.Geo12.Sb09f1b50016c0c4f.fees.pass 5 104 (select hg5abaaaabbb hw) (select vg5abaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbb : At table 5 104 (1/16384) (5/65536) r5abaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbb hg5abaaaabbb vg5abaaaabbb cents5abaaaabbb
theorem g5abaaaabb : At table 5 104 (1/16384) (5/65536) r5abaaaabb := cutY (region := r5abaaaabb) g5abaaaabba g5abaaaabbb
theorem g5abaaaab : At table 5 104 (1/16384) (5/65536) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
#print axioms g5abaaaab
end SqPack.T5.Cell21.Alt5N104B0
