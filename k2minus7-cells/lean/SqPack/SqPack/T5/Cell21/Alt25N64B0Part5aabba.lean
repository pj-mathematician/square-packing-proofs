import SqPack.T5.Geo12.P08024
import SqPack.T5.Geo12.P08025
import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08104
import SqPack.T5.Geo12.P08105
import SqPack.T5.Geo12.P08106
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N64B0Frame0
import SqPack.T5.Cell21.Alt25N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N64B0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Geo12.Sa34482999c47b5e4.fees.valid (3/65536) (1/16384) r5aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34482999c47b5e4.valid
theorem cents5aabbaaaaa : SqPack.T5.Geo12.Sa34482999c47b5e4.fees.pass 25 64 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaabaaa : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.valid (3/65536) (1/16384) r5aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ee56fc2cacca3a.valid
theorem cents5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.pass 25 64 (select hg5aabbaaaabaaa hw) (select vg5aabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaa hg5aabbaaaabaaa vg5aabbaaaabaaa cents5aabbaaaabaaa
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Geo12.See86380f31a74048.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86380f31a74048.valid
theorem cents5aabbaaaabaab : SqPack.T5.Geo12.See86380f31a74048.fees.pass 25 64 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,0,4]]
noncomputable def vg5aabbaaaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.valid (3/65536) (1/16384) r5aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4dd4c84441d325.valid
theorem cents5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.pass 25 64 (select hg5aabbaaaabab hw) (select vg5aabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabab hg5aabbaaaabab vg5aabbaaaabab cents5aabbaaaabab
theorem g5aabbaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.pass 25 64 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.valid (3/65536) (1/16384) r5aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32f9a2395153a9.valid
theorem cents5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.pass 25 64 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaaabbaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaa : SqPack.T5.Geo12.S297ab7933ff03a96.fees.valid (3/65536) (1/16384) r5aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297ab7933ff03a96.valid
theorem cents5aabbaaabbaa : SqPack.T5.Geo12.S297ab7933ff03a96.fees.pass 25 64 (select hg5aabbaaabbaa hw) (select vg5aabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaa hg5aabbaaabbaa vg5aabbaaabbaa cents5aabbaaabbaa
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def hg5aabbaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,3]]
noncomputable def vg5aabbaaabbaba : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaba : SqPack.T5.Geo12.S889f49ddfd85d764.fees.valid (3/65536) (1/16384) r5aabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889f49ddfd85d764.valid
theorem cents5aabbaaabbaba : SqPack.T5.Geo12.S889f49ddfd85d764.fees.pass 25 64 (select hg5aabbaaabbaba hw) (select vg5aabbaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaba hg5aabbaaabbaba vg5aabbaaabbaba cents5aabbaaabbaba
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def hg5aabbaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaaabbabb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabb : SqPack.T5.Geo12.S600a58baeb2390fa.fees.valid (3/65536) (1/16384) r5aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600a58baeb2390fa.valid
theorem cents5aabbaaabbabb : SqPack.T5.Geo12.S600a58baeb2390fa.fees.pass 25 64 (select hg5aabbaaabbabb hw) (select vg5aabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabb hg5aabbaaabbabb vg5aabbaaabbabb cents5aabbaaabbabb
theorem g5aabbaaabbab : At table 25 64 (3/65536) (1/16384) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 25 64 (3/65536) (1/16384) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbaaabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbb : SqPack.T5.Geo12.Sf711c824d8edde05.fees.valid (3/65536) (1/16384) r5aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf711c824d8edde05.valid
theorem cents5aabbaaabbb : SqPack.T5.Geo12.Sf711c824d8edde05.fees.pass 25 64 (select hg5aabbaaabbb hw) (select vg5aabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbb hg5aabbaaabbb vg5aabbaaabbb cents5aabbaaabbb
theorem g5aabbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.valid (3/65536) (1/16384) r5aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afe0b30d194db7e.valid
theorem cents5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.pass 25 64 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaba : Panel := {r5aabbaabaab with xr := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def hg5aabbaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaabaaba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.valid (3/65536) (1/16384) r5aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81616d0cf5553893.valid
theorem cents5aabbaabaaba : SqPack.T5.Geo12.S81616d0cf5553893.fees.pass 25 64 (select hg5aabbaabaaba hw) (select vg5aabbaabaaba vw) = true := by decide +kernel
theorem g5aabbaabaaba : At table 25 64 (3/65536) (1/16384) r5aabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaba hg5aabbaabaaba vg5aabbaabaaba cents5aabbaabaaba
noncomputable def r5aabbaabaabb : Panel := {r5aabbaabaab with xl := r5aabbaabaab.xl.mid r5aabbaabaab.xr}
noncomputable def r5aabbaabaabba : Panel := {r5aabbaabaabb with yr := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabaabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabba : SqPack.T5.Geo12.S676e4a2097a1a125.fees.valid (3/65536) (1/16384) r5aabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676e4a2097a1a125.valid
theorem cents5aabbaabaabba : SqPack.T5.Geo12.S676e4a2097a1a125.fees.pass 25 64 (select hg5aabbaabaabba hw) (select vg5aabbaabaabba vw) = true := by decide +kernel
theorem g5aabbaabaabba : At table 25 64 (3/65536) (1/16384) r5aabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabba hg5aabbaabaabba vg5aabbaabaabba cents5aabbaabaabba
noncomputable def r5aabbaabaabbb : Panel := {r5aabbaabaabb with yl := r5aabbaabaabb.yl.mid r5aabbaabaabb.yr}
noncomputable def hg5aabbaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5aabbaabaabbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,1],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.valid (3/65536) (1/16384) r5aabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2900c3363829c1.valid
theorem cents5aabbaabaabbb : SqPack.T5.Geo12.S4b2900c3363829c1.fees.pass 25 64 (select hg5aabbaabaabbb hw) (select vg5aabbaabaabbb vw) = true := by decide +kernel
theorem g5aabbaabaabbb : At table 25 64 (3/65536) (1/16384) r5aabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaabbb hg5aabbaabaabbb vg5aabbaabaabbb cents5aabbaabaabbb
theorem g5aabbaabaabb : At table 25 64 (3/65536) (1/16384) r5aabbaabaabb := cutY (region := r5aabbaabaabb) g5aabbaabaabba g5aabbaabaabbb
theorem g5aabbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbaabaab := cutX (region := r5aabbaabaab) g5aabbaabaaba g5aabbaabaabb
theorem g5aabbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0,0,0,4]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.valid (3/65536) (1/16384) r5aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390601d8a25ce02.valid
theorem cents5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.pass 25 64 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 25 64 (3/65536) (1/16384) r5aabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S234c300a9d27c754.fees.valid (3/65536) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234c300a9d27c754.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S234c300a9d27c754.fees.pass 25 64 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 64 (3/65536) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaabbba : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbba : SqPack.T5.Geo12.S4ee594dfb4c6957c.fees.valid (3/65536) (1/16384) r5aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee594dfb4c6957c.valid
theorem cents5aabbaabbba : SqPack.T5.Geo12.S4ee594dfb4c6957c.fees.pass 25 64 (select hg5aabbaabbba hw) (select vg5aabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbba hg5aabbaabbba vg5aabbaabbba cents5aabbaabbba
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with yr := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,4]]
noncomputable def vg5aabbaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbba : SqPack.T5.Geo12.Sc9a637e12c13a777.fees.valid (3/65536) (1/16384) r5aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a637e12c13a777.valid
theorem cents5aabbaabbbba : SqPack.T5.Geo12.Sc9a637e12c13a777.fees.pass 25 64 (select hg5aabbaabbbba hw) (select vg5aabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbba hg5aabbaabbbba vg5aabbaabbbba cents5aabbaabbbba
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with yl := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,3]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Geo12.S907afcd3dc295dbf.fees.valid (3/65536) (1/16384) r5aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907afcd3dc295dbf.valid
theorem cents5aabbaabbbbb : SqPack.T5.Geo12.S907afcd3dc295dbf.fees.pass 25 64 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbbb := cutY (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 25 64 (3/65536) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 64 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 64 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.valid (3/65536) (1/16384) r5aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2a01179ff27da4.valid
theorem cents5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.pass 25 64 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def hg5aabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.valid (3/65536) (1/16384) r5aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f943386013ab3a3.valid
theorem cents5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.pass 25 64 (select hg5aabbabaaaaba hw) (select vg5aabbabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaba hg5aabbabaaaaba vg5aabbabaaaaba cents5aabbabaaaaba
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with yr := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with xr := r5aabbabaaaabba.xl.mid r5aabbabaaaabba.xr}
noncomputable def r5aabbabaaaabbaaa : Panel := {r5aabbabaaaabbaa with xr := r5aabbabaaaabbaa.xl.mid r5aabbabaaaabbaa.xr}
noncomputable def r5aabbabaaaabbaaaa : Panel := {r5aabbabaaaabbaaa with yr := r5aabbabaaaabbaaa.yl.mid r5aabbabaaaabbaaa.yr}
noncomputable def hg5aabbabaaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbaaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaa : SqPack.T5.Geo12.S3c4d9dafe995744c.fees.valid (3/65536) (1/16384) r5aabbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4d9dafe995744c.valid
theorem cents5aabbabaaaabbaaaa : SqPack.T5.Geo12.S3c4d9dafe995744c.fees.pass 25 64 (select hg5aabbabaaaabbaaaa hw) (select vg5aabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaa hg5aabbabaaaabbaaaa vg5aabbabaaaabbaaaa cents5aabbabaaaabbaaaa
noncomputable def r5aabbabaaaabbaaab : Panel := {r5aabbabaaaabbaaa with yl := r5aabbabaaaabbaaa.yl.mid r5aabbabaaaabbaaa.yr}
noncomputable def hg5aabbabaaaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbaaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaab : SqPack.T5.Geo12.Sf35ff0d55bdee4ba.fees.valid (3/65536) (1/16384) r5aabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35ff0d55bdee4ba.valid
theorem cents5aabbabaaaabbaaab : SqPack.T5.Geo12.Sf35ff0d55bdee4ba.fees.pass 25 64 (select hg5aabbabaaaabbaaab hw) (select vg5aabbabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaab hg5aabbabaaaabbaaab vg5aabbabaaaabbaaab cents5aabbabaaaabbaaab
theorem g5aabbabaaaabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaaa := cutY (region := r5aabbabaaaabbaaa) g5aabbabaaaabbaaaa g5aabbabaaaabbaaab
noncomputable def r5aabbabaaaabbaab : Panel := {r5aabbabaaaabbaa with xl := r5aabbabaaaabbaa.xl.mid r5aabbabaaaabbaa.xr}
noncomputable def hg5aabbabaaaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaab : SqPack.T5.Geo12.S6529c1a014925e61.fees.valid (3/65536) (1/16384) r5aabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6529c1a014925e61.valid
theorem cents5aabbabaaaabbaab : SqPack.T5.Geo12.S6529c1a014925e61.fees.pass 25 64 (select hg5aabbabaaaabbaab hw) (select vg5aabbabaaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaab hg5aabbabaaaabbaab vg5aabbabaaaabbaab cents5aabbabaaaabbaab
theorem g5aabbabaaaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaa := cutX (region := r5aabbabaaaabbaa) g5aabbabaaaabbaaa g5aabbabaaaabbaab
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with xl := r5aabbabaaaabba.xl.mid r5aabbabaaaabba.xr}
noncomputable def hg5aabbabaaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbab : SqPack.T5.Geo12.S90b4ef57181fb2f3.fees.valid (3/65536) (1/16384) r5aabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b4ef57181fb2f3.valid
theorem cents5aabbabaaaabbab : SqPack.T5.Geo12.S90b4ef57181fb2f3.fees.pass 25 64 (select hg5aabbabaaaabbab hw) (select vg5aabbabaaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbab hg5aabbabaaaabbab vg5aabbabaaaabbab cents5aabbabaaaabbab
theorem g5aabbabaaaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabba := cutX (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with yl := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with xr := r5aabbabaaaabbb.xl.mid r5aabbabaaaabbb.xr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Geo12.Sa0d6aad8a136d2db.fees.valid (3/65536) (1/16384) r5aabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d6aad8a136d2db.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Geo12.Sa0d6aad8a136d2db.fees.pass 25 64 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with xl := r5aabbabaaaabbb.xl.mid r5aabbabaaaabbb.xr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with yr := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbba : SqPack.T5.Geo12.Sae1ed79eac021ec6.fees.valid (3/65536) (1/16384) r5aabbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1ed79eac021ec6.valid
theorem cents5aabbabaaaabbbba : SqPack.T5.Geo12.Sae1ed79eac021ec6.fees.pass 25 64 (select hg5aabbabaaaabbbba hw) (select vg5aabbabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbba hg5aabbabaaaabbbba vg5aabbabaaaabbbba cents5aabbabaaaabbbba
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with yl := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbb : SqPack.T5.Geo12.S79514e0b49caa82a.fees.valid (3/65536) (1/16384) r5aabbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79514e0b49caa82a.valid
theorem cents5aabbabaaaabbbbb : SqPack.T5.Geo12.S79514e0b49caa82a.fees.pass 25 64 (select hg5aabbabaaaabbbbb hw) (select vg5aabbabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbb hg5aabbabaaaabbbbb vg5aabbabaaaabbbbb cents5aabbabaaaabbbbb
theorem g5aabbabaaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbb := cutY (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbb := cutX (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
theorem g5aabbabaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabb := cutY (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
theorem g5aabbabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8a5e367a23abcd.valid
theorem cents5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.pass 25 64 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.pass 25 64 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with yr := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with yr := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def r5aabbabaabbaaaa : Panel := {r5aabbabaabbaaa with xr := r5aabbabaabbaaa.xl.mid r5aabbabaabbaaa.xr}
noncomputable def r5aabbabaabbaaaaa : Panel := {r5aabbabaabbaaaa with yr := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def hg5aabbabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaa : SqPack.T5.Geo12.S0ddbee9948374581.fees.valid (3/65536) (1/16384) r5aabbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddbee9948374581.valid
theorem cents5aabbabaabbaaaaa : SqPack.T5.Geo12.S0ddbee9948374581.fees.pass 25 64 (select hg5aabbabaabbaaaaa hw) (select vg5aabbabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaa hg5aabbabaabbaaaaa vg5aabbabaabbaaaaa cents5aabbabaabbaaaaa
noncomputable def r5aabbabaabbaaaab : Panel := {r5aabbabaabbaaaa with yl := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def hg5aabbabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaab : SqPack.T5.Geo12.Sb7dd609446244d12.fees.valid (3/65536) (1/16384) r5aabbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dd609446244d12.valid
theorem cents5aabbabaabbaaaab : SqPack.T5.Geo12.Sb7dd609446244d12.fees.pass 25 64 (select hg5aabbabaabbaaaab hw) (select vg5aabbabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaab hg5aabbabaabbaaaab vg5aabbabaabbaaaab cents5aabbabaabbaaaab
theorem g5aabbabaabbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaa := cutY (region := r5aabbabaabbaaaa) g5aabbabaabbaaaaa g5aabbabaabbaaaab
noncomputable def r5aabbabaabbaaab : Panel := {r5aabbabaabbaaa with xl := r5aabbabaabbaaa.xl.mid r5aabbabaabbaaa.xr}
noncomputable def hg5aabbabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaab : SqPack.T5.Geo12.S6805f203a9edda0a.fees.valid (3/65536) (1/16384) r5aabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6805f203a9edda0a.valid
theorem cents5aabbabaabbaaab : SqPack.T5.Geo12.S6805f203a9edda0a.fees.pass 25 64 (select hg5aabbabaabbaaab hw) (select vg5aabbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaab hg5aabbabaabbaaab vg5aabbabaabbaaab cents5aabbabaabbaaab
theorem g5aabbabaabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaa := cutX (region := r5aabbabaabbaaa) g5aabbabaabbaaaa g5aabbabaabbaaab
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with yl := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def hg5aabbabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaab : SqPack.T5.Geo12.S7fdebf0e758d22b7.fees.valid (3/65536) (1/16384) r5aabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdebf0e758d22b7.valid
theorem cents5aabbabaabbaab : SqPack.T5.Geo12.S7fdebf0e758d22b7.fees.pass 25 64 (select hg5aabbabaabbaab hw) (select vg5aabbabaabbaab vw) = true := by decide +kernel
theorem g5aabbabaabbaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaab hg5aabbabaabbaab vg5aabbabaabbaab cents5aabbabaabbaab
theorem g5aabbabaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaa := cutY (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.valid (3/65536) (1/16384) r5aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b7e49f9f13317f.valid
theorem cents5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.pass 25 64 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
theorem g5aabbabaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with yl := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def hg5aabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.valid (3/65536) (1/16384) r5aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adf7b3b75409392.valid
theorem cents5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.pass 25 64 (select hg5aabbabaabbb hw) (select vg5aabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbb hg5aabbabaabbb vg5aabbabaabbb cents5aabbabaabbb
theorem g5aabbabaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabb := cutY (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 25 64 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def hg5aabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaa : SqPack.T5.Geo12.S70fc300150cdc4f3.fees.valid (3/65536) (1/16384) r5aabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fc300150cdc4f3.valid
theorem cents5aabbababaa : SqPack.T5.Geo12.S70fc300150cdc4f3.fees.pass 25 64 (select hg5aabbababaa hw) (select vg5aabbababaa vw) = true := by decide +kernel
theorem g5aabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaa hg5aabbababaa vg5aabbababaa cents5aabbababaa
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with xr := r5aabbababab.xl.mid r5aabbababab.xr}
noncomputable def hg5aabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababa : SqPack.T5.Geo12.S328d25cffd1809a8.fees.valid (3/65536) (1/16384) r5aabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328d25cffd1809a8.valid
theorem cents5aabbabababa : SqPack.T5.Geo12.S328d25cffd1809a8.fees.pass 25 64 (select hg5aabbabababa hw) (select vg5aabbabababa vw) = true := by decide +kernel
theorem g5aabbabababa : At table 25 64 (3/65536) (1/16384) r5aabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababa hg5aabbabababa vg5aabbabababa cents5aabbabababa
noncomputable def r5aabbabababb : Panel := {r5aabbababab with xl := r5aabbababab.xl.mid r5aabbababab.xr}
noncomputable def r5aabbabababba : Panel := {r5aabbabababb with yr := r5aabbabababb.yl.mid r5aabbabababb.yr}
noncomputable def r5aabbabababbaa : Panel := {r5aabbabababba with xr := r5aabbabababba.xl.mid r5aabbabababba.xr}
noncomputable def r5aabbabababbaaa : Panel := {r5aabbabababbaa with yr := r5aabbabababbaa.yl.mid r5aabbabababbaa.yr}
noncomputable def hg5aabbabababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaaa : SqPack.T5.Geo12.Sf25277777a63eb98.fees.valid (3/65536) (1/16384) r5aabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25277777a63eb98.valid
theorem cents5aabbabababbaaa : SqPack.T5.Geo12.Sf25277777a63eb98.fees.pass 25 64 (select hg5aabbabababbaaa hw) (select vg5aabbabababbaaa vw) = true := by decide +kernel
theorem g5aabbabababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaaa hg5aabbabababbaaa vg5aabbabababbaaa cents5aabbabababbaaa
noncomputable def r5aabbabababbaab : Panel := {r5aabbabababbaa with yl := r5aabbabababbaa.yl.mid r5aabbabababbaa.yr}
noncomputable def hg5aabbabababbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbaab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbaab : SqPack.T5.Geo12.S41452727cf5db0f3.fees.valid (3/65536) (1/16384) r5aabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41452727cf5db0f3.valid
theorem cents5aabbabababbaab : SqPack.T5.Geo12.S41452727cf5db0f3.fees.pass 25 64 (select hg5aabbabababbaab hw) (select vg5aabbabababbaab vw) = true := by decide +kernel
theorem g5aabbabababbaab : At table 25 64 (3/65536) (1/16384) r5aabbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbaab hg5aabbabababbaab vg5aabbabababbaab cents5aabbabababbaab
theorem g5aabbabababbaa : At table 25 64 (3/65536) (1/16384) r5aabbabababbaa := cutY (region := r5aabbabababbaa) g5aabbabababbaaa g5aabbabababbaab
noncomputable def r5aabbabababbab : Panel := {r5aabbabababba with xl := r5aabbabababba.xl.mid r5aabbabababba.xr}
noncomputable def hg5aabbabababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbab : SqPack.T5.Geo12.Se2b1ba4d8acea2e0.fees.valid (3/65536) (1/16384) r5aabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b1ba4d8acea2e0.valid
theorem cents5aabbabababbab : SqPack.T5.Geo12.Se2b1ba4d8acea2e0.fees.pass 25 64 (select hg5aabbabababbab hw) (select vg5aabbabababbab vw) = true := by decide +kernel
theorem g5aabbabababbab : At table 25 64 (3/65536) (1/16384) r5aabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbab hg5aabbabababbab vg5aabbabababbab cents5aabbabababbab
theorem g5aabbabababba : At table 25 64 (3/65536) (1/16384) r5aabbabababba := cutX (region := r5aabbabababba) g5aabbabababbaa g5aabbabababbab
noncomputable def r5aabbabababbb : Panel := {r5aabbabababb with yl := r5aabbabababb.yl.mid r5aabbabababb.yr}
noncomputable def hg5aabbabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababbb : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababbb : SqPack.T5.Geo12.S02389faffaf27909.fees.valid (3/65536) (1/16384) r5aabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02389faffaf27909.valid
theorem cents5aabbabababbb : SqPack.T5.Geo12.S02389faffaf27909.fees.pass 25 64 (select hg5aabbabababbb hw) (select vg5aabbabababbb vw) = true := by decide +kernel
theorem g5aabbabababbb : At table 25 64 (3/65536) (1/16384) r5aabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababbb hg5aabbabababbb vg5aabbabababbb cents5aabbabababbb
theorem g5aabbabababb : At table 25 64 (3/65536) (1/16384) r5aabbabababb := cutY (region := r5aabbabababb) g5aabbabababba g5aabbabababbb
theorem g5aabbababab : At table 25 64 (3/65536) (1/16384) r5aabbababab := cutX (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 25 64 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.valid (3/65536) (1/16384) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b347a5641c11e3.valid
theorem cents5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.pass 25 64 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 64 (3/65536) (1/16384) r5aabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 64 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.valid (3/65536) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29164045e45ad5b.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.pass 25 64 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.valid (3/65536) (1/16384) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae397b435573ec7a.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.pass 25 64 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with xr := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababaa : Panel := {r5aabbabbababa with yr := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def r5aabbabbababaaa : Panel := {r5aabbabbababaa with xr := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def hg5aabbabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaaa : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaaa : SqPack.T5.Geo12.Sab480b284c2b0335.fees.valid (3/65536) (1/16384) r5aabbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab480b284c2b0335.valid
theorem cents5aabbabbababaaa : SqPack.T5.Geo12.Sab480b284c2b0335.fees.pass 25 64 (select hg5aabbabbababaaa hw) (select vg5aabbabbababaaa vw) = true := by decide +kernel
theorem g5aabbabbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaaa hg5aabbabbababaaa vg5aabbabbababaaa cents5aabbabbababaaa
noncomputable def r5aabbabbababaab : Panel := {r5aabbabbababaa with xl := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def hg5aabbabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababaab : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaab : SqPack.T5.Geo12.Se0602ef25ce042f9.fees.valid (3/65536) (1/16384) r5aabbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0602ef25ce042f9.valid
theorem cents5aabbabbababaab : SqPack.T5.Geo12.Se0602ef25ce042f9.fees.pass 25 64 (select hg5aabbabbababaab hw) (select vg5aabbabbababaab vw) = true := by decide +kernel
theorem g5aabbabbababaab : At table 25 64 (3/65536) (1/16384) r5aabbabbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaab hg5aabbabbababaab vg5aabbabbababaab cents5aabbabbababaab
theorem g5aabbabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbabbababaa := cutX (region := r5aabbabbababaa) g5aabbabbababaaa g5aabbabbababaab
noncomputable def r5aabbabbababab : Panel := {r5aabbabbababa with yl := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def hg5aabbabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababab : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababab : SqPack.T5.Geo12.Sdf63c7eb86c4f202.fees.valid (3/65536) (1/16384) r5aabbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63c7eb86c4f202.valid
theorem cents5aabbabbababab : SqPack.T5.Geo12.Sdf63c7eb86c4f202.fees.pass 25 64 (select hg5aabbabbababab hw) (select vg5aabbabbababab vw) = true := by decide +kernel
theorem g5aabbabbababab : At table 25 64 (3/65536) (1/16384) r5aabbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababab hg5aabbabbababab vg5aabbabbababab cents5aabbabbababab
theorem g5aabbabbababa : At table 25 64 (3/65536) (1/16384) r5aabbabbababa := cutY (region := r5aabbabbababa) g5aabbabbababaa g5aabbabbababab
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with xl := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with yr := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def hg5aabbabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababba : SqPack.T5.Geo12.S628fd6aa67af6b01.fees.valid (3/65536) (1/16384) r5aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628fd6aa67af6b01.valid
theorem cents5aabbabbababba : SqPack.T5.Geo12.S628fd6aa67af6b01.fees.pass 25 64 (select hg5aabbabbababba hw) (select vg5aabbabbababba vw) = true := by decide +kernel
theorem g5aabbabbababba : At table 25 64 (3/65536) (1/16384) r5aabbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababba hg5aabbabbababba vg5aabbabbababba cents5aabbabbababba
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with yl := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Geo12.S0e6c81a115ab9788.fees.valid (3/65536) (1/16384) r5aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6c81a115ab9788.valid
theorem cents5aabbabbababbba : SqPack.T5.Geo12.S0e6c81a115ab9788.fees.pass 25 64 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 25 64 (3/65536) (1/16384) r5aabbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def r5aabbabbababbbba : Panel := {r5aabbabbababbbb with xr := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabbababbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbba : SqPack.T5.Geo12.Sed567af80ec6266e.fees.valid (3/65536) (1/16384) r5aabbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed567af80ec6266e.valid
theorem cents5aabbabbababbbba : SqPack.T5.Geo12.Sed567af80ec6266e.fees.pass 25 64 (select hg5aabbabbababbbba hw) (select vg5aabbabbababbbba vw) = true := by decide +kernel
theorem g5aabbabbababbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbba hg5aabbabbababbbba vg5aabbabbababbbba cents5aabbabbababbbba
noncomputable def r5aabbabbababbbbb : Panel := {r5aabbabbababbbb with xl := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababbbbb : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbb : SqPack.T5.Geo12.S5d246dbb37e316bc.fees.valid (3/65536) (1/16384) r5aabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d246dbb37e316bc.valid
theorem cents5aabbabbababbbbb : SqPack.T5.Geo12.S5d246dbb37e316bc.fees.pass 25 64 (select hg5aabbabbababbbbb hw) (select vg5aabbabbababbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbb hg5aabbabbababbbbb vg5aabbabbababbbbb cents5aabbabbababbbbb
theorem g5aabbabbababbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbb := cutX (region := r5aabbabbababbbb) g5aabbabbababbbba g5aabbabbababbbbb
theorem g5aabbabbababbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 25 64 (3/65536) (1/16384) r5aabbabbababb := cutY (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabbabab := cutX (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 25 64 (3/65536) (1/16384) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.valid (3/65536) (1/16384) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75432e385fc202fd.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.pass 25 64 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 25 64 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 25 64 (3/65536) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with yr := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def hg5aabbabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaa : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaa : SqPack.T5.Geo12.S056ad7b9b09a9d46.fees.valid (3/65536) (1/16384) r5aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056ad7b9b09a9d46.valid
theorem cents5aabbabbbaaa : SqPack.T5.Geo12.S056ad7b9b09a9d46.fees.pass 25 64 (select hg5aabbabbbaaa hw) (select vg5aabbabbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaa hg5aabbabbbaaa vg5aabbabbbaaa cents5aabbabbbaaa
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with yl := r5aabbabbbaa.yl.mid r5aabbabbbaa.yr}
noncomputable def r5aabbabbbaaba : Panel := {r5aabbabbbaab with yr := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def hg5aabbabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaba : SqPack.T5.Geo12.S9975b56aebb50e74.fees.valid (3/65536) (1/16384) r5aabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9975b56aebb50e74.valid
theorem cents5aabbabbbaaba : SqPack.T5.Geo12.S9975b56aebb50e74.fees.pass 25 64 (select hg5aabbabbbaaba hw) (select vg5aabbabbbaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaba : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaba hg5aabbabbbaaba vg5aabbabbbaaba cents5aabbabbbaaba
noncomputable def r5aabbabbbaabb : Panel := {r5aabbabbbaab with yl := r5aabbabbbaab.yl.mid r5aabbabbbaab.yr}
noncomputable def r5aabbabbbaabba : Panel := {r5aabbabbbaabb with yr := r5aabbabbbaabb.yl.mid r5aabbabbbaabb.yr}
noncomputable def hg5aabbabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabba : SqPack.T5.Geo12.S8e8a0ad6314a0a0f.fees.valid (3/65536) (1/16384) r5aabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8a0ad6314a0a0f.valid
theorem cents5aabbabbbaabba : SqPack.T5.Geo12.S8e8a0ad6314a0a0f.fees.pass 25 64 (select hg5aabbabbbaabba hw) (select vg5aabbabbbaabba vw) = true := by decide +kernel
theorem g5aabbabbbaabba : At table 25 64 (3/65536) (1/16384) r5aabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabba hg5aabbabbbaabba vg5aabbabbbaabba cents5aabbabbbaabba
noncomputable def r5aabbabbbaabbb : Panel := {r5aabbabbbaabb with yl := r5aabbabbbaabb.yl.mid r5aabbabbbaabb.yr}
noncomputable def hg5aabbabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaabbb : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaabbb : SqPack.T5.Geo12.Sd94f8eb085e95a3b.fees.valid (3/65536) (1/16384) r5aabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94f8eb085e95a3b.valid
theorem cents5aabbabbbaabbb : SqPack.T5.Geo12.Sd94f8eb085e95a3b.fees.pass 25 64 (select hg5aabbabbbaabbb hw) (select vg5aabbabbbaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaabbb hg5aabbabbbaabbb vg5aabbabbbaabbb cents5aabbabbbaabbb
theorem g5aabbabbbaabb : At table 25 64 (3/65536) (1/16384) r5aabbabbbaabb := cutY (region := r5aabbabbbaabb) g5aabbabbbaabba g5aabbabbbaabbb
theorem g5aabbabbbaab : At table 25 64 (3/65536) (1/16384) r5aabbabbbaab := cutY (region := r5aabbabbbaab) g5aabbabbbaaba g5aabbabbbaabb
theorem g5aabbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbaa := cutY (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.pass 25 64 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[5,0,1],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.pass 25 64 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with xr := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def hg5aabbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,9,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbba : List (List ℕ) := [[],[5,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbba : SqPack.T5.Geo12.S3c31e751bdc0f868.fees.valid (3/65536) (1/16384) r5aabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c31e751bdc0f868.valid
theorem cents5aabbabbbbba : SqPack.T5.Geo12.S3c31e751bdc0f868.fees.pass 25 64 (select hg5aabbabbbbba hw) (select vg5aabbabbbbba vw) = true := by decide +kernel
theorem g5aabbabbbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbba hg5aabbabbbbba vg5aabbabbbbba cents5aabbabbbbba
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with xl := r5aabbabbbbb.xl.mid r5aabbabbbbb.xr}
noncomputable def r5aabbabbbbbba : Panel := {r5aabbabbbbbb with yr := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def r5aabbabbbbbbaa : Panel := {r5aabbabbbbbba with yr := r5aabbabbbbbba.yl.mid r5aabbabbbbbba.yr}
noncomputable def hg5aabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[2,0,9,1,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbaa : SqPack.T5.Geo12.Sf7abca7daacfb76f.fees.valid (3/65536) (1/16384) r5aabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7abca7daacfb76f.valid
theorem cents5aabbabbbbbbaa : SqPack.T5.Geo12.Sf7abca7daacfb76f.fees.pass 25 64 (select hg5aabbabbbbbbaa hw) (select vg5aabbabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbbbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbaa hg5aabbabbbbbbaa vg5aabbabbbbbbaa cents5aabbabbbbbbaa
noncomputable def r5aabbabbbbbbab : Panel := {r5aabbabbbbbba with yl := r5aabbabbbbbba.yl.mid r5aabbabbbbbba.yr}
noncomputable def hg5aabbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbab : List (List ℕ) := [[],[5,2],[3,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbab : SqPack.T5.Geo12.S45bdc9bfc8006df6.fees.valid (3/65536) (1/16384) r5aabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45bdc9bfc8006df6.valid
theorem cents5aabbabbbbbbab : SqPack.T5.Geo12.S45bdc9bfc8006df6.fees.pass 25 64 (select hg5aabbabbbbbbab hw) (select vg5aabbabbbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbbbab : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbab hg5aabbabbbbbbab vg5aabbabbbbbbab cents5aabbabbbbbbab
theorem g5aabbabbbbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbba := cutY (region := r5aabbabbbbbba) g5aabbabbbbbbaa g5aabbabbbbbbab
noncomputable def r5aabbabbbbbbb : Panel := {r5aabbabbbbbb with yl := r5aabbabbbbbb.yl.mid r5aabbabbbbbb.yr}
noncomputable def hg5aabbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0],[3,0,1,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbbb : List (List ℕ) := [[],[5,2],[3,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbbb : SqPack.T5.Geo12.S5d51770a5c5eb69f.fees.valid (3/65536) (1/16384) r5aabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d51770a5c5eb69f.valid
theorem cents5aabbabbbbbbb : SqPack.T5.Geo12.S5d51770a5c5eb69f.fees.pass 25 64 (select hg5aabbabbbbbbb hw) (select vg5aabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbbb hg5aabbabbbbbbb vg5aabbabbbbbbb cents5aabbabbbbbbb
theorem g5aabbabbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbb := cutY (region := r5aabbabbbbbb) g5aabbabbbbbba g5aabbabbbbbbb
theorem g5aabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbbb := cutX (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 64 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 64 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell21.Alt25N64B0
