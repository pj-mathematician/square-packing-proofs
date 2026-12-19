import SqPack.T5.Geo12.P08024
import SqPack.T5.Geo12.P08025
import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08105
import SqPack.T5.Geo12.P08546
import SqPack.T5.Geo12.P08547
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N54B0Frame0
import SqPack.T5.Cell20.Alt25N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N54B0
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Geo12.Sa34482999c47b5e4.fees.valid (3/65536) (1/16384) r5aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34482999c47b5e4.valid
theorem cents5aabbaaaaa : SqPack.T5.Geo12.Sa34482999c47b5e4.fees.pass 25 54 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.valid (3/65536) (1/16384) r5aabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ee56fc2cacca3a.valid
theorem cents5aabbaaaabaaa : SqPack.T5.Geo12.Sa2ee56fc2cacca3a.fees.pass 25 54 (select hg5aabbaaaabaaa hw) (select vg5aabbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaa hg5aabbaaaabaaa vg5aabbaaaabaaa cents5aabbaaaabaaa
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Geo12.See86380f31a74048.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See86380f31a74048.valid
theorem cents5aabbaaaabaab : SqPack.T5.Geo12.See86380f31a74048.fees.pass 25 54 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5aabbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.valid (3/65536) (1/16384) r5aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4dd4c84441d325.valid
theorem cents5aabbaaaabab : SqPack.T5.Geo12.Scf4dd4c84441d325.fees.pass 25 54 (select hg5aabbaaaabab hw) (select vg5aabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaabab : At table 25 54 (3/65536) (1/16384) r5aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabab hg5aabbaaaabab vg5aabbaaaabab cents5aabbaaaabab
theorem g5aabbaaaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,1,0,4]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Geo12.Sfff7fc61ebe11e24.fees.pass 25 54 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 25 54 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 25 54 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def hg5aabbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5aabbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.valid (3/65536) (1/16384) r5aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce32f9a2395153a9.valid
theorem cents5aabbaaaba : SqPack.T5.Geo12.Sce32f9a2395153a9.fees.pass 25 54 (select hg5aabbaaaba hw) (select vg5aabbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaba hg5aabbaaaba vg5aabbaaaba cents5aabbaaaba
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5aabbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaa : SqPack.T5.Geo12.S297ab7933ff03a96.fees.valid (3/65536) (1/16384) r5aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297ab7933ff03a96.valid
theorem cents5aabbaaabbaa : SqPack.T5.Geo12.S297ab7933ff03a96.fees.pass 25 54 (select hg5aabbaaabbaa hw) (select vg5aabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaa : At table 25 54 (3/65536) (1/16384) r5aabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaa hg5aabbaaabbaa vg5aabbaaabbaa cents5aabbaaabbaa
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def hg5aabbaaabbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5aabbaaabbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaba : SqPack.T5.Geo12.S889f49ddfd85d764.fees.valid (3/65536) (1/16384) r5aabbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889f49ddfd85d764.valid
theorem cents5aabbaaabbaba : SqPack.T5.Geo12.S889f49ddfd85d764.fees.pass 25 54 (select hg5aabbaaabbaba hw) (select vg5aabbaaabbaba vw) = true := by decide +kernel
theorem g5aabbaaabbaba : At table 25 54 (3/65536) (1/16384) r5aabbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaba hg5aabbaaabbaba vg5aabbaaabbaba cents5aabbaaabbaba
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def hg5aabbaaabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5aabbaaabbabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabb : SqPack.T5.Geo12.S600a58baeb2390fa.fees.valid (3/65536) (1/16384) r5aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600a58baeb2390fa.valid
theorem cents5aabbaaabbabb : SqPack.T5.Geo12.S600a58baeb2390fa.fees.pass 25 54 (select hg5aabbaaabbabb hw) (select vg5aabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabb : At table 25 54 (3/65536) (1/16384) r5aabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabb hg5aabbaaabbabb vg5aabbaaabbabb cents5aabbaaabbabb
theorem g5aabbaaabbab : At table 25 54 (3/65536) (1/16384) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 25 54 (3/65536) (1/16384) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbb : SqPack.T5.Geo12.Sf711c824d8edde05.fees.valid (3/65536) (1/16384) r5aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf711c824d8edde05.valid
theorem cents5aabbaaabbb : SqPack.T5.Geo12.Sf711c824d8edde05.fees.pass 25 54 (select hg5aabbaaabbb hw) (select vg5aabbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabbb : At table 25 54 (3/65536) (1/16384) r5aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbb hg5aabbaaabbb vg5aabbaaabbb cents5aabbaaabbb
theorem g5aabbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 54 (3/65536) (1/16384) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 54 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with yr := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.valid (3/65536) (1/16384) r5aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afe0b30d194db7e.valid
theorem cents5aabbaabaaa : SqPack.T5.Geo12.S0afe0b30d194db7e.fees.pass 25 54 (select hg5aabbaabaaa hw) (select vg5aabbaabaaa vw) = true := by decide +kernel
theorem g5aabbaabaaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaa hg5aabbaabaaa vg5aabbaabaaa cents5aabbaabaaa
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[1,7,1]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Geo12.S9d58ff26d3419bf5.fees.valid (3/65536) (1/16384) r5aabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d58ff26d3419bf5.valid
theorem cents5aabbaabaab : SqPack.T5.Geo12.S9d58ff26d3419bf5.fees.pass 25 54 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 25 54 (3/65536) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 25 54 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with yl := r5aabbaaba.yl.mid r5aabbaaba.yr}
noncomputable def hg5aabbaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,7,1,0,4]]
noncomputable def vg5aabbaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.valid (3/65536) (1/16384) r5aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se390601d8a25ce02.valid
theorem cents5aabbaabab : SqPack.T5.Geo12.Se390601d8a25ce02.fees.pass 25 54 (select hg5aabbaabab hw) (select vg5aabbaabab vw) = true := by decide +kernel
theorem g5aabbaabab : At table 25 54 (3/65536) (1/16384) r5aabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabab hg5aabbaabab vg5aabbaabab cents5aabbaabab
theorem g5aabbaaba : At table 25 54 (3/65536) (1/16384) r5aabbaaba := cutY (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with yr := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def hg5aabbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5aabbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabba : SqPack.T5.Geo12.S234c300a9d27c754.fees.valid (3/65536) (1/16384) r5aabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234c300a9d27c754.valid
theorem cents5aabbaabba : SqPack.T5.Geo12.S234c300a9d27c754.fees.pass 25 54 (select hg5aabbaabba hw) (select vg5aabbaabba vw) = true := by decide +kernel
theorem g5aabbaabba : At table 25 54 (3/65536) (1/16384) r5aabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabba hg5aabbaabba vg5aabbaabba cents5aabbaabba
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with yl := r5aabbaabb.yl.mid r5aabbaabb.yr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,4]]
noncomputable def vg5aabbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbba : SqPack.T5.Geo12.S4ee594dfb4c6957c.fees.valid (3/65536) (1/16384) r5aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee594dfb4c6957c.valid
theorem cents5aabbaabbba : SqPack.T5.Geo12.S4ee594dfb4c6957c.fees.pass 25 54 (select hg5aabbaabbba hw) (select vg5aabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbba : At table 25 54 (3/65536) (1/16384) r5aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbba hg5aabbaabbba vg5aabbaabbba cents5aabbaabbba
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with yr := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,4]]
noncomputable def vg5aabbaabbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbba : SqPack.T5.Geo12.Sc9a637e12c13a777.fees.valid (3/65536) (1/16384) r5aabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a637e12c13a777.valid
theorem cents5aabbaabbbba : SqPack.T5.Geo12.Sc9a637e12c13a777.fees.pass 25 54 (select hg5aabbaabbbba hw) (select vg5aabbaabbbba vw) = true := by decide +kernel
theorem g5aabbaabbbba : At table 25 54 (3/65536) (1/16384) r5aabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbba hg5aabbaabbbba vg5aabbaabbbba cents5aabbaabbbba
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with yl := r5aabbaabbbb.yl.mid r5aabbaabbbb.yr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,3]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Geo12.S907afcd3dc295dbf.fees.valid (3/65536) (1/16384) r5aabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907afcd3dc295dbf.valid
theorem cents5aabbaabbbbb : SqPack.T5.Geo12.S907afcd3dc295dbf.fees.pass 25 54 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 25 54 (3/65536) (1/16384) r5aabbaabbbb := cutY (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 25 54 (3/65536) (1/16384) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 25 54 (3/65536) (1/16384) r5aabbaabb := cutY (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 54 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 54 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.valid (3/65536) (1/16384) r5aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2a01179ff27da4.valid
theorem cents5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.pass 25 54 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def hg5aabbabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.valid (3/65536) (1/16384) r5aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f943386013ab3a3.valid
theorem cents5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.pass 25 54 (select hg5aabbabaaaaba hw) (select vg5aabbabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaba : At table 25 54 (3/65536) (1/16384) r5aabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaba hg5aabbabaaaaba vg5aabbabaaaaba cents5aabbabaaaaba
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with yr := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def hg5aabbabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabba : SqPack.T5.Geo12.Sb3ac1bb4cdd9d6dd.fees.valid (3/65536) (1/16384) r5aabbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ac1bb4cdd9d6dd.valid
theorem cents5aabbabaaaabba : SqPack.T5.Geo12.Sb3ac1bb4cdd9d6dd.fees.pass 25 54 (select hg5aabbabaaaabba hw) (select vg5aabbabaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabba : At table 25 54 (3/65536) (1/16384) r5aabbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabba hg5aabbabaaaabba vg5aabbabaaaabba cents5aabbabaaaabba
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with yl := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def hg5aabbabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbb : SqPack.T5.Geo12.S5160b82cca45ecce.fees.valid (3/65536) (1/16384) r5aabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5160b82cca45ecce.valid
theorem cents5aabbabaaaabbb : SqPack.T5.Geo12.S5160b82cca45ecce.fees.pass 25 54 (select hg5aabbabaaaabbb hw) (select vg5aabbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbb hg5aabbabaaaabbb vg5aabbabaaaabbb cents5aabbabaaaabbb
theorem g5aabbabaaaabb : At table 25 54 (3/65536) (1/16384) r5aabbabaaaabb := cutY (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 25 54 (3/65536) (1/16384) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
theorem g5aabbabaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8a5e367a23abcd.valid
theorem cents5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.pass 25 54 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 25 54 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 25 54 (3/65536) (1/16384) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.pass 25 54 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 25 54 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with yr := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with yr := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def hg5aabbabaabbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaa : SqPack.T5.Geo12.S6f918728b52162f4.fees.valid (3/65536) (1/16384) r5aabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f918728b52162f4.valid
theorem cents5aabbabaabbaaa : SqPack.T5.Geo12.S6f918728b52162f4.fees.pass 25 54 (select hg5aabbabaabbaaa hw) (select vg5aabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaa hg5aabbabaabbaaa vg5aabbabaabbaaa cents5aabbabaabbaaa
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with yl := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def hg5aabbabaabbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaab : SqPack.T5.Geo12.S7fdebf0e758d22b7.fees.valid (3/65536) (1/16384) r5aabbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdebf0e758d22b7.valid
theorem cents5aabbabaabbaab : SqPack.T5.Geo12.S7fdebf0e758d22b7.fees.pass 25 54 (select hg5aabbabaabbaab hw) (select vg5aabbabaabbaab vw) = true := by decide +kernel
theorem g5aabbabaabbaab : At table 25 54 (3/65536) (1/16384) r5aabbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaab hg5aabbabaabbaab vg5aabbabaabbaab cents5aabbabaabbaab
theorem g5aabbabaabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabaabbaa := cutY (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.valid (3/65536) (1/16384) r5aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b7e49f9f13317f.valid
theorem cents5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.pass 25 54 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 25 54 (3/65536) (1/16384) r5aabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
theorem g5aabbabaabba : At table 25 54 (3/65536) (1/16384) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with yl := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def hg5aabbabaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.valid (3/65536) (1/16384) r5aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adf7b3b75409392.valid
theorem cents5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.pass 25 54 (select hg5aabbabaabbb hw) (select vg5aabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbb hg5aabbabaabbb vg5aabbabaabbb cents5aabbabaabbb
theorem g5aabbabaabb : At table 25 54 (3/65536) (1/16384) r5aabbabaabb := cutY (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 25 54 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 25 54 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with xr := r5aabbababaaa.xl.mid r5aabbababaaa.xr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with xr := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def r5aabbababaaaaaa : Panel := {r5aabbababaaaaa with yr := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def hg5aabbababaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaa : SqPack.T5.Geo12.S89897cf9030b195d.fees.valid (3/65536) (1/16384) r5aabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89897cf9030b195d.valid
theorem cents5aabbababaaaaaa : SqPack.T5.Geo12.S89897cf9030b195d.fees.pass 25 54 (select hg5aabbababaaaaaa hw) (select vg5aabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaa hg5aabbababaaaaaa vg5aabbababaaaaaa cents5aabbababaaaaaa
noncomputable def r5aabbababaaaaab : Panel := {r5aabbababaaaaa with yl := r5aabbababaaaaa.yl.mid r5aabbababaaaaa.yr}
noncomputable def r5aabbababaaaaaba : Panel := {r5aabbababaaaaab with yr := r5aabbababaaaaab.yl.mid r5aabbababaaaaab.yr}
noncomputable def hg5aabbababaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaaba : SqPack.T5.Geo12.S7625bc5a926a4343.fees.valid (3/65536) (1/16384) r5aabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7625bc5a926a4343.valid
theorem cents5aabbababaaaaaba : SqPack.T5.Geo12.S7625bc5a926a4343.fees.pass 25 54 (select hg5aabbababaaaaaba hw) (select vg5aabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabbababaaaaaba : At table 25 54 (3/65536) (1/16384) r5aabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaaba hg5aabbababaaaaaba vg5aabbababaaaaaba cents5aabbababaaaaaba
noncomputable def r5aabbababaaaaabb : Panel := {r5aabbababaaaaab with yl := r5aabbababaaaaab.yl.mid r5aabbababaaaaab.yr}
noncomputable def hg5aabbababaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabb : SqPack.T5.Geo12.S0f4603f55260e89e.fees.valid (3/65536) (1/16384) r5aabbababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4603f55260e89e.valid
theorem cents5aabbababaaaaabb : SqPack.T5.Geo12.S0f4603f55260e89e.fees.pass 25 54 (select hg5aabbababaaaaabb hw) (select vg5aabbababaaaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaaabb : At table 25 54 (3/65536) (1/16384) r5aabbababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabb hg5aabbababaaaaabb vg5aabbababaaaaabb cents5aabbababaaaaabb
theorem g5aabbababaaaaab : At table 25 54 (3/65536) (1/16384) r5aabbababaaaaab := cutY (region := r5aabbababaaaaab) g5aabbababaaaaaba g5aabbababaaaaabb
theorem g5aabbababaaaaa : At table 25 54 (3/65536) (1/16384) r5aabbababaaaaa := cutY (region := r5aabbababaaaaa) g5aabbababaaaaaa g5aabbababaaaaab
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with xl := r5aabbababaaaa.xl.mid r5aabbababaaaa.xr}
noncomputable def hg5aabbababaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaab : SqPack.T5.Geo12.S127e41c336ca5dcd.fees.valid (3/65536) (1/16384) r5aabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127e41c336ca5dcd.valid
theorem cents5aabbababaaaab : SqPack.T5.Geo12.S127e41c336ca5dcd.fees.pass 25 54 (select hg5aabbababaaaab hw) (select vg5aabbababaaaab vw) = true := by decide +kernel
theorem g5aabbababaaaab : At table 25 54 (3/65536) (1/16384) r5aabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaab hg5aabbababaaaab vg5aabbababaaaab cents5aabbababaaaab
theorem g5aabbababaaaa : At table 25 54 (3/65536) (1/16384) r5aabbababaaaa := cutX (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with xl := r5aabbababaaa.xl.mid r5aabbababaaa.xr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo12.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc6f00751967c7f.valid
theorem cents5aabbababaaab : SqPack.T5.Geo12.Sacc6f00751967c7f.fees.pass 25 54 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 25 54 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 25 54 (3/65536) (1/16384) r5aabbababaaa := cutX (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def hg5aabbababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.valid (3/65536) (1/16384) r5aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0fb9cb21506ade.valid
theorem cents5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.pass 25 54 (select hg5aabbababaab hw) (select vg5aabbababaab vw) = true := by decide +kernel
theorem g5aabbababaab : At table 25 54 (3/65536) (1/16384) r5aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaab hg5aabbababaab vg5aabbababaab cents5aabbababaab
theorem g5aabbababaa : At table 25 54 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with xr := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def r5aabbabababaaa : Panel := {r5aabbabababaa with yr := r5aabbabababaa.yl.mid r5aabbabababaa.yr}
noncomputable def r5aabbabababaaaa : Panel := {r5aabbabababaaa with xr := r5aabbabababaaa.xl.mid r5aabbabababaaa.xr}
noncomputable def hg5aabbabababaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaaa : SqPack.T5.Geo12.S3291ae3f8675c02e.fees.valid (3/65536) (1/16384) r5aabbabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3291ae3f8675c02e.valid
theorem cents5aabbabababaaaa : SqPack.T5.Geo12.S3291ae3f8675c02e.fees.pass 25 54 (select hg5aabbabababaaaa hw) (select vg5aabbabababaaaa vw) = true := by decide +kernel
theorem g5aabbabababaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaaa hg5aabbabababaaaa vg5aabbabababaaaa cents5aabbabababaaaa
noncomputable def r5aabbabababaaab : Panel := {r5aabbabababaaa with xl := r5aabbabababaaa.xl.mid r5aabbabababaaa.xr}
noncomputable def r5aabbabababaaaba : Panel := {r5aabbabababaaab with yr := r5aabbabababaaab.yl.mid r5aabbabababaaab.yr}
noncomputable def hg5aabbabababaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaaba : SqPack.T5.Geo12.S82deda7f4a1261bf.fees.valid (3/65536) (1/16384) r5aabbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82deda7f4a1261bf.valid
theorem cents5aabbabababaaaba : SqPack.T5.Geo12.S82deda7f4a1261bf.fees.pass 25 54 (select hg5aabbabababaaaba hw) (select vg5aabbabababaaaba vw) = true := by decide +kernel
theorem g5aabbabababaaaba : At table 25 54 (3/65536) (1/16384) r5aabbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaaba hg5aabbabababaaaba vg5aabbabababaaaba cents5aabbabababaaaba
noncomputable def r5aabbabababaaabb : Panel := {r5aabbabababaaab with yl := r5aabbabababaaab.yl.mid r5aabbabababaaab.yr}
noncomputable def hg5aabbabababaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaabb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaabb : SqPack.T5.Geo12.S71dff6c26bd9fbfc.fees.valid (3/65536) (1/16384) r5aabbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71dff6c26bd9fbfc.valid
theorem cents5aabbabababaaabb : SqPack.T5.Geo12.S71dff6c26bd9fbfc.fees.pass 25 54 (select hg5aabbabababaaabb hw) (select vg5aabbabababaaabb vw) = true := by decide +kernel
theorem g5aabbabababaaabb : At table 25 54 (3/65536) (1/16384) r5aabbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaabb hg5aabbabababaaabb vg5aabbabababaaabb cents5aabbabababaaabb
theorem g5aabbabababaaab : At table 25 54 (3/65536) (1/16384) r5aabbabababaaab := cutY (region := r5aabbabababaaab) g5aabbabababaaaba g5aabbabababaaabb
theorem g5aabbabababaaa : At table 25 54 (3/65536) (1/16384) r5aabbabababaaa := cutX (region := r5aabbabababaaa) g5aabbabababaaaa g5aabbabababaaab
noncomputable def r5aabbabababaab : Panel := {r5aabbabababaa with yl := r5aabbabababaa.yl.mid r5aabbabababaa.yr}
noncomputable def hg5aabbabababaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaab : SqPack.T5.Geo12.S9e3fe2f6c93cc07f.fees.valid (3/65536) (1/16384) r5aabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3fe2f6c93cc07f.valid
theorem cents5aabbabababaab : SqPack.T5.Geo12.S9e3fe2f6c93cc07f.fees.pass 25 54 (select hg5aabbabababaab hw) (select vg5aabbabababaab vw) = true := by decide +kernel
theorem g5aabbabababaab : At table 25 54 (3/65536) (1/16384) r5aabbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaab hg5aabbabababaab vg5aabbabababaab cents5aabbabababaab
theorem g5aabbabababaa : At table 25 54 (3/65536) (1/16384) r5aabbabababaa := cutY (region := r5aabbabababaa) g5aabbabababaaa g5aabbabababaab
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with xl := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def r5aabbababababa : Panel := {r5aabbabababab with xr := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def r5aabbababababaa : Panel := {r5aabbababababa with yr := r5aabbababababa.yl.mid r5aabbababababa.yr}
noncomputable def hg5aabbababababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababaa : SqPack.T5.Geo12.Sf25277777a63eb98.fees.valid (3/65536) (1/16384) r5aabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25277777a63eb98.valid
theorem cents5aabbababababaa : SqPack.T5.Geo12.Sf25277777a63eb98.fees.pass 25 54 (select hg5aabbababababaa hw) (select vg5aabbababababaa vw) = true := by decide +kernel
theorem g5aabbababababaa : At table 25 54 (3/65536) (1/16384) r5aabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababaa hg5aabbababababaa vg5aabbababababaa cents5aabbababababaa
noncomputable def r5aabbababababab : Panel := {r5aabbababababa with yl := r5aabbababababa.yl.mid r5aabbababababa.yr}
noncomputable def hg5aabbababababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababab : SqPack.T5.Geo12.S41452727cf5db0f3.fees.valid (3/65536) (1/16384) r5aabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41452727cf5db0f3.valid
theorem cents5aabbababababab : SqPack.T5.Geo12.S41452727cf5db0f3.fees.pass 25 54 (select hg5aabbababababab hw) (select vg5aabbababababab vw) = true := by decide +kernel
theorem g5aabbababababab : At table 25 54 (3/65536) (1/16384) r5aabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababab hg5aabbababababab vg5aabbababababab cents5aabbababababab
theorem g5aabbababababa : At table 25 54 (3/65536) (1/16384) r5aabbababababa := cutY (region := r5aabbababababa) g5aabbababababaa g5aabbababababab
noncomputable def r5aabbababababb : Panel := {r5aabbabababab with xl := r5aabbabababab.xl.mid r5aabbabababab.xr}
noncomputable def hg5aabbababababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababb : SqPack.T5.Geo12.Se2b1ba4d8acea2e0.fees.valid (3/65536) (1/16384) r5aabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b1ba4d8acea2e0.valid
theorem cents5aabbababababb : SqPack.T5.Geo12.Se2b1ba4d8acea2e0.fees.pass 25 54 (select hg5aabbababababb hw) (select vg5aabbababababb vw) = true := by decide +kernel
theorem g5aabbababababb : At table 25 54 (3/65536) (1/16384) r5aabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababb hg5aabbababababb vg5aabbababababb cents5aabbababababb
theorem g5aabbabababab : At table 25 54 (3/65536) (1/16384) r5aabbabababab := cutX (region := r5aabbabababab) g5aabbababababa g5aabbababababb
theorem g5aabbabababa : At table 25 54 (3/65536) (1/16384) r5aabbabababa := cutX (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.valid (3/65536) (1/16384) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d134b38af33a4.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.pass 25 54 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 25 54 (3/65536) (1/16384) r5aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 25 54 (3/65536) (1/16384) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 25 54 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.valid (3/65536) (1/16384) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b347a5641c11e3.valid
theorem cents5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.pass 25 54 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 54 (3/65536) (1/16384) r5aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 54 (3/65536) (1/16384) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 54 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.valid (3/65536) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29164045e45ad5b.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.pass 25 54 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with xr := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbabaaa : Panel := {r5aabbabbabaa with yr := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaaa : SqPack.T5.Geo12.S8c48053b322a6806.fees.valid (3/65536) (1/16384) r5aabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c48053b322a6806.valid
theorem cents5aabbabbabaaa : SqPack.T5.Geo12.S8c48053b322a6806.fees.pass 25 54 (select hg5aabbabbabaaa hw) (select vg5aabbabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaa hg5aabbabbabaaa vg5aabbabbabaaa cents5aabbabbabaaa
noncomputable def r5aabbabbabaab : Panel := {r5aabbabbabaa with yl := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabbabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaab : SqPack.T5.Geo12.S852d1932030daca1.fees.valid (3/65536) (1/16384) r5aabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S852d1932030daca1.valid
theorem cents5aabbabbabaab : SqPack.T5.Geo12.S852d1932030daca1.fees.pass 25 54 (select hg5aabbabbabaab hw) (select vg5aabbabbabaab vw) = true := by decide +kernel
theorem g5aabbabbabaab : At table 25 54 (3/65536) (1/16384) r5aabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaab hg5aabbabbabaab vg5aabbabbabaab cents5aabbabbabaab
theorem g5aabbabbabaa : At table 25 54 (3/65536) (1/16384) r5aabbabbabaa := cutY (region := r5aabbabbabaa) g5aabbabbabaaa g5aabbabbabaab
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def hg5aabbabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabab : SqPack.T5.Geo12.Se2147b6dfc28d826.fees.valid (3/65536) (1/16384) r5aabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2147b6dfc28d826.valid
theorem cents5aabbabbabab : SqPack.T5.Geo12.Se2147b6dfc28d826.fees.pass 25 54 (select hg5aabbabbabab hw) (select vg5aabbabbabab vw) = true := by decide +kernel
theorem g5aabbabbabab : At table 25 54 (3/65536) (1/16384) r5aabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabab hg5aabbabbabab vg5aabbabbabab cents5aabbabbabab
theorem g5aabbabbaba : At table 25 54 (3/65536) (1/16384) r5aabbabbaba := cutX (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def hg5aabbabbabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.valid (3/65536) (1/16384) r5aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75432e385fc202fd.valid
theorem cents5aabbabbabb : SqPack.T5.Geo12.S75432e385fc202fd.fees.pass 25 54 (select hg5aabbabbabb hw) (select vg5aabbabbabb vw) = true := by decide +kernel
theorem g5aabbabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabb hg5aabbabbabb vg5aabbabbabb cents5aabbabbabb
theorem g5aabbabbab : At table 25 54 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 25 54 (3/65536) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Geo12.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Geo12.Se7347480bbe38abf.fees.pass 25 54 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with yr := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaba : SqPack.T5.Geo12.S212589e3a96e4d15.fees.valid (3/65536) (1/16384) r5aabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212589e3a96e4d15.valid
theorem cents5aabbabbbaaaba : SqPack.T5.Geo12.S212589e3a96e4d15.fees.pass 25 54 (select hg5aabbabbbaaaba hw) (select vg5aabbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaba hg5aabbabbbaaaba vg5aabbabbbaaaba cents5aabbabbbaaaba
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with yl := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def r5aabbabbbaaabba : Panel := {r5aabbabbbaaabb with yr := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabba : SqPack.T5.Geo12.S541df827330d7699.fees.valid (3/65536) (1/16384) r5aabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541df827330d7699.valid
theorem cents5aabbabbbaaabba : SqPack.T5.Geo12.S541df827330d7699.fees.pass 25 54 (select hg5aabbabbbaaabba hw) (select vg5aabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaabba : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabba hg5aabbabbbaaabba vg5aabbabbbaaabba cents5aabbabbbaaabba
noncomputable def r5aabbabbbaaabbb : Panel := {r5aabbabbbaaabb with yl := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbb : SqPack.T5.Geo12.S1cbf291c26b8c0ec.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbf291c26b8c0ec.valid
theorem cents5aabbabbbaaabbb : SqPack.T5.Geo12.S1cbf291c26b8c0ec.fees.pass 25 54 (select hg5aabbabbbaaabbb hw) (select vg5aabbabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaaabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbb hg5aabbabbbaaabbb vg5aabbabbbaaabbb cents5aabbabbbaaabbb
theorem g5aabbabbbaaabb : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaabb := cutY (region := r5aabbabbbaaabb) g5aabbabbbaaabba g5aabbabbbaaabbb
theorem g5aabbabbbaaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaab := cutY (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo12.S6b1f47e86fcf199b.fees.valid (3/65536) (1/16384) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f47e86fcf199b.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo12.S6b1f47e86fcf199b.fees.pass 25 54 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.pass 25 54 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 25 54 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.pass 25 54 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with yr := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def r5aabbabbbbbaa : Panel := {r5aabbabbbbba with yr := r5aabbabbbbba.yl.mid r5aabbabbbbba.yr}
noncomputable def r5aabbabbbbbaaa : Panel := {r5aabbabbbbbaa with yr := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def hg5aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaa : SqPack.T5.Geo12.Scd467ffac3cba088.fees.valid (3/65536) (1/16384) r5aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd467ffac3cba088.valid
theorem cents5aabbabbbbbaaa : SqPack.T5.Geo12.Scd467ffac3cba088.fees.pass 25 54 (select hg5aabbabbbbbaaa hw) (select vg5aabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbaaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaa hg5aabbabbbbbaaa vg5aabbabbbbbaaa cents5aabbabbbbbaaa
noncomputable def r5aabbabbbbbaab : Panel := {r5aabbabbbbbaa with yl := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def hg5aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaab : SqPack.T5.Geo12.S3cb3639bef429e78.fees.valid (3/65536) (1/16384) r5aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3639bef429e78.valid
theorem cents5aabbabbbbbaab : SqPack.T5.Geo12.S3cb3639bef429e78.fees.pass 25 54 (select hg5aabbabbbbbaab hw) (select vg5aabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbbaab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaab hg5aabbabbbbbaab vg5aabbabbbbbaab cents5aabbabbbbbaab
theorem g5aabbabbbbbaa : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbaa := cutY (region := r5aabbabbbbbaa) g5aabbabbbbbaaa g5aabbabbbbbaab
noncomputable def r5aabbabbbbbab : Panel := {r5aabbabbbbba with yl := r5aabbabbbbba.yl.mid r5aabbabbbbba.yr}
noncomputable def hg5aabbabbbbbab : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbab : SqPack.T5.Geo12.S948175f8fae8d7ea.fees.valid (3/65536) (1/16384) r5aabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948175f8fae8d7ea.valid
theorem cents5aabbabbbbbab : SqPack.T5.Geo12.S948175f8fae8d7ea.fees.pass 25 54 (select hg5aabbabbbbbab hw) (select vg5aabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbbab : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbab hg5aabbabbbbbab vg5aabbabbbbbab cents5aabbabbbbbab
theorem g5aabbabbbbba : At table 25 54 (3/65536) (1/16384) r5aabbabbbbba := cutY (region := r5aabbabbbbba) g5aabbabbbbbaa g5aabbabbbbbab
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with yl := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def hg5aabbabbbbbb : List (List ℕ) := [[],[0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbb : SqPack.T5.Geo12.S3fdd86b3990b02c9.fees.valid (3/65536) (1/16384) r5aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdd86b3990b02c9.valid
theorem cents5aabbabbbbbb : SqPack.T5.Geo12.S3fdd86b3990b02c9.fees.pass 25 54 (select hg5aabbabbbbbb hw) (select vg5aabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbb hg5aabbabbbbbb vg5aabbabbbbbb cents5aabbabbbbbb
theorem g5aabbabbbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbbb := cutY (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 25 54 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 25 54 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 25 54 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 54 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
theorem g5aabba : At table 25 54 (3/65536) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
#print axioms g5aabba
end SqPack.T5.Cell20.Alt25N54B0
