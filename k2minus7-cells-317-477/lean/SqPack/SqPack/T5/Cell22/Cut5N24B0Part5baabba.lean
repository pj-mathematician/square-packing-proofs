import SqPack.T5.Geo22.P02411
import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02415
import SqPack.T5.Geo22.P02416
import SqPack.T5.Geo22.P02417
import SqPack.T5.Geo22.P02421
import SqPack.T5.Geo22.P02432
import SqPack.T5.Geo22.P02433
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02441
import SqPack.T5.Geo22.P02442
import SqPack.T5.Geo22.P02445
import SqPack.T5.Geo22.P02446
import SqPack.T5.Geo22.P02447
import SqPack.T5.Geo22.P02448
import SqPack.T5.Geo22.P02456
import SqPack.T5.Geo22.P02458
import SqPack.T5.Geo22.P02462
import SqPack.T5.Geo22.P02463
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02465
import SqPack.T5.Geo22.P02469
import SqPack.T5.Geo22.P02473
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02482
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02485
import SqPack.T5.Geo22.P02486
import SqPack.T5.Geo22.P02488
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02500
import SqPack.T5.Geo22.P02505
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N24B0Frame0
import SqPack.T5.Cell22.Cut5N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N24B0
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with xr := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaaa : Panel := {r5baabbaaaa with yr := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def r5baabbaaaaaa : Panel := {r5baabbaaaaa with xr := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaaa : Panel := {r5baabbaaaaaa with yr := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def hg5baabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaaaaa : SqPack.T5.Geo22.S111c3fa8e10f1f4d.fees.valid (3/8192) (1/2048) r5baabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S111c3fa8e10f1f4d.valid
theorem cents5baabbaaaaaaa : SqPack.T5.Geo22.S111c3fa8e10f1f4d.fees.pass 5 24 (select hg5baabbaaaaaaa hw) (select vg5baabbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaaa hg5baabbaaaaaaa vg5baabbaaaaaaa cents5baabbaaaaaaa
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with yl := r5baabbaaaaaa.yl.mid r5baabbaaaaaa.yr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with xr := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with yr := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaaaabaa : SqPack.T5.Geo22.Sbb2bdf1db8dc80a4.fees.valid (3/8192) (1/2048) r5baabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2bdf1db8dc80a4.valid
theorem cents5baabbaaaaaabaa : SqPack.T5.Geo22.Sbb2bdf1db8dc80a4.fees.pass 5 24 (select hg5baabbaaaaaabaa hw) (select vg5baabbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaa hg5baabbaaaaaabaa vg5baabbaaaaaabaa cents5baabbaaaaaabaa
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with yl := r5baabbaaaaaaba.yl.mid r5baabbaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[8,0]]
noncomputable def vg5baabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabab : SqPack.T5.Geo22.S608e9cf8adeb3e3c.fees.valid (3/8192) (1/2048) r5baabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S608e9cf8adeb3e3c.valid
theorem cents5baabbaaaaaabab : SqPack.T5.Geo22.S608e9cf8adeb3e3c.fees.pass 5 24 (select hg5baabbaaaaaabab hw) (select vg5baabbaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabab : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabab hg5baabbaaaaaabab vg5baabbaaaaaabab cents5baabbaaaaaabab
theorem g5baabbaaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaaba := cutY (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with xl := r5baabbaaaaaab.xl.mid r5baabbaaaaaab.xr}
noncomputable def r5baabbaaaaaabba : Panel := {r5baabbaaaaaabb with yr := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def hg5baabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaaaabba : SqPack.T5.Geo22.S86a7433d4328d290.fees.valid (3/8192) (1/2048) r5baabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a7433d4328d290.valid
theorem cents5baabbaaaaaabba : SqPack.T5.Geo22.S86a7433d4328d290.fees.pass 5 24 (select hg5baabbaaaaaabba hw) (select vg5baabbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaabba : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabba hg5baabbaaaaaabba vg5baabbaaaaaabba cents5baabbaaaaaabba
noncomputable def r5baabbaaaaaabbb : Panel := {r5baabbaaaaaabb with yl := r5baabbaaaaaabb.yl.mid r5baabbaaaaaabb.yr}
noncomputable def r5baabbaaaaaabbba : Panel := {r5baabbaaaaaabbb with xr := r5baabbaaaaaabbb.xl.mid r5baabbaaaaaabbb.xr}
noncomputable def hg5baabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5baabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,1,0],[6,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbba : SqPack.T5.Geo22.S736193991c043386.fees.valid (3/8192) (1/2048) r5baabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736193991c043386.valid
theorem cents5baabbaaaaaabbba : SqPack.T5.Geo22.S736193991c043386.fees.pass 5 24 (select hg5baabbaaaaaabbba hw) (select vg5baabbaaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabbba : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbba hg5baabbaaaaaabbba vg5baabbaaaaaabbba cents5baabbaaaaaabbba
noncomputable def r5baabbaaaaaabbbb : Panel := {r5baabbaaaaaabbb with xl := r5baabbaaaaaabbb.xl.mid r5baabbaaaaaabbb.xr}
noncomputable def hg5baabbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaabbbb : SqPack.T5.Geo22.S838b5be7b980392e.fees.valid (3/8192) (1/2048) r5baabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838b5be7b980392e.valid
theorem cents5baabbaaaaaabbbb : SqPack.T5.Geo22.S838b5be7b980392e.fees.pass 5 24 (select hg5baabbaaaaaabbbb hw) (select vg5baabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabbbb hg5baabbaaaaaabbbb vg5baabbaaaaaabbbb cents5baabbaaaaaabbbb
theorem g5baabbaaaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabbb := cutX (region := r5baabbaaaaaabbb) g5baabbaaaaaabbba g5baabbaaaaaabbbb
theorem g5baabbaaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaabb := cutY (region := r5baabbaaaaaabb) g5baabbaaaaaabba g5baabbaaaaaabbb
theorem g5baabbaaaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaab := cutX (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
theorem g5baabbaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaaa := cutY (region := r5baabbaaaaaa) g5baabbaaaaaaa g5baabbaaaaaab
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with xl := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def hg5baabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaab : SqPack.T5.Geo22.Sc92ee5e5079ef554.fees.valid (3/8192) (1/2048) r5baabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92ee5e5079ef554.valid
theorem cents5baabbaaaaab : SqPack.T5.Geo22.Sc92ee5e5079ef554.fees.pass 5 24 (select hg5baabbaaaaab hw) (select vg5baabbaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaab hg5baabbaaaaab vg5baabbaaaaab cents5baabbaaaaab
theorem g5baabbaaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaaa := cutX (region := r5baabbaaaaa) g5baabbaaaaaa g5baabbaaaaab
noncomputable def r5baabbaaaab : Panel := {r5baabbaaaa with yl := r5baabbaaaa.yl.mid r5baabbaaaa.yr}
noncomputable def hg5baabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaab : SqPack.T5.Geo22.S95f78a6b1d785ab2.fees.valid (3/8192) (1/2048) r5baabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95f78a6b1d785ab2.valid
theorem cents5baabbaaaab : SqPack.T5.Geo22.S95f78a6b1d785ab2.fees.pass 5 24 (select hg5baabbaaaab hw) (select vg5baabbaaaab vw) = true := by decide +kernel
theorem g5baabbaaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaab hg5baabbaaaab vg5baabbaaaab cents5baabbaaaab
theorem g5baabbaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaaa := cutY (region := r5baabbaaaa) g5baabbaaaaa g5baabbaaaab
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with xl := r5baabbaaa.xl.mid r5baabbaaa.xr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with yr := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def hg5baabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaaba : SqPack.T5.Geo22.Sfb2c3d0bef3a9239.fees.valid (3/8192) (1/2048) r5baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2c3d0bef3a9239.valid
theorem cents5baabbaaaba : SqPack.T5.Geo22.Sfb2c3d0bef3a9239.fees.pass 5 24 (select hg5baabbaaaba hw) (select vg5baabbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaba hg5baabbaaaba vg5baabbaaaba cents5baabbaaaba
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with yl := r5baabbaaab.yl.mid r5baabbaaab.yr}
noncomputable def r5baabbaaabba : Panel := {r5baabbaaabb with xr := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def hg5baabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,2,0,0,0,0]]
noncomputable def vg5baabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabba : SqPack.T5.Geo22.Sb46f08d3d9d85287.fees.valid (3/8192) (1/2048) r5baabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46f08d3d9d85287.valid
theorem cents5baabbaaabba : SqPack.T5.Geo22.Sb46f08d3d9d85287.fees.pass 5 24 (select hg5baabbaaabba hw) (select vg5baabbaaabba vw) = true := by decide +kernel
theorem g5baabbaaabba : At table 5 24 (3/8192) (1/2048) r5baabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabba hg5baabbaaabba vg5baabbaaabba cents5baabbaaabba
noncomputable def r5baabbaaabbb : Panel := {r5baabbaaabb with xl := r5baabbaaabb.xl.mid r5baabbaaabb.xr}
noncomputable def r5baabbaaabbba : Panel := {r5baabbaaabbb with yr := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def r5baabbaaabbbaa : Panel := {r5baabbaaabbba with xr := r5baabbaaabbba.xl.mid r5baabbaaabbba.xr}
noncomputable def r5baabbaaabbbaaa : Panel := {r5baabbaaabbbaa with yr := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def r5baabbaaabbbaaaa : Panel := {r5baabbaaabbbaaa with xr := r5baabbaaabbbaaa.xl.mid r5baabbaaabbbaaa.xr}
noncomputable def hg5baabbaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2,6]]
noncomputable def vg5baabbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,1,0],[7,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaaa : SqPack.T5.Geo22.S1a6b73024fc47e69.fees.valid (3/8192) (1/2048) r5baabbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6b73024fc47e69.valid
theorem cents5baabbaaabbbaaaa : SqPack.T5.Geo22.S1a6b73024fc47e69.fees.pass 5 24 (select hg5baabbaaabbbaaaa hw) (select vg5baabbaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaabbbaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaaa hg5baabbaaabbbaaaa vg5baabbaaabbbaaaa cents5baabbaaabbbaaaa
noncomputable def r5baabbaaabbbaaab : Panel := {r5baabbaaabbbaaa with xl := r5baabbaaabbbaaa.xl.mid r5baabbaaabbbaaa.xr}
noncomputable def hg5baabbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaaab : SqPack.T5.Geo22.S5c6302d0e77f946d.fees.valid (3/8192) (1/2048) r5baabbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c6302d0e77f946d.valid
theorem cents5baabbaaabbbaaab : SqPack.T5.Geo22.S5c6302d0e77f946d.fees.pass 5 24 (select hg5baabbaaabbbaaab hw) (select vg5baabbaaabbbaaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaaab hg5baabbaaabbbaaab vg5baabbaaabbbaaab cents5baabbaaabbbaaab
theorem g5baabbaaabbbaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaaa := cutX (region := r5baabbaaabbbaaa) g5baabbaaabbbaaaa g5baabbaaabbbaaab
noncomputable def r5baabbaaabbbaab : Panel := {r5baabbaaabbbaa with yl := r5baabbaaabbbaa.yl.mid r5baabbaaabbbaa.yr}
noncomputable def hg5baabbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaab : SqPack.T5.Geo22.S534dce2105fc5ac2.fees.valid (3/8192) (1/2048) r5baabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S534dce2105fc5ac2.valid
theorem cents5baabbaaabbbaab : SqPack.T5.Geo22.S534dce2105fc5ac2.fees.pass 5 24 (select hg5baabbaaabbbaab hw) (select vg5baabbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaabbbaab : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaab hg5baabbaaabbbaab vg5baabbaaabbbaab cents5baabbaaabbbaab
theorem g5baabbaaabbbaa : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaa := cutY (region := r5baabbaaabbbaa) g5baabbaaabbbaaa g5baabbaaabbbaab
noncomputable def r5baabbaaabbbab : Panel := {r5baabbaaabbba with xl := r5baabbaaabbba.xl.mid r5baabbaaabbba.xr}
noncomputable def r5baabbaaabbbaba : Panel := {r5baabbaaabbbab with yr := r5baabbaaabbbab.yl.mid r5baabbaaabbbab.yr}
noncomputable def hg5baabbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbaba : SqPack.T5.Geo22.Sb74cdefa85041cc4.fees.valid (3/8192) (1/2048) r5baabbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb74cdefa85041cc4.valid
theorem cents5baabbaaabbbaba : SqPack.T5.Geo22.Sb74cdefa85041cc4.fees.pass 5 24 (select hg5baabbaaabbbaba hw) (select vg5baabbaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaabbbaba : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbaba hg5baabbaaabbbaba vg5baabbaaabbbaba cents5baabbaaabbbaba
noncomputable def r5baabbaaabbbabb : Panel := {r5baabbaaabbbab with yl := r5baabbaaabbbab.yl.mid r5baabbaaabbbab.yr}
noncomputable def hg5baabbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[4,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaabbbabb : SqPack.T5.Geo22.Sddaa7fc4a6e5c562.fees.valid (3/8192) (1/2048) r5baabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddaa7fc4a6e5c562.valid
theorem cents5baabbaaabbbabb : SqPack.T5.Geo22.Sddaa7fc4a6e5c562.fees.pass 5 24 (select hg5baabbaaabbbabb hw) (select vg5baabbaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaabbbabb : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbabb hg5baabbaaabbbabb vg5baabbaaabbbabb cents5baabbaaabbbabb
theorem g5baabbaaabbbab : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbab := cutY (region := r5baabbaaabbbab) g5baabbaaabbbaba g5baabbaaabbbabb
theorem g5baabbaaabbba : At table 5 24 (3/8192) (1/2048) r5baabbaaabbba := cutX (region := r5baabbaaabbba) g5baabbaaabbbaa g5baabbaaabbbab
noncomputable def r5baabbaaabbbb : Panel := {r5baabbaaabbb with yl := r5baabbaaabbb.yl.mid r5baabbaaabbb.yr}
noncomputable def hg5baabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaaabbbb : SqPack.T5.Geo22.S4d85cbcb4e8d793a.fees.valid (3/8192) (1/2048) r5baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d85cbcb4e8d793a.valid
theorem cents5baabbaaabbbb : SqPack.T5.Geo22.S4d85cbcb4e8d793a.fees.pass 5 24 (select hg5baabbaaabbbb hw) (select vg5baabbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaabbbb : At table 5 24 (3/8192) (1/2048) r5baabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabbbb hg5baabbaaabbbb vg5baabbaaabbbb cents5baabbaaabbbb
theorem g5baabbaaabbb : At table 5 24 (3/8192) (1/2048) r5baabbaaabbb := cutY (region := r5baabbaaabbb) g5baabbaaabbba g5baabbaaabbbb
theorem g5baabbaaabb : At table 5 24 (3/8192) (1/2048) r5baabbaaabb := cutX (region := r5baabbaaabb) g5baabbaaabba g5baabbaaabbb
theorem g5baabbaaab : At table 5 24 (3/8192) (1/2048) r5baabbaaab := cutY (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 5 24 (3/8192) (1/2048) r5baabbaaa := cutX (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with xr := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with yr := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with xr := r5baabbaabaa.xl.mid r5baabbaabaa.xr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with yr := r5baabbaabaaa.yl.mid r5baabbaabaaa.yr}
noncomputable def hg5baabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaa : SqPack.T5.Geo22.S05929f28751a7b1b.fees.valid (3/8192) (1/2048) r5baabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05929f28751a7b1b.valid
theorem cents5baabbaabaaaa : SqPack.T5.Geo22.S05929f28751a7b1b.fees.pass 5 24 (select hg5baabbaabaaaa hw) (select vg5baabbaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaa hg5baabbaabaaaa vg5baabbaabaaaa cents5baabbaabaaaa
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with yl := r5baabbaabaaa.yl.mid r5baabbaabaaa.yr}
noncomputable def hg5baabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaab : SqPack.T5.Geo22.S0ae21453922884f3.fees.valid (3/8192) (1/2048) r5baabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae21453922884f3.valid
theorem cents5baabbaabaaab : SqPack.T5.Geo22.S0ae21453922884f3.fees.pass 5 24 (select hg5baabbaabaaab hw) (select vg5baabbaabaaab vw) = true := by decide +kernel
theorem g5baabbaabaaab : At table 5 24 (3/8192) (1/2048) r5baabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaab hg5baabbaabaaab vg5baabbaabaaab cents5baabbaabaaab
theorem g5baabbaabaaa : At table 5 24 (3/8192) (1/2048) r5baabbaabaaa := cutY (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with xl := r5baabbaabaa.xl.mid r5baabbaabaa.xr}
noncomputable def r5baabbaabaaba : Panel := {r5baabbaabaab with yr := r5baabbaabaab.yl.mid r5baabbaabaab.yr}
noncomputable def hg5baabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaabaaba : SqPack.T5.Geo22.S39ae80d9c9088b9f.fees.valid (3/8192) (1/2048) r5baabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39ae80d9c9088b9f.valid
theorem cents5baabbaabaaba : SqPack.T5.Geo22.S39ae80d9c9088b9f.fees.pass 5 24 (select hg5baabbaabaaba hw) (select vg5baabbaabaaba vw) = true := by decide +kernel
theorem g5baabbaabaaba : At table 5 24 (3/8192) (1/2048) r5baabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaba hg5baabbaabaaba vg5baabbaabaaba cents5baabbaabaaba
noncomputable def r5baabbaabaabb : Panel := {r5baabbaabaab with yl := r5baabbaabaab.yl.mid r5baabbaabaab.yr}
noncomputable def hg5baabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaabb : SqPack.T5.Geo22.Sc27492dc0ef6a15b.fees.valid (3/8192) (1/2048) r5baabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc27492dc0ef6a15b.valid
theorem cents5baabbaabaabb : SqPack.T5.Geo22.Sc27492dc0ef6a15b.fees.pass 5 24 (select hg5baabbaabaabb hw) (select vg5baabbaabaabb vw) = true := by decide +kernel
theorem g5baabbaabaabb : At table 5 24 (3/8192) (1/2048) r5baabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaabb hg5baabbaabaabb vg5baabbaabaabb cents5baabbaabaabb
theorem g5baabbaabaab : At table 5 24 (3/8192) (1/2048) r5baabbaabaab := cutY (region := r5baabbaabaab) g5baabbaabaaba g5baabbaabaabb
theorem g5baabbaabaa : At table 5 24 (3/8192) (1/2048) r5baabbaabaa := cutX (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with yl := r5baabbaaba.yl.mid r5baabbaaba.yr}
noncomputable def hg5baabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabab : SqPack.T5.Geo22.Sc99f19f6dd63f857.fees.valid (3/8192) (1/2048) r5baabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc99f19f6dd63f857.valid
theorem cents5baabbaabab : SqPack.T5.Geo22.Sc99f19f6dd63f857.fees.pass 5 24 (select hg5baabbaabab hw) (select vg5baabbaabab vw) = true := by decide +kernel
theorem g5baabbaabab : At table 5 24 (3/8192) (1/2048) r5baabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabab hg5baabbaabab vg5baabbaabab cents5baabbaabab
theorem g5baabbaaba : At table 5 24 (3/8192) (1/2048) r5baabbaaba := cutY (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
noncomputable def r5baabbaabb : Panel := {r5baabbaab with xl := r5baabbaab.xl.mid r5baabbaab.xr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def r5baabbaabbaa : Panel := {r5baabbaabba with xr := r5baabbaabba.xl.mid r5baabbaabba.xr}
noncomputable def r5baabbaabbaaa : Panel := {r5baabbaabbaa with yr := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def hg5baabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaabbaaa : SqPack.T5.Geo22.S409c3f539f74fc41.fees.valid (3/8192) (1/2048) r5baabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409c3f539f74fc41.valid
theorem cents5baabbaabbaaa : SqPack.T5.Geo22.S409c3f539f74fc41.fees.pass 5 24 (select hg5baabbaabbaaa hw) (select vg5baabbaabbaaa vw) = true := by decide +kernel
theorem g5baabbaabbaaa : At table 5 24 (3/8192) (1/2048) r5baabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaaa hg5baabbaabbaaa vg5baabbaabbaaa cents5baabbaabbaaa
noncomputable def r5baabbaabbaab : Panel := {r5baabbaabbaa with yl := r5baabbaabbaa.yl.mid r5baabbaabbaa.yr}
noncomputable def hg5baabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbaab : SqPack.T5.Geo22.S3ac26919b361d76a.fees.valid (3/8192) (1/2048) r5baabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac26919b361d76a.valid
theorem cents5baabbaabbaab : SqPack.T5.Geo22.S3ac26919b361d76a.fees.pass 5 24 (select hg5baabbaabbaab hw) (select vg5baabbaabbaab vw) = true := by decide +kernel
theorem g5baabbaabbaab : At table 5 24 (3/8192) (1/2048) r5baabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaab hg5baabbaabbaab vg5baabbaabbaab cents5baabbaabbaab
theorem g5baabbaabbaa : At table 5 24 (3/8192) (1/2048) r5baabbaabbaa := cutY (region := r5baabbaabbaa) g5baabbaabbaaa g5baabbaabbaab
noncomputable def r5baabbaabbab : Panel := {r5baabbaabba with xl := r5baabbaabba.xl.mid r5baabbaabba.xr}
noncomputable def r5baabbaabbaba : Panel := {r5baabbaabbab with yr := r5baabbaabbab.yl.mid r5baabbaabbab.yr}
noncomputable def hg5baabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbaabbaba : SqPack.T5.Geo22.Se4277c7eacfd921e.fees.valid (3/8192) (1/2048) r5baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4277c7eacfd921e.valid
theorem cents5baabbaabbaba : SqPack.T5.Geo22.Se4277c7eacfd921e.fees.pass 5 24 (select hg5baabbaabbaba hw) (select vg5baabbaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbaba : At table 5 24 (3/8192) (1/2048) r5baabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbaba hg5baabbaabbaba vg5baabbaabbaba cents5baabbaabbaba
noncomputable def r5baabbaabbabb : Panel := {r5baabbaabbab with yl := r5baabbaabbab.yl.mid r5baabbaabbab.yr}
noncomputable def hg5baabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbabb : SqPack.T5.Geo22.Sa00d95a0eca56155.fees.valid (3/8192) (1/2048) r5baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa00d95a0eca56155.valid
theorem cents5baabbaabbabb : SqPack.T5.Geo22.Sa00d95a0eca56155.fees.pass 5 24 (select hg5baabbaabbabb hw) (select vg5baabbaabbabb vw) = true := by decide +kernel
theorem g5baabbaabbabb : At table 5 24 (3/8192) (1/2048) r5baabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbabb hg5baabbaabbabb vg5baabbaabbabb cents5baabbaabbabb
theorem g5baabbaabbab : At table 5 24 (3/8192) (1/2048) r5baabbaabbab := cutY (region := r5baabbaabbab) g5baabbaabbaba g5baabbaabbabb
theorem g5baabbaabba : At table 5 24 (3/8192) (1/2048) r5baabbaabba := cutX (region := r5baabbaabba) g5baabbaabbaa g5baabbaabbab
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Geo22.S86a6ffae2932d535.fees.valid (3/8192) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a6ffae2932d535.valid
theorem cents5baabbaabbb : SqPack.T5.Geo22.S86a6ffae2932d535.fees.pass 5 24 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 5 24 (3/8192) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 5 24 (3/8192) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 5 24 (3/8192) (1/2048) r5baabbaab := cutX (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 5 24 (3/8192) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with xr := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with yr := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def hg5baabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaaa : SqPack.T5.Geo22.Sbb1e45b213a9d8ac.fees.valid (3/8192) (1/2048) r5baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1e45b213a9d8ac.valid
theorem cents5baabbabaaa : SqPack.T5.Geo22.Sbb1e45b213a9d8ac.fees.pass 5 24 (select hg5baabbabaaa hw) (select vg5baabbabaaa vw) = true := by decide +kernel
theorem g5baabbabaaa : At table 5 24 (3/8192) (1/2048) r5baabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaa hg5baabbabaaa vg5baabbabaaa cents5baabbabaaa
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with yl := r5baabbabaa.yl.mid r5baabbabaa.yr}
noncomputable def r5baabbabaaba : Panel := {r5baabbabaab with xr := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabaa : Panel := {r5baabbabaaba with yr := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def r5baabbabaabaaa : Panel := {r5baabbabaabaa with xr := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaaa : Panel := {r5baabbabaabaaa with yr := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def hg5baabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2]]
noncomputable def vg5baabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaaa : SqPack.T5.Geo22.S4f26f0377d5044f9.fees.valid (3/8192) (1/2048) r5baabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f26f0377d5044f9.valid
theorem cents5baabbabaabaaaa : SqPack.T5.Geo22.S4f26f0377d5044f9.fees.pass 5 24 (select hg5baabbabaabaaaa hw) (select vg5baabbabaabaaaa vw) = true := by decide +kernel
theorem g5baabbabaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaaa hg5baabbabaabaaaa vg5baabbabaabaaaa cents5baabbabaabaaaa
noncomputable def r5baabbabaabaaab : Panel := {r5baabbabaabaaa with yl := r5baabbabaabaaa.yl.mid r5baabbabaabaaa.yr}
noncomputable def hg5baabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[5,0,0,0,0]]
noncomputable def vg5baabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaaab : SqPack.T5.Geo22.Sc803935ce61d1882.fees.valid (3/8192) (1/2048) r5baabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc803935ce61d1882.valid
theorem cents5baabbabaabaaab : SqPack.T5.Geo22.Sc803935ce61d1882.fees.pass 5 24 (select hg5baabbabaabaaab hw) (select vg5baabbabaabaaab vw) = true := by decide +kernel
theorem g5baabbabaabaaab : At table 5 24 (3/8192) (1/2048) r5baabbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaab hg5baabbabaabaaab vg5baabbabaabaaab cents5baabbabaabaaab
theorem g5baabbabaabaaa : At table 5 24 (3/8192) (1/2048) r5baabbabaabaaa := cutY (region := r5baabbabaabaaa) g5baabbabaabaaaa g5baabbabaabaaab
noncomputable def r5baabbabaabaab : Panel := {r5baabbabaabaa with xl := r5baabbabaabaa.xl.mid r5baabbabaabaa.xr}
noncomputable def r5baabbabaabaaba : Panel := {r5baabbabaabaab with yr := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def hg5baabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabaaba : SqPack.T5.Geo22.S09be7ef7133210fd.fees.valid (3/8192) (1/2048) r5baabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09be7ef7133210fd.valid
theorem cents5baabbabaabaaba : SqPack.T5.Geo22.S09be7ef7133210fd.fees.pass 5 24 (select hg5baabbabaabaaba hw) (select vg5baabbabaabaaba vw) = true := by decide +kernel
theorem g5baabbabaabaaba : At table 5 24 (3/8192) (1/2048) r5baabbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaaba hg5baabbabaabaaba vg5baabbabaabaaba cents5baabbabaabaaba
noncomputable def r5baabbabaabaabb : Panel := {r5baabbabaabaab with yl := r5baabbabaabaab.yl.mid r5baabbabaabaab.yr}
noncomputable def hg5baabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,3,0,0,0]]
noncomputable def vg5baabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabaabb : SqPack.T5.Geo22.Sfd7f3e06e4f37980.fees.valid (3/8192) (1/2048) r5baabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7f3e06e4f37980.valid
theorem cents5baabbabaabaabb : SqPack.T5.Geo22.Sfd7f3e06e4f37980.fees.pass 5 24 (select hg5baabbabaabaabb hw) (select vg5baabbabaabaabb vw) = true := by decide +kernel
theorem g5baabbabaabaabb : At table 5 24 (3/8192) (1/2048) r5baabbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabaabb hg5baabbabaabaabb vg5baabbabaabaabb cents5baabbabaabaabb
theorem g5baabbabaabaab : At table 5 24 (3/8192) (1/2048) r5baabbabaabaab := cutY (region := r5baabbabaabaab) g5baabbabaabaaba g5baabbabaabaabb
theorem g5baabbabaabaa : At table 5 24 (3/8192) (1/2048) r5baabbabaabaa := cutX (region := r5baabbabaabaa) g5baabbabaabaaa g5baabbabaabaab
noncomputable def r5baabbabaabab : Panel := {r5baabbabaaba with yl := r5baabbabaaba.yl.mid r5baabbabaaba.yr}
noncomputable def hg5baabbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabab : SqPack.T5.Geo22.S3b03ce34cabed09e.fees.valid (3/8192) (1/2048) r5baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b03ce34cabed09e.valid
theorem cents5baabbabaabab : SqPack.T5.Geo22.S3b03ce34cabed09e.fees.pass 5 24 (select hg5baabbabaabab hw) (select vg5baabbabaabab vw) = true := by decide +kernel
theorem g5baabbabaabab : At table 5 24 (3/8192) (1/2048) r5baabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabab hg5baabbabaabab vg5baabbabaabab cents5baabbabaabab
theorem g5baabbabaaba : At table 5 24 (3/8192) (1/2048) r5baabbabaaba := cutY (region := r5baabbabaaba) g5baabbabaabaa g5baabbabaabab
noncomputable def r5baabbabaabb : Panel := {r5baabbabaab with xl := r5baabbabaab.xl.mid r5baabbabaab.xr}
noncomputable def r5baabbabaabba : Panel := {r5baabbabaabb with yr := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def r5baabbabaabbaa : Panel := {r5baabbabaabba with xr := r5baabbabaabba.xl.mid r5baabbabaabba.xr}
noncomputable def r5baabbabaabbaaa : Panel := {r5baabbabaabbaa with yr := r5baabbabaabbaa.yl.mid r5baabbabaabbaa.yr}
noncomputable def hg5baabbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabbaaa : SqPack.T5.Geo22.Sf1b2d1f62c8caf12.fees.valid (3/8192) (1/2048) r5baabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b2d1f62c8caf12.valid
theorem cents5baabbabaabbaaa : SqPack.T5.Geo22.Sf1b2d1f62c8caf12.fees.pass 5 24 (select hg5baabbabaabbaaa hw) (select vg5baabbabaabbaaa vw) = true := by decide +kernel
theorem g5baabbabaabbaaa : At table 5 24 (3/8192) (1/2048) r5baabbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaaa hg5baabbabaabbaaa vg5baabbabaabbaaa cents5baabbabaabbaaa
noncomputable def r5baabbabaabbaab : Panel := {r5baabbabaabbaa with yl := r5baabbabaabbaa.yl.mid r5baabbabaabbaa.yr}
noncomputable def hg5baabbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,5,0]]
noncomputable def vg5baabbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbaab : SqPack.T5.Geo22.Sbdfe474d7770e040.fees.valid (3/8192) (1/2048) r5baabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdfe474d7770e040.valid
theorem cents5baabbabaabbaab : SqPack.T5.Geo22.Sbdfe474d7770e040.fees.pass 5 24 (select hg5baabbabaabbaab hw) (select vg5baabbabaabbaab vw) = true := by decide +kernel
theorem g5baabbabaabbaab : At table 5 24 (3/8192) (1/2048) r5baabbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaab hg5baabbabaabbaab vg5baabbabaabbaab cents5baabbabaabbaab
theorem g5baabbabaabbaa : At table 5 24 (3/8192) (1/2048) r5baabbabaabbaa := cutY (region := r5baabbabaabbaa) g5baabbabaabbaaa g5baabbabaabbaab
noncomputable def r5baabbabaabbab : Panel := {r5baabbabaabba with xl := r5baabbabaabba.xl.mid r5baabbabaabba.xr}
noncomputable def r5baabbabaabbaba : Panel := {r5baabbabaabbab with yr := r5baabbabaabbab.yl.mid r5baabbabaabbab.yr}
noncomputable def hg5baabbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabbaba : SqPack.T5.Geo22.S79839406228082e9.fees.valid (3/8192) (1/2048) r5baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79839406228082e9.valid
theorem cents5baabbabaabbaba : SqPack.T5.Geo22.S79839406228082e9.fees.pass 5 24 (select hg5baabbabaabbaba hw) (select vg5baabbabaabbaba vw) = true := by decide +kernel
theorem g5baabbabaabbaba : At table 5 24 (3/8192) (1/2048) r5baabbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbaba hg5baabbabaabbaba vg5baabbabaabbaba cents5baabbabaabbaba
noncomputable def r5baabbabaabbabb : Panel := {r5baabbabaabbab with yl := r5baabbabaabbab.yl.mid r5baabbabaabbab.yr}
noncomputable def r5baabbabaabbabba : Panel := {r5baabbabaabbabb with xr := r5baabbabaabbabb.xl.mid r5baabbabaabbabb.xr}
noncomputable def hg5baabbabaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[9]]
noncomputable def vg5baabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[6,1,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabba : SqPack.T5.Geo22.Sb353fa41c9992707.fees.valid (3/8192) (1/2048) r5baabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb353fa41c9992707.valid
theorem cents5baabbabaabbabba : SqPack.T5.Geo22.Sb353fa41c9992707.fees.pass 5 24 (select hg5baabbabaabbabba hw) (select vg5baabbabaabbabba vw) = true := by decide +kernel
theorem g5baabbabaabbabba : At table 5 24 (3/8192) (1/2048) r5baabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabba hg5baabbabaabbabba vg5baabbabaabbabba cents5baabbabaabbabba
noncomputable def r5baabbabaabbabbb : Panel := {r5baabbabaabbabb with xl := r5baabbabaabbabb.xl.mid r5baabbabaabbabb.xr}
noncomputable def hg5baabbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaabbabbb : SqPack.T5.Geo22.S5e88bb76fd6a69b2.fees.valid (3/8192) (1/2048) r5baabbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e88bb76fd6a69b2.valid
theorem cents5baabbabaabbabbb : SqPack.T5.Geo22.S5e88bb76fd6a69b2.fees.pass 5 24 (select hg5baabbabaabbabbb hw) (select vg5baabbabaabbabbb vw) = true := by decide +kernel
theorem g5baabbabaabbabbb : At table 5 24 (3/8192) (1/2048) r5baabbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbabbb hg5baabbabaabbabbb vg5baabbabaabbabbb cents5baabbabaabbabbb
theorem g5baabbabaabbabb : At table 5 24 (3/8192) (1/2048) r5baabbabaabbabb := cutX (region := r5baabbabaabbabb) g5baabbabaabbabba g5baabbabaabbabbb
theorem g5baabbabaabbab : At table 5 24 (3/8192) (1/2048) r5baabbabaabbab := cutY (region := r5baabbabaabbab) g5baabbabaabbaba g5baabbabaabbabb
theorem g5baabbabaabba : At table 5 24 (3/8192) (1/2048) r5baabbabaabba := cutX (region := r5baabbabaabba) g5baabbabaabbaa g5baabbabaabbab
noncomputable def r5baabbabaabbb : Panel := {r5baabbabaabb with yl := r5baabbabaabb.yl.mid r5baabbabaabb.yr}
noncomputable def hg5baabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabaabbb : SqPack.T5.Geo22.Sc0fff0e2fd7f857c.fees.valid (3/8192) (1/2048) r5baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0fff0e2fd7f857c.valid
theorem cents5baabbabaabbb : SqPack.T5.Geo22.Sc0fff0e2fd7f857c.fees.pass 5 24 (select hg5baabbabaabbb hw) (select vg5baabbabaabbb vw) = true := by decide +kernel
theorem g5baabbabaabbb : At table 5 24 (3/8192) (1/2048) r5baabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaabbb hg5baabbabaabbb vg5baabbabaabbb cents5baabbabaabbb
theorem g5baabbabaabb : At table 5 24 (3/8192) (1/2048) r5baabbabaabb := cutY (region := r5baabbabaabb) g5baabbabaabba g5baabbabaabbb
theorem g5baabbabaab : At table 5 24 (3/8192) (1/2048) r5baabbabaab := cutX (region := r5baabbabaab) g5baabbabaaba g5baabbabaabb
theorem g5baabbabaa : At table 5 24 (3/8192) (1/2048) r5baabbabaa := cutY (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with xl := r5baabbaba.xl.mid r5baabbaba.xr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with yr := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbababa : SqPack.T5.Geo22.S07b2551548a6f947.fees.valid (3/8192) (1/2048) r5baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b2551548a6f947.valid
theorem cents5baabbababa : SqPack.T5.Geo22.S07b2551548a6f947.fees.pass 5 24 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 5 24 (3/8192) (1/2048) r5baabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with yl := r5baabbabab.yl.mid r5baabbabab.yr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with xr := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with yr := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2]]
noncomputable def vg5baabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaa : SqPack.T5.Geo22.S88942aa434e197fe.fees.valid (3/8192) (1/2048) r5baabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88942aa434e197fe.valid
theorem cents5baabbababbaa : SqPack.T5.Geo22.S88942aa434e197fe.fees.pass 5 24 (select hg5baabbababbaa hw) (select vg5baabbababbaa vw) = true := by decide +kernel
theorem g5baabbababbaa : At table 5 24 (3/8192) (1/2048) r5baabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaa hg5baabbababbaa vg5baabbababbaa cents5baabbababbaa
noncomputable def r5baabbababbab : Panel := {r5baabbababba with yl := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbababbab : SqPack.T5.Geo22.Sfbb10c9638205108.fees.valid (3/8192) (1/2048) r5baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb10c9638205108.valid
theorem cents5baabbababbab : SqPack.T5.Geo22.Sfbb10c9638205108.fees.pass 5 24 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 5 24 (3/8192) (1/2048) r5baabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 5 24 (3/8192) (1/2048) r5baabbababba := cutY (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with xl := r5baabbababb.xl.mid r5baabbababb.xr}
noncomputable def r5baabbababbba : Panel := {r5baabbababbb with yr := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def hg5baabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[]]
noncomputable def vg5baabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbababbba : SqPack.T5.Geo22.S8453ccaed4b27b7d.fees.valid (3/8192) (1/2048) r5baabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8453ccaed4b27b7d.valid
theorem cents5baabbababbba : SqPack.T5.Geo22.S8453ccaed4b27b7d.fees.pass 5 24 (select hg5baabbababbba hw) (select vg5baabbababbba vw) = true := by decide +kernel
theorem g5baabbababbba : At table 5 24 (3/8192) (1/2048) r5baabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbba hg5baabbababbba vg5baabbababbba cents5baabbababbba
noncomputable def r5baabbababbbb : Panel := {r5baabbababbb with yl := r5baabbababbb.yl.mid r5baabbababbb.yr}
noncomputable def hg5baabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,3,0,0,0]]
noncomputable def vg5baabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbbb : SqPack.T5.Geo22.S0189ebed72e4b4df.fees.valid (3/8192) (1/2048) r5baabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0189ebed72e4b4df.valid
theorem cents5baabbababbbb : SqPack.T5.Geo22.S0189ebed72e4b4df.fees.pass 5 24 (select hg5baabbababbbb hw) (select vg5baabbababbbb vw) = true := by decide +kernel
theorem g5baabbababbbb : At table 5 24 (3/8192) (1/2048) r5baabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbbb hg5baabbababbbb vg5baabbababbbb cents5baabbababbbb
theorem g5baabbababbb : At table 5 24 (3/8192) (1/2048) r5baabbababbb := cutY (region := r5baabbababbb) g5baabbababbba g5baabbababbbb
theorem g5baabbababb : At table 5 24 (3/8192) (1/2048) r5baabbababb := cutX (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 5 24 (3/8192) (1/2048) r5baabbabab := cutY (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 24 (3/8192) (1/2048) r5baabbaba := cutX (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with xr := r5baabbabb.xl.mid r5baabbabb.xr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo22.S0b99fe8db16d084e.fees.valid (3/8192) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b99fe8db16d084e.valid
theorem cents5baabbabbaa : SqPack.T5.Geo22.S0b99fe8db16d084e.fees.pass 5 24 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 24 (3/8192) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbab : SqPack.T5.Geo22.S58e5740a2ebeec6a.fees.valid (3/8192) (1/2048) r5baabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58e5740a2ebeec6a.valid
theorem cents5baabbabbab : SqPack.T5.Geo22.S58e5740a2ebeec6a.fees.pass 5 24 (select hg5baabbabbab hw) (select vg5baabbabbab vw) = true := by decide +kernel
theorem g5baabbabbab : At table 5 24 (3/8192) (1/2048) r5baabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbab hg5baabbabbab vg5baabbabbab cents5baabbabbab
theorem g5baabbabba : At table 5 24 (3/8192) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with xl := r5baabbabb.xl.mid r5baabbabb.xr}
noncomputable def r5baabbabbba : Panel := {r5baabbabbb with yr := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[3,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,1],[2,0,0,6,0,0,0,0,0,1,0],[]]
theorem geom5baabbabbba : SqPack.T5.Geo22.S7920fc2730804a60.fees.valid (3/8192) (1/2048) r5baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7920fc2730804a60.valid
theorem cents5baabbabbba : SqPack.T5.Geo22.S7920fc2730804a60.fees.pass 5 24 (select hg5baabbabbba hw) (select vg5baabbabbba vw) = true := by decide +kernel
theorem g5baabbabbba : At table 5 24 (3/8192) (1/2048) r5baabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbba hg5baabbabbba vg5baabbabbba cents5baabbabbba
noncomputable def r5baabbabbbb : Panel := {r5baabbabbb with yl := r5baabbabbb.yl.mid r5baabbabbb.yr}
noncomputable def hg5baabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbbb : SqPack.T5.Geo22.Scf8681f62bea76cf.fees.valid (3/8192) (1/2048) r5baabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8681f62bea76cf.valid
theorem cents5baabbabbbb : SqPack.T5.Geo22.Scf8681f62bea76cf.fees.pass 5 24 (select hg5baabbabbbb hw) (select vg5baabbabbbb vw) = true := by decide +kernel
theorem g5baabbabbbb : At table 5 24 (3/8192) (1/2048) r5baabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbbb hg5baabbabbbb vg5baabbabbbb cents5baabbabbbb
theorem g5baabbabbb : At table 5 24 (3/8192) (1/2048) r5baabbabbb := cutY (region := r5baabbabbb) g5baabbabbba g5baabbabbbb
theorem g5baabbabb : At table 5 24 (3/8192) (1/2048) r5baabbabb := cutX (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 24 (3/8192) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 5 24 (3/8192) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
#print axioms g5baabba
end SqPack.T5.Cell22.Cut5N24B0
