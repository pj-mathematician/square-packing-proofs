import SqPack.T5.Geo22.P03051
import SqPack.T5.Geo22.P03088
import SqPack.T5.Geo22.P03089
import SqPack.T5.Geo22.P03110
import SqPack.T5.Geo22.P03117
import SqPack.T5.Geo22.P03118
import SqPack.T5.Geo22.P03149
import SqPack.T5.Geo22.P03172
import SqPack.T5.Geo22.P03184
import SqPack.T5.Geo22.P03188
import SqPack.T5.Geo22.P03207
import SqPack.T5.Geo22.P03215
import SqPack.T5.Geo22.P03217
import SqPack.T5.Geo22.P03218
import SqPack.T5.Geo22.P03231
import SqPack.T5.Geo22.P03237
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame0
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with xr := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with yr := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabaa : SqPack.T5.Geo22.Saea9281a000a18bd.fees.valid 0 (1/262144) r5aaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea9281a000a18bd.valid
theorem cents5aaaaaaaaabaa : SqPack.T5.Geo22.Saea9281a000a18bd.fees.pass 5 54 (select hg5aaaaaaaaabaa hw) (select vg5aaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaa : At table 5 54 0 (1/262144) r5aaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaa hg5aaaaaaaaabaa vg5aaaaaaaaabaa cents5aaaaaaaaabaa
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with yl := r5aaaaaaaaaba.yl.mid r5aaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with xr := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with xr := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaababaaaa : Panel := {r5aaaaaaaaababaaa with yr := r5aaaaaaaaababaaa.yl.mid r5aaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaaa : SqPack.T5.Geo22.Sc7f60b1031abee23.fees.valid 0 (1/262144) r5aaaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f60b1031abee23.valid
theorem cents5aaaaaaaaababaaaa : SqPack.T5.Geo22.Sc7f60b1031abee23.fees.pass 5 54 (select hg5aaaaaaaaababaaaa hw) (select vg5aaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaaa : At table 5 54 0 (1/262144) r5aaaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaaa hg5aaaaaaaaababaaaa vg5aaaaaaaaababaaaa cents5aaaaaaaaababaaaa
noncomputable def r5aaaaaaaaababaaab : Panel := {r5aaaaaaaaababaaa with yl := r5aaaaaaaaababaaa.yl.mid r5aaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababaaab : SqPack.T5.Geo22.Sb3c9cd4b48d09f96.fees.valid 0 (1/262144) r5aaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3c9cd4b48d09f96.valid
theorem cents5aaaaaaaaababaaab : SqPack.T5.Geo22.Sb3c9cd4b48d09f96.fees.pass 5 54 (select hg5aaaaaaaaababaaab hw) (select vg5aaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaab : At table 5 54 0 (1/262144) r5aaaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaab hg5aaaaaaaaababaaab vg5aaaaaaaaababaaab cents5aaaaaaaaababaaab
theorem g5aaaaaaaaababaaa : At table 5 54 0 (1/262144) r5aaaaaaaaababaaa := cutY (region := r5aaaaaaaaababaaa) g5aaaaaaaaababaaaa g5aaaaaaaaababaaab
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with xl := r5aaaaaaaaababaa.xl.mid r5aaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaababaaba : Panel := {r5aaaaaaaaababaab with yr := r5aaaaaaaaababaab.yl.mid r5aaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababaaba : SqPack.T5.Geo22.S86b9f46a78395bef.fees.valid 0 (1/262144) r5aaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b9f46a78395bef.valid
theorem cents5aaaaaaaaababaaba : SqPack.T5.Geo22.S86b9f46a78395bef.fees.pass 5 54 (select hg5aaaaaaaaababaaba hw) (select vg5aaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaba : At table 5 54 0 (1/262144) r5aaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaba hg5aaaaaaaaababaaba vg5aaaaaaaaababaaba cents5aaaaaaaaababaaba
noncomputable def r5aaaaaaaaababaabb : Panel := {r5aaaaaaaaababaab with yl := r5aaaaaaaaababaab.yl.mid r5aaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababaabb : SqPack.T5.Geo22.Sd644cef3aaeca33a.fees.valid 0 (1/262144) r5aaaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd644cef3aaeca33a.valid
theorem cents5aaaaaaaaababaabb : SqPack.T5.Geo22.Sd644cef3aaeca33a.fees.pass 5 54 (select hg5aaaaaaaaababaabb hw) (select vg5aaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaababaabb : At table 5 54 0 (1/262144) r5aaaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaabb hg5aaaaaaaaababaabb vg5aaaaaaaaababaabb cents5aaaaaaaaababaabb
theorem g5aaaaaaaaababaab : At table 5 54 0 (1/262144) r5aaaaaaaaababaab := cutY (region := r5aaaaaaaaababaab) g5aaaaaaaaababaaba g5aaaaaaaaababaabb
theorem g5aaaaaaaaababaa : At table 5 54 0 (1/262144) r5aaaaaaaaababaa := cutX (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Geo22.S5acf779c17ace8f0.fees.valid 0 (1/262144) r5aaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acf779c17ace8f0.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Geo22.S5acf779c17ace8f0.fees.pass 5 54 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 5 54 0 (1/262144) r5aaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 5 54 0 (1/262144) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with xl := r5aaaaaaaaabab.xl.mid r5aaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaababba : Panel := {r5aaaaaaaaababb with yr := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaababbaa : Panel := {r5aaaaaaaaababba with xr := r5aaaaaaaaababba.xl.mid r5aaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaababbaaa : Panel := {r5aaaaaaaaababbaa with yr := r5aaaaaaaaababbaa.yl.mid r5aaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababbaaa : SqPack.T5.Geo22.S61ec25e2ad640c20.fees.valid 0 (1/262144) r5aaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ec25e2ad640c20.valid
theorem cents5aaaaaaaaababbaaa : SqPack.T5.Geo22.S61ec25e2ad640c20.fees.pass 5 54 (select hg5aaaaaaaaababbaaa hw) (select vg5aaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaaa : At table 5 54 0 (1/262144) r5aaaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaaa hg5aaaaaaaaababbaaa vg5aaaaaaaaababbaaa cents5aaaaaaaaababbaaa
noncomputable def r5aaaaaaaaababbaab : Panel := {r5aaaaaaaaababbaa with yl := r5aaaaaaaaababbaa.yl.mid r5aaaaaaaaababbaa.yr}
noncomputable def hg5aaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbaab : SqPack.T5.Geo22.S40315306b1bc2636.fees.valid 0 (1/262144) r5aaaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40315306b1bc2636.valid
theorem cents5aaaaaaaaababbaab : SqPack.T5.Geo22.S40315306b1bc2636.fees.pass 5 54 (select hg5aaaaaaaaababbaab hw) (select vg5aaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaab : At table 5 54 0 (1/262144) r5aaaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaab hg5aaaaaaaaababbaab vg5aaaaaaaaababbaab cents5aaaaaaaaababbaab
theorem g5aaaaaaaaababbaa : At table 5 54 0 (1/262144) r5aaaaaaaaababbaa := cutY (region := r5aaaaaaaaababbaa) g5aaaaaaaaababbaaa g5aaaaaaaaababbaab
noncomputable def r5aaaaaaaaababbab : Panel := {r5aaaaaaaaababba with xl := r5aaaaaaaaababba.xl.mid r5aaaaaaaaababba.xr}
noncomputable def r5aaaaaaaaababbaba : Panel := {r5aaaaaaaaababbab with yr := r5aaaaaaaaababbab.yl.mid r5aaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababbaba : SqPack.T5.Geo22.Se54272c4ba433ffd.fees.valid 0 (1/262144) r5aaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54272c4ba433ffd.valid
theorem cents5aaaaaaaaababbaba : SqPack.T5.Geo22.Se54272c4ba433ffd.fees.pass 5 54 (select hg5aaaaaaaaababbaba hw) (select vg5aaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbaba : At table 5 54 0 (1/262144) r5aaaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbaba hg5aaaaaaaaababbaba vg5aaaaaaaaababbaba cents5aaaaaaaaababbaba
noncomputable def r5aaaaaaaaababbabb : Panel := {r5aaaaaaaaababbab with yl := r5aaaaaaaaababbab.yl.mid r5aaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaababbabba : Panel := {r5aaaaaaaaababbabb with xr := r5aaaaaaaaababbabb.xl.mid r5aaaaaaaaababbabb.xr}
noncomputable def hg5aaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabba : SqPack.T5.Geo22.Sa08eee7732b4c9c5.fees.valid 0 (1/262144) r5aaaaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa08eee7732b4c9c5.valid
theorem cents5aaaaaaaaababbabba : SqPack.T5.Geo22.Sa08eee7732b4c9c5.fees.pass 5 54 (select hg5aaaaaaaaababbabba hw) (select vg5aaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabba : At table 5 54 0 (1/262144) r5aaaaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabba hg5aaaaaaaaababbabba vg5aaaaaaaaababbabba cents5aaaaaaaaababbabba
noncomputable def r5aaaaaaaaababbabbb : Panel := {r5aaaaaaaaababbabb with xl := r5aaaaaaaaababbabb.xl.mid r5aaaaaaaaababbabb.xr}
noncomputable def hg5aaaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababbabbb : SqPack.T5.Geo22.Sed96620fb6ec5698.fees.valid 0 (1/262144) r5aaaaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed96620fb6ec5698.valid
theorem cents5aaaaaaaaababbabbb : SqPack.T5.Geo22.Sed96620fb6ec5698.fees.pass 5 54 (select hg5aaaaaaaaababbabbb hw) (select vg5aaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbabbb : At table 5 54 0 (1/262144) r5aaaaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbabbb hg5aaaaaaaaababbabbb vg5aaaaaaaaababbabbb cents5aaaaaaaaababbabbb
theorem g5aaaaaaaaababbabb : At table 5 54 0 (1/262144) r5aaaaaaaaababbabb := cutX (region := r5aaaaaaaaababbabb) g5aaaaaaaaababbabba g5aaaaaaaaababbabbb
theorem g5aaaaaaaaababbab : At table 5 54 0 (1/262144) r5aaaaaaaaababbab := cutY (region := r5aaaaaaaaababbab) g5aaaaaaaaababbaba g5aaaaaaaaababbabb
theorem g5aaaaaaaaababba : At table 5 54 0 (1/262144) r5aaaaaaaaababba := cutX (region := r5aaaaaaaaababba) g5aaaaaaaaababbaa g5aaaaaaaaababbab
noncomputable def r5aaaaaaaaababbb : Panel := {r5aaaaaaaaababb with yl := r5aaaaaaaaababb.yl.mid r5aaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaababbb : SqPack.T5.Geo22.S144b69cdbd78017b.fees.valid 0 (1/262144) r5aaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144b69cdbd78017b.valid
theorem cents5aaaaaaaaababbb : SqPack.T5.Geo22.S144b69cdbd78017b.fees.pass 5 54 (select hg5aaaaaaaaababbb hw) (select vg5aaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaababbb : At table 5 54 0 (1/262144) r5aaaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababbb hg5aaaaaaaaababbb vg5aaaaaaaaababbb cents5aaaaaaaaababbb
theorem g5aaaaaaaaababb : At table 5 54 0 (1/262144) r5aaaaaaaaababb := cutY (region := r5aaaaaaaaababb) g5aaaaaaaaababba g5aaaaaaaaababbb
theorem g5aaaaaaaaabab : At table 5 54 0 (1/262144) r5aaaaaaaaabab := cutX (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 54 0 (1/262144) r5aaaaaaaaaba := cutY (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with xl := r5aaaaaaaaab.xl.mid r5aaaaaaaaab.xr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo22.Sd757bd79c7375f76.fees.valid 0 (1/262144) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd757bd79c7375f76.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo22.Sd757bd79c7375f76.fees.pass 5 54 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 54 0 (1/262144) r5aaaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with xr := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbaa : Panel := {r5aaaaaaaaabbba with yr := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabbbaa : SqPack.T5.Geo22.S3f995172363fa55c.fees.valid 0 (1/262144) r5aaaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f995172363fa55c.valid
theorem cents5aaaaaaaaabbbaa : SqPack.T5.Geo22.S3f995172363fa55c.fees.pass 5 54 (select hg5aaaaaaaaabbbaa hw) (select vg5aaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbaa : At table 5 54 0 (1/262144) r5aaaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbaa hg5aaaaaaaaabbbaa vg5aaaaaaaaabbbaa cents5aaaaaaaaabbbaa
noncomputable def r5aaaaaaaaabbbab : Panel := {r5aaaaaaaaabbba with yl := r5aaaaaaaaabbba.yl.mid r5aaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabbbab : SqPack.T5.Geo22.Sd1da0faaeb0a23e9.fees.valid 0 (1/262144) r5aaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1da0faaeb0a23e9.valid
theorem cents5aaaaaaaaabbbab : SqPack.T5.Geo22.Sd1da0faaeb0a23e9.fees.pass 5 54 (select hg5aaaaaaaaabbbab hw) (select vg5aaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbab : At table 5 54 0 (1/262144) r5aaaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbab hg5aaaaaaaaabbbab vg5aaaaaaaaabbbab cents5aaaaaaaaabbbab
theorem g5aaaaaaaaabbba : At table 5 54 0 (1/262144) r5aaaaaaaaabbba := cutY (region := r5aaaaaaaaabbba) g5aaaaaaaaabbbaa g5aaaaaaaaabbbab
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with xl := r5aaaaaaaaabbb.xl.mid r5aaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabbbba : SqPack.T5.Geo22.S62d783523c473eac.fees.valid 0 (1/262144) r5aaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d783523c473eac.valid
theorem cents5aaaaaaaaabbbba : SqPack.T5.Geo22.S62d783523c473eac.fees.pass 5 54 (select hg5aaaaaaaaabbbba hw) (select vg5aaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbba : At table 5 54 0 (1/262144) r5aaaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbba hg5aaaaaaaaabbbba vg5aaaaaaaaabbbba cents5aaaaaaaaabbbba
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5aaaaaaaaabbbbb : SqPack.T5.Geo22.S40ee67935e354f48.fees.valid 0 (1/262144) r5aaaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40ee67935e354f48.valid
theorem cents5aaaaaaaaabbbbb : SqPack.T5.Geo22.S40ee67935e354f48.fees.pass 5 54 (select hg5aaaaaaaaabbbbb hw) (select vg5aaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbb : At table 5 54 0 (1/262144) r5aaaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbb hg5aaaaaaaaabbbbb vg5aaaaaaaaabbbbb cents5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbbb : At table 5 54 0 (1/262144) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 54 0 (1/262144) r5aaaaaaaaabbb := cutX (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 54 0 (1/262144) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 54 0 (1/262144) r5aaaaaaaaab := cutX (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
#print axioms g5aaaaaaaaab
end SqPack.T5.Cell22.Cut5N54B0
