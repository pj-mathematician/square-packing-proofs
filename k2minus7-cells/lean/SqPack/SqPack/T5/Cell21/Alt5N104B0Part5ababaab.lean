import SqPack.T5.Geo12.P06245
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P07095
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P08097
import SqPack.T5.Geo12.P08098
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
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with xr := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with xr := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with yr := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def hg5ababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaaaaaa : SqPack.T5.Geo12.Sb5a762ade6d2f95b.fees.valid (3/32768) (7/65536) r5ababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a762ade6d2f95b.valid
theorem cents5ababaabaaaaaa : SqPack.T5.Geo12.Sb5a762ade6d2f95b.fees.pass 5 104 (select hg5ababaabaaaaaa hw) (select vg5ababaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaa hg5ababaabaaaaaa vg5ababaabaaaaaa cents5ababaabaaaaaa
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with yl := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with yr := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def hg5ababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaaaaaba : SqPack.T5.Geo12.Scf7e2f05abdbc121.fees.valid (3/32768) (7/65536) r5ababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7e2f05abdbc121.valid
theorem cents5ababaabaaaaaba : SqPack.T5.Geo12.Scf7e2f05abdbc121.fees.pass 5 104 (select hg5ababaabaaaaaba hw) (select vg5ababaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaba : At table 5 104 (3/32768) (7/65536) r5ababaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaba hg5ababaabaaaaaba vg5ababaabaaaaaba cents5ababaabaaaaaba
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with yl := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def hg5ababaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaaaaabb : SqPack.T5.Geo12.S21d7a7e6ee56b7b9.fees.valid (3/32768) (7/65536) r5ababaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d7a7e6ee56b7b9.valid
theorem cents5ababaabaaaaabb : SqPack.T5.Geo12.S21d7a7e6ee56b7b9.fees.pass 5 104 (select hg5ababaabaaaaabb hw) (select vg5ababaabaaaaabb vw) = true := by decide +kernel
theorem g5ababaabaaaaabb : At table 5 104 (3/32768) (7/65536) r5ababaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabb hg5ababaabaaaaabb vg5ababaabaaaaabb cents5ababaabaaaaabb
theorem g5ababaabaaaaab : At table 5 104 (3/32768) (7/65536) r5ababaabaaaaab := cutY (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 5 104 (3/32768) (7/65536) r5ababaabaaaaa := cutY (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with xl := r5ababaabaaaa.xl.mid r5ababaabaaaa.xr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Geo12.S8b5e3951d4b78f71.fees.valid (3/32768) (7/65536) r5ababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5e3951d4b78f71.valid
theorem cents5ababaabaaaab : SqPack.T5.Geo12.S8b5e3951d4b78f71.fees.pass 5 104 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 104 (3/32768) (7/65536) r5ababaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 104 (3/32768) (7/65536) r5ababaabaaaa := cutX (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo12.S4e15b0b07d5f41f2.fees.valid (3/32768) (7/65536) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e15b0b07d5f41f2.valid
theorem cents5ababaabaaab : SqPack.T5.Geo12.S4e15b0b07d5f41f2.fees.pass 5 104 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 104 (3/32768) (7/65536) r5ababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 104 (3/32768) (7/65536) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with xl := r5ababaabaa.xl.mid r5ababaabaa.xr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo12.S6b1d85287dcfcd32.fees.valid (3/32768) (7/65536) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1d85287dcfcd32.valid
theorem cents5ababaabaab : SqPack.T5.Geo12.S6b1d85287dcfcd32.fees.pass 5 104 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 5 104 (3/32768) (7/65536) r5ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 5 104 (3/32768) (7/65536) r5ababaabaa := cutX (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def hg5ababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaababaa : SqPack.T5.Geo12.Sf5a7799d0ea42945.fees.valid (3/32768) (7/65536) r5ababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a7799d0ea42945.valid
theorem cents5ababaababaa : SqPack.T5.Geo12.Sf5a7799d0ea42945.fees.pass 5 104 (select hg5ababaababaa hw) (select vg5ababaababaa vw) = true := by decide +kernel
theorem g5ababaababaa : At table 5 104 (3/32768) (7/65536) r5ababaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaa hg5ababaababaa vg5ababaababaa cents5ababaababaa
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def hg5ababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaababab : SqPack.T5.Geo12.Sbdd6eecb6b4e824e.fees.valid (3/32768) (7/65536) r5ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd6eecb6b4e824e.valid
theorem cents5ababaababab : SqPack.T5.Geo12.Sbdd6eecb6b4e824e.fees.pass 5 104 (select hg5ababaababab hw) (select vg5ababaababab vw) = true := by decide +kernel
theorem g5ababaababab : At table 5 104 (3/32768) (7/65536) r5ababaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababab hg5ababaababab vg5ababaababab cents5ababaababab
theorem g5ababaababa : At table 5 104 (3/32768) (7/65536) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Geo12.Sd54e826c7b3e10e6.fees.valid (3/32768) (7/65536) r5ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd54e826c7b3e10e6.valid
theorem cents5ababaababb : SqPack.T5.Geo12.Sd54e826c7b3e10e6.fees.pass 5 104 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 5 104 (3/32768) (7/65536) r5ababaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 5 104 (3/32768) (7/65536) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 104 (3/32768) (7/65536) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo12.Sd069bb08b9a25389.fees.valid (3/32768) (7/65536) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd069bb08b9a25389.valid
theorem cents5ababaabbaa : SqPack.T5.Geo12.Sd069bb08b9a25389.fees.pass 5 104 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 104 (3/32768) (7/65536) r5ababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with xr := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabbaba : SqPack.T5.Geo12.Sb137a43cf686b5b0.fees.valid (3/32768) (7/65536) r5ababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb137a43cf686b5b0.valid
theorem cents5ababaabbaba : SqPack.T5.Geo12.Sb137a43cf686b5b0.fees.pass 5 104 (select hg5ababaabbaba hw) (select vg5ababaabbaba vw) = true := by decide +kernel
theorem g5ababaabbaba : At table 5 104 (3/32768) (7/65536) r5ababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaba hg5ababaabbaba vg5ababaabbaba cents5ababaabbaba
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with xl := r5ababaabbab.xl.mid r5ababaabbab.xr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Geo12.S1949d8f42a1515de.fees.valid (3/32768) (7/65536) r5ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1949d8f42a1515de.valid
theorem cents5ababaabbabb : SqPack.T5.Geo12.S1949d8f42a1515de.fees.pass 5 104 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 104 (3/32768) (7/65536) r5ababaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 104 (3/32768) (7/65536) r5ababaabbab := cutX (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 104 (3/32768) (7/65536) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababaabbb : SqPack.T5.Geo12.S434fe81205ae1d2e.fees.valid (3/32768) (7/65536) r5ababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434fe81205ae1d2e.valid
theorem cents5ababaabbb : SqPack.T5.Geo12.S434fe81205ae1d2e.fees.pass 5 104 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 5 104 (3/32768) (7/65536) r5ababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 5 104 (3/32768) (7/65536) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 104 (3/32768) (7/65536) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell21.Alt5N104B0
