import SqPack.T5.Geo12.P05223
import SqPack.T5.Geo12.P05224
import SqPack.T5.Geo12.P05225
import SqPack.T5.Geo12.P05226
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaa : SqPack.T5.Geo12.S0c8d5c3cbb28e0ef.fees.valid (5/131072) (11/262144) r5aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8d5c3cbb28e0ef.valid
theorem cents5aabababaaaa : SqPack.T5.Geo12.S0c8d5c3cbb28e0ef.fees.pass 5 14 (select hg5aabababaaaa hw) (select vg5aabababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaa hg5aabababaaaa vg5aabababaaaa cents5aabababaaaa
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Geo12.Sf16c2ca4a2e387f9.fees.valid (5/131072) (11/262144) r5aabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16c2ca4a2e387f9.valid
theorem cents5aabababaaab : SqPack.T5.Geo12.Sf16c2ca4a2e387f9.fees.pass 5 14 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 5 14 (5/131072) (11/262144) r5aabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 5 14 (5/131072) (11/262144) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def r5aabababaabaaaaa : Panel := {r5aabababaabaaaa with yr := r5aabababaabaaaa.yl.mid r5aabababaabaaaa.yr}
noncomputable def hg5aabababaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaa : SqPack.T5.Geo12.S26996b38c4e80dd5.fees.valid (5/131072) (11/262144) r5aabababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26996b38c4e80dd5.valid
theorem cents5aabababaabaaaaa : SqPack.T5.Geo12.S26996b38c4e80dd5.fees.pass 5 14 (select hg5aabababaabaaaaa hw) (select vg5aabababaabaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaa hg5aabababaabaaaaa vg5aabababaabaaaaa cents5aabababaabaaaaa
noncomputable def r5aabababaabaaaab : Panel := {r5aabababaabaaaa with yl := r5aabababaabaaaa.yl.mid r5aabababaabaaaa.yr}
noncomputable def r5aabababaabaaaaba : Panel := {r5aabababaabaaaab with yr := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def hg5aabababaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaaba : SqPack.T5.Geo12.S1f90bc4d69617f75.fees.valid (5/131072) (11/262144) r5aabababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f90bc4d69617f75.valid
theorem cents5aabababaabaaaaba : SqPack.T5.Geo12.S1f90bc4d69617f75.fees.pass 5 14 (select hg5aabababaabaaaaba hw) (select vg5aabababaabaaaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaaba hg5aabababaabaaaaba vg5aabababaabaaaaba cents5aabababaabaaaaba
noncomputable def r5aabababaabaaaabb : Panel := {r5aabababaabaaaab with yl := r5aabababaabaaaab.yl.mid r5aabababaabaaaab.yr}
noncomputable def r5aabababaabaaaabba : Panel := {r5aabababaabaaaabb with yr := r5aabababaabaaaabb.yl.mid r5aabababaabaaaabb.yr}
noncomputable def r5aabababaabaaaabbaa : Panel := {r5aabababaabaaaabba with xr := r5aabababaabaaaabba.xl.mid r5aabababaabaaaabba.xr}
noncomputable def r5aabababaabaaaabbaaa : Panel := {r5aabababaabaaaabbaa with yr := r5aabababaabaaaabbaa.yl.mid r5aabababaabaaaabbaa.yr}
noncomputable def hg5aabababaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbaaa : SqPack.T5.Geo12.Sbf68b81eedb2d551.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf68b81eedb2d551.valid
theorem cents5aabababaabaaaabbaaa : SqPack.T5.Geo12.Sbf68b81eedb2d551.fees.pass 5 14 (select hg5aabababaabaaaabbaaa hw) (select vg5aabababaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbaaa hg5aabababaabaaaabbaaa vg5aabababaabaaaabbaaa cents5aabababaabaaaabbaaa
noncomputable def r5aabababaabaaaabbaab : Panel := {r5aabababaabaaaabbaa with yl := r5aabababaabaaaabbaa.yl.mid r5aabababaabaaaabbaa.yr}
noncomputable def r5aabababaabaaaabbaaba : Panel := {r5aabababaabaaaabbaab with xr := r5aabababaabaaaabbaab.xl.mid r5aabababaabaaaabbaab.xr}
noncomputable def hg5aabababaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbaaba : SqPack.T5.Geo12.S178fd4786c9ae586.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178fd4786c9ae586.valid
theorem cents5aabababaabaaaabbaaba : SqPack.T5.Geo12.S178fd4786c9ae586.fees.pass 5 14 (select hg5aabababaabaaaabbaaba hw) (select vg5aabababaabaaaabbaaba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbaaba hg5aabababaabaaaabbaaba vg5aabababaabaaaabbaaba cents5aabababaabaaaabbaaba
noncomputable def r5aabababaabaaaabbaabb : Panel := {r5aabababaabaaaabbaab with xl := r5aabababaabaaaabbaab.xl.mid r5aabababaabaaaabbaab.xr}
noncomputable def hg5aabababaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbaabb : SqPack.T5.Geo12.S886ddeaa248b537f.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886ddeaa248b537f.valid
theorem cents5aabababaabaaaabbaabb : SqPack.T5.Geo12.S886ddeaa248b537f.fees.pass 5 14 (select hg5aabababaabaaaabbaabb hw) (select vg5aabababaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbaabb hg5aabababaabaaaabbaabb vg5aabababaabaaaabbaabb cents5aabababaabaaaabbaabb
theorem g5aabababaabaaaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaab := cutX (region := r5aabababaabaaaabbaab) g5aabababaabaaaabbaaba g5aabababaabaaaabbaabb
theorem g5aabababaabaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbaa := cutY (region := r5aabababaabaaaabbaa) g5aabababaabaaaabbaaa g5aabababaabaaaabbaab
noncomputable def r5aabababaabaaaabbab : Panel := {r5aabababaabaaaabba with xl := r5aabababaabaaaabba.xl.mid r5aabababaabaaaabba.xr}
noncomputable def hg5aabababaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbab : SqPack.T5.Geo12.S75b14f4df5ef1ee3.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b14f4df5ef1ee3.valid
theorem cents5aabababaabaaaabbab : SqPack.T5.Geo12.S75b14f4df5ef1ee3.fees.pass 5 14 (select hg5aabababaabaaaabbab hw) (select vg5aabababaabaaaabbab vw) = true := by decide +kernel
theorem g5aabababaabaaaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbab hg5aabababaabaaaabbab vg5aabababaabaaaabbab cents5aabababaabaaaabbab
theorem g5aabababaabaaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabba := cutX (region := r5aabababaabaaaabba) g5aabababaabaaaabbaa g5aabababaabaaaabbab
noncomputable def r5aabababaabaaaabbb : Panel := {r5aabababaabaaaabb with yl := r5aabababaabaaaabb.yl.mid r5aabababaabaaaabb.yr}
noncomputable def r5aabababaabaaaabbba : Panel := {r5aabababaabaaaabbb with xr := r5aabababaabaaaabbb.xl.mid r5aabababaabaaaabbb.xr}
noncomputable def hg5aabababaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbba : SqPack.T5.Geo12.Scd892535e1e3f615.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd892535e1e3f615.valid
theorem cents5aabababaabaaaabbba : SqPack.T5.Geo12.Scd892535e1e3f615.fees.pass 5 14 (select hg5aabababaabaaaabbba hw) (select vg5aabababaabaaaabbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbba hg5aabababaabaaaabbba vg5aabababaabaaaabbba cents5aabababaabaaaabbba
noncomputable def r5aabababaabaaaabbbb : Panel := {r5aabababaabaaaabbb with xl := r5aabababaabaaaabbb.xl.mid r5aabababaabaaaabbb.xr}
noncomputable def r5aabababaabaaaabbbba : Panel := {r5aabababaabaaaabbbb with yr := r5aabababaabaaaabbbb.yl.mid r5aabababaabaaaabbbb.yr}
noncomputable def hg5aabababaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbba : SqPack.T5.Geo12.S58566f7c2d13a98d.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58566f7c2d13a98d.valid
theorem cents5aabababaabaaaabbbba : SqPack.T5.Geo12.S58566f7c2d13a98d.fees.pass 5 14 (select hg5aabababaabaaaabbbba hw) (select vg5aabababaabaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbba hg5aabababaabaaaabbbba vg5aabababaabaaaabbbba cents5aabababaabaaaabbbba
noncomputable def r5aabababaabaaaabbbbb : Panel := {r5aabababaabaaaabbbb with yl := r5aabababaabaaaabbbb.yl.mid r5aabababaabaaaabbbb.yr}
noncomputable def r5aabababaabaaaabbbbba : Panel := {r5aabababaabaaaabbbbb with xr := r5aabababaabaaaabbbbb.xl.mid r5aabababaabaaaabbbbb.xr}
noncomputable def hg5aabababaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbba : SqPack.T5.Geo12.S4ace01f8e042e19a.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ace01f8e042e19a.valid
theorem cents5aabababaabaaaabbbbba : SqPack.T5.Geo12.S4ace01f8e042e19a.fees.pass 5 14 (select hg5aabababaabaaaabbbbba hw) (select vg5aabababaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbba hg5aabababaabaaaabbbbba vg5aabababaabaaaabbbbba cents5aabababaabaaaabbbbba
noncomputable def r5aabababaabaaaabbbbbb : Panel := {r5aabababaabaaaabbbbb with xl := r5aabababaabaaaabbbbb.xl.mid r5aabababaabaaaabbbbb.xr}
noncomputable def r5aabababaabaaaabbbbbba : Panel := {r5aabababaabaaaabbbbbb with yr := r5aabababaabaaaabbbbbb.yl.mid r5aabababaabaaaabbbbbb.yr}
noncomputable def hg5aabababaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbbba : SqPack.T5.Geo12.S94f5f51973098e93.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f5f51973098e93.valid
theorem cents5aabababaabaaaabbbbbba : SqPack.T5.Geo12.S94f5f51973098e93.fees.pass 5 14 (select hg5aabababaabaaaabbbbbba hw) (select vg5aabababaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbbba hg5aabababaabaaaabbbbbba vg5aabababaabaaaabbbbbba cents5aabababaabaaaabbbbbba
noncomputable def r5aabababaabaaaabbbbbbb : Panel := {r5aabababaabaaaabbbbbb with yl := r5aabababaabaaaabbbbbb.yl.mid r5aabababaabaaaabbbbbb.yr}
noncomputable def hg5aabababaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaabbbbbbb : SqPack.T5.Geo12.Se3e14643221caa83.fees.valid (5/131072) (11/262144) r5aabababaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e14643221caa83.valid
theorem cents5aabababaabaaaabbbbbbb : SqPack.T5.Geo12.Se3e14643221caa83.fees.pass 5 14 (select hg5aabababaabaaaabbbbbbb hw) (select vg5aabababaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabababaabaaaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaabbbbbbb hg5aabababaabaaaabbbbbbb vg5aabababaabaaaabbbbbbb cents5aabababaabaaaabbbbbbb
theorem g5aabababaabaaaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbbb := cutY (region := r5aabababaabaaaabbbbbb) g5aabababaabaaaabbbbbba g5aabababaabaaaabbbbbbb
theorem g5aabababaabaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbbb := cutX (region := r5aabababaabaaaabbbbb) g5aabababaabaaaabbbbba g5aabababaabaaaabbbbbb
theorem g5aabababaabaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbbb := cutY (region := r5aabababaabaaaabbbb) g5aabababaabaaaabbbba g5aabababaabaaaabbbbb
theorem g5aabababaabaaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabbb := cutX (region := r5aabababaabaaaabbb) g5aabababaabaaaabbba g5aabababaabaaaabbbb
theorem g5aabababaabaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaabb := cutY (region := r5aabababaabaaaabb) g5aabababaabaaaabba g5aabababaabaaaabbb
theorem g5aabababaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaab := cutY (region := r5aabababaabaaaab) g5aabababaabaaaaba g5aabababaabaaaabb
theorem g5aabababaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaaa := cutY (region := r5aabababaabaaaa) g5aabababaabaaaaa g5aabababaabaaaab
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Geo12.S62854a36fc9607b9.fees.valid (5/131072) (11/262144) r5aabababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62854a36fc9607b9.valid
theorem cents5aabababaabaaab : SqPack.T5.Geo12.S62854a36fc9607b9.fees.pass 5 14 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Geo12.S306bac2f3c0a9e93.fees.valid (5/131072) (11/262144) r5aabababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306bac2f3c0a9e93.valid
theorem cents5aabababaabaaba : SqPack.T5.Geo12.S306bac2f3c0a9e93.fees.pass 5 14 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def r5aabababaabaabba : Panel := {r5aabababaabaabb with yr := r5aabababaabaabb.yl.mid r5aabababaabaabb.yr}
noncomputable def r5aabababaabaabbaa : Panel := {r5aabababaabaabba with yr := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def r5aabababaabaabbaaa : Panel := {r5aabababaabaabbaa with yr := r5aabababaabaabbaa.yl.mid r5aabababaabaabbaa.yr}
noncomputable def r5aabababaabaabbaaaa : Panel := {r5aabababaabaabbaaa with xr := r5aabababaabaabbaaa.xl.mid r5aabababaabaabbaaa.xr}
noncomputable def r5aabababaabaabbaaaaa : Panel := {r5aabababaabaabbaaaa with yr := r5aabababaabaabbaaaa.yl.mid r5aabababaabaabbaaaa.yr}
noncomputable def r5aabababaabaabbaaaaaa : Panel := {r5aabababaabaabbaaaaa with xr := r5aabababaabaabbaaaaa.xl.mid r5aabababaabaabbaaaaa.xr}
noncomputable def hg5aabababaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaaaa : SqPack.T5.Geo12.S71e10ea9684b4c15.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e10ea9684b4c15.valid
theorem cents5aabababaabaabbaaaaaa : SqPack.T5.Geo12.S71e10ea9684b4c15.fees.pass 5 14 (select hg5aabababaabaabbaaaaaa hw) (select vg5aabababaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaaaa hg5aabababaabaabbaaaaaa vg5aabababaabaabbaaaaaa cents5aabababaabaabbaaaaaa
noncomputable def r5aabababaabaabbaaaaab : Panel := {r5aabababaabaabbaaaaa with xl := r5aabababaabaabbaaaaa.xl.mid r5aabababaabaabbaaaaa.xr}
noncomputable def hg5aabababaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaaab : SqPack.T5.Geo12.S206eecf21b9791ff.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206eecf21b9791ff.valid
theorem cents5aabababaabaabbaaaaab : SqPack.T5.Geo12.S206eecf21b9791ff.fees.pass 5 14 (select hg5aabababaabaabbaaaaab hw) (select vg5aabababaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaaab hg5aabababaabaabbaaaaab vg5aabababaabaabbaaaaab cents5aabababaabaabbaaaaab
theorem g5aabababaabaabbaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaaa := cutX (region := r5aabababaabaabbaaaaa) g5aabababaabaabbaaaaaa g5aabababaabaabbaaaaab
noncomputable def r5aabababaabaabbaaaab : Panel := {r5aabababaabaabbaaaa with yl := r5aabababaabaabbaaaa.yl.mid r5aabababaabaabbaaaa.yr}
noncomputable def hg5aabababaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaaab : SqPack.T5.Geo12.Se7915fab9ca8abea.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7915fab9ca8abea.valid
theorem cents5aabababaabaabbaaaab : SqPack.T5.Geo12.Se7915fab9ca8abea.fees.pass 5 14 (select hg5aabababaabaabbaaaab hw) (select vg5aabababaabaabbaaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaaab hg5aabababaabaabbaaaab vg5aabababaabaabbaaaab cents5aabababaabaabbaaaab
theorem g5aabababaabaabbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaaa := cutY (region := r5aabababaabaabbaaaa) g5aabababaabaabbaaaaa g5aabababaabaabbaaaab
noncomputable def r5aabababaabaabbaaab : Panel := {r5aabababaabaabbaaa with xl := r5aabababaabaabbaaa.xl.mid r5aabababaabaabbaaa.xr}
noncomputable def hg5aabababaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaaab : SqPack.T5.Geo12.S61041a376bf3217c.fees.valid (5/131072) (11/262144) r5aabababaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61041a376bf3217c.valid
theorem cents5aabababaabaabbaaab : SqPack.T5.Geo12.S61041a376bf3217c.fees.pass 5 14 (select hg5aabababaabaabbaaab hw) (select vg5aabababaabaabbaaab vw) = true := by decide +kernel
theorem g5aabababaabaabbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaaab hg5aabababaabaabbaaab vg5aabababaabaabbaaab cents5aabababaabaabbaaab
theorem g5aabababaabaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaa := cutX (region := r5aabababaabaabbaaa) g5aabababaabaabbaaaa g5aabababaabaabbaaab
noncomputable def r5aabababaabaabbaab : Panel := {r5aabababaabaabbaa with yl := r5aabababaabaabbaa.yl.mid r5aabababaabaabbaa.yr}
noncomputable def r5aabababaabaabbaaba : Panel := {r5aabababaabaabbaab with yr := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def r5aabababaabaabbaabaa : Panel := {r5aabababaabaabbaaba with xr := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def hg5aabababaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabaa : SqPack.T5.Geo12.S69451d14f07468ec.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69451d14f07468ec.valid
theorem cents5aabababaabaabbaabaa : SqPack.T5.Geo12.S69451d14f07468ec.fees.pass 5 14 (select hg5aabababaabaabbaabaa hw) (select vg5aabababaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabababaabaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabaa hg5aabababaabaabbaabaa vg5aabababaabaabbaabaa cents5aabababaabaabbaabaa
noncomputable def r5aabababaabaabbaabab : Panel := {r5aabababaabaabbaaba with xl := r5aabababaabaabbaaba.xl.mid r5aabababaabaabbaaba.xr}
noncomputable def r5aabababaabaabbaababa : Panel := {r5aabababaabaabbaabab with xr := r5aabababaabaabbaabab.xl.mid r5aabababaabaabbaabab.xr}
noncomputable def hg5aabababaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababa : SqPack.T5.Geo12.S4b806f490e0911f2.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b806f490e0911f2.valid
theorem cents5aabababaabaabbaababa : SqPack.T5.Geo12.S4b806f490e0911f2.fees.pass 5 14 (select hg5aabababaabaabbaababa hw) (select vg5aabababaabaabbaababa vw) = true := by decide +kernel
theorem g5aabababaabaabbaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababa hg5aabababaabaabbaababa vg5aabababaabaabbaababa cents5aabababaabaabbaababa
noncomputable def r5aabababaabaabbaababb : Panel := {r5aabababaabaabbaabab with xl := r5aabababaabaabbaabab.xl.mid r5aabababaabaabbaabab.xr}
noncomputable def hg5aabababaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaababb : SqPack.T5.Geo12.Sf58d567f93a7103c.fees.valid (5/131072) (11/262144) r5aabababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58d567f93a7103c.valid
theorem cents5aabababaabaabbaababb : SqPack.T5.Geo12.Sf58d567f93a7103c.fees.pass 5 14 (select hg5aabababaabaabbaababb hw) (select vg5aabababaabaabbaababb vw) = true := by decide +kernel
theorem g5aabababaabaabbaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaababb hg5aabababaabaabbaababb vg5aabababaabaabbaababb cents5aabababaabaabbaababb
theorem g5aabababaabaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabab := cutX (region := r5aabababaabaabbaabab) g5aabababaabaabbaababa g5aabababaabaabbaababb
theorem g5aabababaabaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaaba := cutX (region := r5aabababaabaabbaaba) g5aabababaabaabbaabaa g5aabababaabaabbaabab
noncomputable def r5aabababaabaabbaabb : Panel := {r5aabababaabaabbaab with yl := r5aabababaabaabbaab.yl.mid r5aabababaabaabbaab.yr}
noncomputable def hg5aabababaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbaabb : SqPack.T5.Geo12.S8938d43ae21cc975.fees.valid (5/131072) (11/262144) r5aabababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8938d43ae21cc975.valid
theorem cents5aabababaabaabbaabb : SqPack.T5.Geo12.S8938d43ae21cc975.fees.pass 5 14 (select hg5aabababaabaabbaabb hw) (select vg5aabababaabaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbaabb hg5aabababaabaabbaabb vg5aabababaabaabbaabb cents5aabababaabaabbaabb
theorem g5aabababaabaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaab := cutY (region := r5aabababaabaabbaab) g5aabababaabaabbaaba g5aabababaabaabbaabb
theorem g5aabababaabaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbaa := cutY (region := r5aabababaabaabbaa) g5aabababaabaabbaaa g5aabababaabaabbaab
noncomputable def r5aabababaabaabbab : Panel := {r5aabababaabaabba with yl := r5aabababaabaabba.yl.mid r5aabababaabaabba.yr}
noncomputable def hg5aabababaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbab : SqPack.T5.Geo12.S6df9a7661bf5147d.fees.valid (5/131072) (11/262144) r5aabababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df9a7661bf5147d.valid
theorem cents5aabababaabaabbab : SqPack.T5.Geo12.S6df9a7661bf5147d.fees.pass 5 14 (select hg5aabababaabaabbab hw) (select vg5aabababaabaabbab vw) = true := by decide +kernel
theorem g5aabababaabaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbab hg5aabababaabaabbab vg5aabababaabaabbab cents5aabababaabaabbab
theorem g5aabababaabaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabaabba := cutY (region := r5aabababaabaabba) g5aabababaabaabbaa g5aabababaabaabbab
noncomputable def r5aabababaabaabbb : Panel := {r5aabababaabaabb with yl := r5aabababaabaabb.yl.mid r5aabababaabaabb.yr}
noncomputable def hg5aabababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabbb : SqPack.T5.Geo12.S70aed369486f0f5c.fees.valid (5/131072) (11/262144) r5aabababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70aed369486f0f5c.valid
theorem cents5aabababaabaabbb : SqPack.T5.Geo12.S70aed369486f0f5c.fees.pass 5 14 (select hg5aabababaabaabbb hw) (select vg5aabababaabaabbb vw) = true := by decide +kernel
theorem g5aabababaabaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabbb hg5aabababaabaabbb vg5aabababaabaabbb cents5aabababaabaabbb
theorem g5aabababaabaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabaabb := cutY (region := r5aabababaabaabb) g5aabababaabaabba g5aabababaabaabbb
theorem g5aabababaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Geo12.S7671b419407a9dc0.fees.valid (5/131072) (11/262144) r5aabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7671b419407a9dc0.valid
theorem cents5aabababaabab : SqPack.T5.Geo12.S7671b419407a9dc0.fees.pass 5 14 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 14 (5/131072) (11/262144) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Geo12.Sfb84674dfef9d821.fees.valid (5/131072) (11/262144) r5aabababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb84674dfef9d821.valid
theorem cents5aabababaabbaaa : SqPack.T5.Geo12.Sfb84674dfef9d821.fees.pass 5 14 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def r5aabababaabbaaba : Panel := {r5aabababaabbaab with yr := r5aabababaabbaab.yl.mid r5aabababaabbaab.yr}
noncomputable def r5aabababaabbaabaa : Panel := {r5aabababaabbaaba with yr := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def r5aabababaabbaabaaa : Panel := {r5aabababaabbaabaa with xr := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def r5aabababaabbaabaaaa : Panel := {r5aabababaabbaabaaa with xr := r5aabababaabbaabaaa.xl.mid r5aabababaabbaabaaa.xr}
noncomputable def r5aabababaabbaabaaaaa : Panel := {r5aabababaabbaabaaaa with xr := r5aabababaabbaabaaaa.xl.mid r5aabababaabbaabaaaa.xr}
noncomputable def r5aabababaabbaabaaaaaa : Panel := {r5aabababaabbaabaaaaa with yr := r5aabababaabbaabaaaaa.yl.mid r5aabababaabbaabaaaaa.yr}
noncomputable def hg5aabababaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaaaaa : SqPack.T5.Geo12.S58d2c0c6d659c15b.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d2c0c6d659c15b.valid
theorem cents5aabababaabbaabaaaaaa : SqPack.T5.Geo12.S58d2c0c6d659c15b.fees.pass 5 14 (select hg5aabababaabbaabaaaaaa hw) (select vg5aabababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabababaabbaabaaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaaaaa hg5aabababaabbaabaaaaaa vg5aabababaabbaabaaaaaa cents5aabababaabbaabaaaaaa
noncomputable def r5aabababaabbaabaaaaab : Panel := {r5aabababaabbaabaaaaa with yl := r5aabababaabbaabaaaaa.yl.mid r5aabababaabbaabaaaaa.yr}
noncomputable def r5aabababaabbaabaaaaaba : Panel := {r5aabababaabbaabaaaaab with yr := r5aabababaabbaabaaaaab.yl.mid r5aabababaabbaabaaaaab.yr}
noncomputable def hg5aabababaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaaaaba : SqPack.T5.Geo12.S5bcbccadce5d109f.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcbccadce5d109f.valid
theorem cents5aabababaabbaabaaaaaba : SqPack.T5.Geo12.S5bcbccadce5d109f.fees.pass 5 14 (select hg5aabababaabbaabaaaaaba hw) (select vg5aabababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabababaabbaabaaaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaaaaba hg5aabababaabbaabaaaaaba vg5aabababaabbaabaaaaaba cents5aabababaabbaabaaaaaba
noncomputable def r5aabababaabbaabaaaaabb : Panel := {r5aabababaabbaabaaaaab with yl := r5aabababaabbaabaaaaab.yl.mid r5aabababaabbaabaaaaab.yr}
noncomputable def hg5aabababaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaaaabb : SqPack.T5.Geo12.S0f27f79690f9bfae.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f27f79690f9bfae.valid
theorem cents5aabababaabbaabaaaaabb : SqPack.T5.Geo12.S0f27f79690f9bfae.fees.pass 5 14 (select hg5aabababaabbaabaaaaabb hw) (select vg5aabababaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aabababaabbaabaaaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaaaabb hg5aabababaabbaabaaaaabb vg5aabababaabbaabaaaaabb cents5aabababaabbaabaaaaabb
theorem g5aabababaabbaabaaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaaab := cutY (region := r5aabababaabbaabaaaaab) g5aabababaabbaabaaaaaba g5aabababaabbaabaaaaabb
theorem g5aabababaabbaabaaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaaa := cutY (region := r5aabababaabbaabaaaaa) g5aabababaabbaabaaaaaa g5aabababaabbaabaaaaab
noncomputable def r5aabababaabbaabaaaab : Panel := {r5aabababaabbaabaaaa with xl := r5aabababaabbaabaaaa.xl.mid r5aabababaabbaabaaaa.xr}
noncomputable def hg5aabababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaaab : SqPack.T5.Geo12.S2edd13eaf6814903.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edd13eaf6814903.valid
theorem cents5aabababaabbaabaaaab : SqPack.T5.Geo12.S2edd13eaf6814903.fees.pass 5 14 (select hg5aabababaabbaabaaaab hw) (select vg5aabababaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabababaabbaabaaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaaab hg5aabababaabbaabaaaab vg5aabababaabbaabaaaab cents5aabababaabbaabaaaab
theorem g5aabababaabbaabaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaaa := cutX (region := r5aabababaabbaabaaaa) g5aabababaabbaabaaaaa g5aabababaabbaabaaaab
noncomputable def r5aabababaabbaabaaab : Panel := {r5aabababaabbaabaaa with xl := r5aabababaabbaabaaa.xl.mid r5aabababaabbaabaaa.xr}
noncomputable def hg5aabababaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaab : SqPack.T5.Geo12.S058d833b7bd7ef84.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058d833b7bd7ef84.valid
theorem cents5aabababaabbaabaaab : SqPack.T5.Geo12.S058d833b7bd7ef84.fees.pass 5 14 (select hg5aabababaabbaabaaab hw) (select vg5aabababaabbaabaaab vw) = true := by decide +kernel
theorem g5aabababaabbaabaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaab hg5aabababaabbaabaaab vg5aabababaabbaabaaab cents5aabababaabbaabaaab
theorem g5aabababaabbaabaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaaa := cutX (region := r5aabababaabbaabaaa) g5aabababaabbaabaaaa g5aabababaabbaabaaab
noncomputable def r5aabababaabbaabaab : Panel := {r5aabababaabbaabaa with xl := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def hg5aabababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaab : SqPack.T5.Geo12.S303e004d2dfd7bc5.fees.valid (5/131072) (11/262144) r5aabababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303e004d2dfd7bc5.valid
theorem cents5aabababaabbaabaab : SqPack.T5.Geo12.S303e004d2dfd7bc5.fees.pass 5 14 (select hg5aabababaabbaabaab hw) (select vg5aabababaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaabbaabaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaab hg5aabababaabbaabaab vg5aabababaabbaabaab cents5aabababaabbaabaab
theorem g5aabababaabbaabaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabaa := cutX (region := r5aabababaabbaabaa) g5aabababaabbaabaaa g5aabababaabbaabaab
noncomputable def r5aabababaabbaabab : Panel := {r5aabababaabbaaba with yl := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def r5aabababaabbaababa : Panel := {r5aabababaabbaabab with yr := r5aabababaabbaabab.yl.mid r5aabababaabbaabab.yr}
noncomputable def r5aabababaabbaababaa : Panel := {r5aabababaabbaababa with xr := r5aabababaabbaababa.xl.mid r5aabababaabbaababa.xr}
noncomputable def hg5aabababaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaababaa : SqPack.T5.Geo12.S2592d008dd72f10b.fees.valid (5/131072) (11/262144) r5aabababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2592d008dd72f10b.valid
theorem cents5aabababaabbaababaa : SqPack.T5.Geo12.S2592d008dd72f10b.fees.pass 5 14 (select hg5aabababaabbaababaa hw) (select vg5aabababaabbaababaa vw) = true := by decide +kernel
theorem g5aabababaabbaababaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaababaa hg5aabababaabbaababaa vg5aabababaabbaababaa cents5aabababaabbaababaa
noncomputable def r5aabababaabbaababab : Panel := {r5aabababaabbaababa with xl := r5aabababaabbaababa.xl.mid r5aabababaabbaababa.xr}
noncomputable def r5aabababaabbaabababa : Panel := {r5aabababaabbaababab with yr := r5aabababaabbaababab.yl.mid r5aabababaabbaababab.yr}
noncomputable def hg5aabababaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabababa : SqPack.T5.Geo12.S0bea3ae71d18cc20.fees.valid (5/131072) (11/262144) r5aabababaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bea3ae71d18cc20.valid
theorem cents5aabababaabbaabababa : SqPack.T5.Geo12.S0bea3ae71d18cc20.fees.pass 5 14 (select hg5aabababaabbaabababa hw) (select vg5aabababaabbaabababa vw) = true := by decide +kernel
theorem g5aabababaabbaabababa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabababa hg5aabababaabbaabababa vg5aabababaabbaabababa cents5aabababaabbaabababa
noncomputable def r5aabababaabbaabababb : Panel := {r5aabababaabbaababab with yl := r5aabababaabbaababab.yl.mid r5aabababaabbaababab.yr}
noncomputable def r5aabababaabbaabababba : Panel := {r5aabababaabbaabababb with xr := r5aabababaabbaabababb.xl.mid r5aabababaabbaabababb.xr}
noncomputable def hg5aabababaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabababba : SqPack.T5.Geo12.S72fd4af9acd60439.fees.valid (5/131072) (11/262144) r5aabababaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72fd4af9acd60439.valid
theorem cents5aabababaabbaabababba : SqPack.T5.Geo12.S72fd4af9acd60439.fees.pass 5 14 (select hg5aabababaabbaabababba hw) (select vg5aabababaabbaabababba vw) = true := by decide +kernel
theorem g5aabababaabbaabababba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabababba hg5aabababaabbaabababba vg5aabababaabbaabababba cents5aabababaabbaabababba
noncomputable def r5aabababaabbaabababbb : Panel := {r5aabababaabbaabababb with xl := r5aabababaabbaabababb.xl.mid r5aabababaabbaabababb.xr}
noncomputable def hg5aabababaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabababbb : SqPack.T5.Geo12.S1c53eba5bb6ab3a5.fees.valid (5/131072) (11/262144) r5aabababaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c53eba5bb6ab3a5.valid
theorem cents5aabababaabbaabababbb : SqPack.T5.Geo12.S1c53eba5bb6ab3a5.fees.pass 5 14 (select hg5aabababaabbaabababbb hw) (select vg5aabababaabbaabababbb vw) = true := by decide +kernel
theorem g5aabababaabbaabababbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabababbb hg5aabababaabbaabababbb vg5aabababaabbaabababbb cents5aabababaabbaabababbb
theorem g5aabababaabbaabababb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabababb := cutX (region := r5aabababaabbaabababb) g5aabababaabbaabababba g5aabababaabbaabababbb
theorem g5aabababaabbaababab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaababab := cutY (region := r5aabababaabbaababab) g5aabababaabbaabababa g5aabababaabbaabababb
theorem g5aabababaabbaababa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaababa := cutX (region := r5aabababaabbaababa) g5aabababaabbaababaa g5aabababaabbaababab
noncomputable def r5aabababaabbaababb : Panel := {r5aabababaabbaabab with yl := r5aabababaabbaabab.yl.mid r5aabababaabbaabab.yr}
noncomputable def hg5aabababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaababb : SqPack.T5.Geo12.S0b84a5dcd7cbb1f4.fees.valid (5/131072) (11/262144) r5aabababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b84a5dcd7cbb1f4.valid
theorem cents5aabababaabbaababb : SqPack.T5.Geo12.S0b84a5dcd7cbb1f4.fees.pass 5 14 (select hg5aabababaabbaababb hw) (select vg5aabababaabbaababb vw) = true := by decide +kernel
theorem g5aabababaabbaababb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaababb hg5aabababaabbaababb vg5aabababaabbaababb cents5aabababaabbaababb
theorem g5aabababaabbaabab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabab := cutY (region := r5aabababaabbaabab) g5aabababaabbaababa g5aabababaabbaababb
theorem g5aabababaabbaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaaba := cutY (region := r5aabababaabbaaba) g5aabababaabbaabaa g5aabababaabbaabab
noncomputable def r5aabababaabbaabb : Panel := {r5aabababaabbaab with yl := r5aabababaabbaab.yl.mid r5aabababaabbaab.yr}
noncomputable def hg5aabababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabb : SqPack.T5.Geo12.S054ec90d1ced1aab.fees.valid (5/131072) (11/262144) r5aabababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054ec90d1ced1aab.valid
theorem cents5aabababaabbaabb : SqPack.T5.Geo12.S054ec90d1ced1aab.fees.pass 5 14 (select hg5aabababaabbaabb hw) (select vg5aabababaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabbaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabb hg5aabababaabbaabb vg5aabababaabbaabb cents5aabababaabbaabb
theorem g5aabababaabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbaab := cutY (region := r5aabababaabbaab) g5aabababaabbaaba g5aabababaabbaabb
theorem g5aabababaabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Geo12.Sbf1215a2e2a8a953.fees.valid (5/131072) (11/262144) r5aabababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1215a2e2a8a953.valid
theorem cents5aabababaabbaba : SqPack.T5.Geo12.Sbf1215a2e2a8a953.fees.pass 5 14 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def r5aabababaabbabba : Panel := {r5aabababaabbabb with xr := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbaa : Panel := {r5aabababaabbabba with yr := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def r5aabababaabbabbaaa : Panel := {r5aabababaabbabbaa with xr := r5aabababaabbabbaa.xl.mid r5aabababaabbabbaa.xr}
noncomputable def r5aabababaabbabbaaaa : Panel := {r5aabababaabbabbaaa with yr := r5aabababaabbabbaaa.yl.mid r5aabababaabbabbaaa.yr}
noncomputable def hg5aabababaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaaa : SqPack.T5.Geo12.Scc421cb88d337d35.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc421cb88d337d35.valid
theorem cents5aabababaabbabbaaaa : SqPack.T5.Geo12.Scc421cb88d337d35.fees.pass 5 14 (select hg5aabababaabbabbaaaa hw) (select vg5aabababaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaaa hg5aabababaabbabbaaaa vg5aabababaabbabbaaaa cents5aabababaabbabbaaaa
noncomputable def r5aabababaabbabbaaab : Panel := {r5aabababaabbabbaaa with yl := r5aabababaabbabbaaa.yl.mid r5aabababaabbabbaaa.yr}
noncomputable def r5aabababaabbabbaaaba : Panel := {r5aabababaabbabbaaab with yr := r5aabababaabbabbaaab.yl.mid r5aabababaabbabbaaab.yr}
noncomputable def hg5aabababaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaaba : SqPack.T5.Geo12.Saa071ad8c8087c5b.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa071ad8c8087c5b.valid
theorem cents5aabababaabbabbaaaba : SqPack.T5.Geo12.Saa071ad8c8087c5b.fees.pass 5 14 (select hg5aabababaabbabbaaaba hw) (select vg5aabababaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabababaabbabbaaaba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaaba hg5aabababaabbabbaaaba vg5aabababaabbabbaaaba cents5aabababaabbabbaaaba
noncomputable def r5aabababaabbabbaaabb : Panel := {r5aabababaabbabbaaab with yl := r5aabababaabbabbaaab.yl.mid r5aabababaabbabbaaab.yr}
noncomputable def r5aabababaabbabbaaabba : Panel := {r5aabababaabbabbaaabb with yr := r5aabababaabbabbaaabb.yl.mid r5aabababaabbabbaaabb.yr}
noncomputable def hg5aabababaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabba : SqPack.T5.Geo12.S889cab14d488b84a.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889cab14d488b84a.valid
theorem cents5aabababaabbabbaaabba : SqPack.T5.Geo12.S889cab14d488b84a.fees.pass 5 14 (select hg5aabababaabbabbaaabba hw) (select vg5aabababaabbabbaaabba vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabba hg5aabababaabbabbaaabba vg5aabababaabbabbaaabba cents5aabababaabbabbaaabba
noncomputable def r5aabababaabbabbaaabbb : Panel := {r5aabababaabbabbaaabb with yl := r5aabababaabbabbaaabb.yl.mid r5aabababaabbabbaaabb.yr}
noncomputable def hg5aabababaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaaabbb : SqPack.T5.Geo12.Sf9c19015d1e6b4dd.fees.valid (5/131072) (11/262144) r5aabababaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c19015d1e6b4dd.valid
theorem cents5aabababaabbabbaaabbb : SqPack.T5.Geo12.Sf9c19015d1e6b4dd.fees.pass 5 14 (select hg5aabababaabbabbaaabbb hw) (select vg5aabababaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aabababaabbabbaaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaaabbb hg5aabababaabbabbaaabbb vg5aabababaabbabbaaabbb cents5aabababaabbabbaaabbb
theorem g5aabababaabbabbaaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaabb := cutY (region := r5aabababaabbabbaaabb) g5aabababaabbabbaaabba g5aabababaabbabbaaabbb
theorem g5aabababaabbabbaaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaab := cutY (region := r5aabababaabbabbaaab) g5aabababaabbabbaaaba g5aabababaabbabbaaabb
theorem g5aabababaabbabbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaaa := cutY (region := r5aabababaabbabbaaa) g5aabababaabbabbaaaa g5aabababaabbabbaaab
noncomputable def r5aabababaabbabbaab : Panel := {r5aabababaabbabbaa with xl := r5aabababaabbabbaa.xl.mid r5aabababaabbabbaa.xr}
noncomputable def hg5aabababaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaab : SqPack.T5.Geo12.Sd3931ccf918c31c6.fees.valid (5/131072) (11/262144) r5aabababaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3931ccf918c31c6.valid
theorem cents5aabababaabbabbaab : SqPack.T5.Geo12.Sd3931ccf918c31c6.fees.pass 5 14 (select hg5aabababaabbabbaab hw) (select vg5aabababaabbabbaab vw) = true := by decide +kernel
theorem g5aabababaabbabbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaab hg5aabababaabbabbaab vg5aabababaabbabbaab cents5aabababaabbabbaab
theorem g5aabababaabbabbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbaa := cutX (region := r5aabababaabbabbaa) g5aabababaabbabbaaa g5aabababaabbabbaab
noncomputable def r5aabababaabbabbab : Panel := {r5aabababaabbabba with yl := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbab : SqPack.T5.Geo12.S629ca8c40c0ce276.fees.valid (5/131072) (11/262144) r5aabababaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S629ca8c40c0ce276.valid
theorem cents5aabababaabbabbab : SqPack.T5.Geo12.S629ca8c40c0ce276.fees.pass 5 14 (select hg5aabababaabbabbab hw) (select vg5aabababaabbabbab vw) = true := by decide +kernel
theorem g5aabababaabbabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbab hg5aabababaabbabbab vg5aabababaabbabbab cents5aabababaabbabbab
theorem g5aabababaabbabba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabba := cutY (region := r5aabababaabbabba) g5aabababaabbabbaa g5aabababaabbabbab
noncomputable def r5aabababaabbabbb : Panel := {r5aabababaabbabb with xl := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbba : Panel := {r5aabababaabbabbb with yr := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbba : SqPack.T5.Geo12.Sb363bf11a52a6d98.fees.valid (5/131072) (11/262144) r5aabababaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb363bf11a52a6d98.valid
theorem cents5aabababaabbabbba : SqPack.T5.Geo12.Sb363bf11a52a6d98.fees.pass 5 14 (select hg5aabababaabbabbba hw) (select vg5aabababaabbabbba vw) = true := by decide +kernel
theorem g5aabababaabbabbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbba hg5aabababaabbabbba vg5aabababaabbabbba cents5aabababaabbabbba
noncomputable def r5aabababaabbabbbb : Panel := {r5aabababaabbabbb with yl := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def r5aabababaabbabbbba : Panel := {r5aabababaabbabbbb with xr := r5aabababaabbabbbb.xl.mid r5aabababaabbabbbb.xr}
noncomputable def hg5aabababaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbba : SqPack.T5.Geo12.Sc9d9f6d457aabb70.fees.valid (5/131072) (11/262144) r5aabababaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d9f6d457aabb70.valid
theorem cents5aabababaabbabbbba : SqPack.T5.Geo12.Sc9d9f6d457aabb70.fees.pass 5 14 (select hg5aabababaabbabbbba hw) (select vg5aabababaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbba hg5aabababaabbabbbba vg5aabababaabbabbbba cents5aabababaabbabbbba
noncomputable def r5aabababaabbabbbbb : Panel := {r5aabababaabbabbbb with xl := r5aabababaabbabbbb.xl.mid r5aabababaabbabbbb.xr}
noncomputable def r5aabababaabbabbbbba : Panel := {r5aabababaabbabbbbb with yr := r5aabababaabbabbbbb.yl.mid r5aabababaabbabbbbb.yr}
noncomputable def r5aabababaabbabbbbbaa : Panel := {r5aabababaabbabbbbba with yr := r5aabababaabbabbbbba.yl.mid r5aabababaabbabbbbba.yr}
noncomputable def r5aabababaabbabbbbbaaa : Panel := {r5aabababaabbabbbbbaa with yr := r5aabababaabbabbbbbaa.yl.mid r5aabababaabbabbbbbaa.yr}
noncomputable def hg5aabababaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaaa : SqPack.T5.Geo12.Scef69b35d05fd3cd.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef69b35d05fd3cd.valid
theorem cents5aabababaabbabbbbbaaa : SqPack.T5.Geo12.Scef69b35d05fd3cd.fees.pass 5 14 (select hg5aabababaabbabbbbbaaa hw) (select vg5aabababaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaaa hg5aabababaabbabbbbbaaa vg5aabababaabbabbbbbaaa cents5aabababaabbabbbbbaaa
noncomputable def r5aabababaabbabbbbbaab : Panel := {r5aabababaabbabbbbbaa with yl := r5aabababaabbabbbbbaa.yl.mid r5aabababaabbabbbbbaa.yr}
noncomputable def hg5aabababaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbaab : SqPack.T5.Geo12.S664cf5728e24683f.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664cf5728e24683f.valid
theorem cents5aabababaabbabbbbbaab : SqPack.T5.Geo12.S664cf5728e24683f.fees.pass 5 14 (select hg5aabababaabbabbbbbaab hw) (select vg5aabababaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbaab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbaab hg5aabababaabbabbbbbaab vg5aabababaabbabbbbbaab cents5aabababaabbabbbbbaab
theorem g5aabababaabbabbbbbaa : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbaa := cutY (region := r5aabababaabbabbbbbaa) g5aabababaabbabbbbbaaa g5aabababaabbabbbbbaab
noncomputable def r5aabababaabbabbbbbab : Panel := {r5aabababaabbabbbbba with yl := r5aabababaabbabbbbba.yl.mid r5aabababaabbabbbbba.yr}
noncomputable def hg5aabababaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbab : SqPack.T5.Geo12.S2c38587f116767f3.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c38587f116767f3.valid
theorem cents5aabababaabbabbbbbab : SqPack.T5.Geo12.S2c38587f116767f3.fees.pass 5 14 (select hg5aabababaabbabbbbbab hw) (select vg5aabababaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbab hg5aabababaabbabbbbbab vg5aabababaabbabbbbbab cents5aabababaabbabbbbbab
theorem g5aabababaabbabbbbba : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbba := cutY (region := r5aabababaabbabbbbba) g5aabababaabbabbbbbaa g5aabababaabbabbbbbab
noncomputable def r5aabababaabbabbbbbb : Panel := {r5aabababaabbabbbbb with yl := r5aabababaabbabbbbb.yl.mid r5aabababaabbabbbbb.yr}
noncomputable def hg5aabababaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbbbb : SqPack.T5.Geo12.S7e36c3c572efa938.fees.valid (5/131072) (11/262144) r5aabababaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e36c3c572efa938.valid
theorem cents5aabababaabbabbbbbb : SqPack.T5.Geo12.S7e36c3c572efa938.fees.pass 5 14 (select hg5aabababaabbabbbbbb hw) (select vg5aabababaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabababaabbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbbbb hg5aabababaabbabbbbbb vg5aabababaabbabbbbbb cents5aabababaabbabbbbbb
theorem g5aabababaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbbb := cutY (region := r5aabababaabbabbbbb) g5aabababaabbabbbbba g5aabababaabbabbbbbb
theorem g5aabababaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbbb := cutX (region := r5aabababaabbabbbb) g5aabababaabbabbbba g5aabababaabbabbbbb
theorem g5aabababaabbabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabbb := cutY (region := r5aabababaabbabbb) g5aabababaabbabbba g5aabababaabbabbbb
theorem g5aabababaabbabb : At table 5 14 (5/131072) (11/262144) r5aabababaabbabb := cutX (region := r5aabababaabbabb) g5aabababaabbabba g5aabababaabbabbb
theorem g5aabababaabbab : At table 5 14 (5/131072) (11/262144) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 14 (5/131072) (11/262144) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Geo12.S7442f1fec30a3fa2.fees.valid (5/131072) (11/262144) r5aabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7442f1fec30a3fa2.valid
theorem cents5aabababaabbb : SqPack.T5.Geo12.S7442f1fec30a3fa2.fees.pass 5 14 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 14 (5/131072) (11/262144) r5aabababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 14 (5/131072) (11/262144) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 14 (5/131072) (11/262144) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 14 (5/131072) (11/262144) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
#print axioms g5aabababaa
end SqPack.T5.Cell21.Alt5N14B0
