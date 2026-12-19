import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07806
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N64B0Frame0
import SqPack.T5.Cell21.Alt5N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N64B0
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S59e18b55e4d8bbc4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e18b55e4d8bbc4.valid
theorem cents5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S59e18b55e4d8bbc4.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a9e1402277ba7.valid
theorem cents5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaabb with yr := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaaaaaaabbaa : Panel := {r5aabbbaaaaaaaaaaaabba with xr := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee4df321f7a7e08.valid
theorem cents5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaabbaa hw) (select vg5aabbbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbaa hg5aabbbaaaaaaaaaaaabbaa vg5aabbbaaaaaaaaaaaabbaa cents5aabbbaaaaaaaaaaaabbaa
noncomputable def r5aabbbaaaaaaaaaaaabbab : Panel := {r5aabbbaaaaaaaaaaaabba with xl := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fde83e377e11e.valid
theorem cents5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaabbab hw) (select vg5aabbbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbab hg5aabbbaaaaaaaaaaaabbab vg5aabbbaaaaaaaaaaaabbab cents5aabbbaaaaaaaaaaaabbab
theorem g5aabbbaaaaaaaaaaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba := cutX (region := r5aabbbaaaaaaaaaaaabba) g5aabbbaaaaaaaaaaaabbaa g5aabbbaaaaaaaaaaaabbab
noncomputable def r5aabbbaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaabb with yl := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1314ac1bfd66f159.valid
theorem cents5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaaabbb hw) (select vg5aabbbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbb hg5aabbbaaaaaaaaaaaabbb vg5aabbbaaaaaaaaaaaabbb cents5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := cutY (region := r5aabbbaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with xr := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 64 (select hg5aabbbaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaba hg5aabbbaaaaaaaaaaba vg5aabbbaaaaaaaaaaba cents5aabbbaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with xl := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabba : SqPack.T5.Geo12.S04c8a8372675a165.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c8a8372675a165.valid
theorem cents5aabbbaaaaaaaaaabba : SqPack.T5.Geo12.S04c8a8372675a165.fees.pass 5 64 (select hg5aabbbaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabba hg5aabbbaaaaaaaaaabba vg5aabbbaaaaaaaaaabba cents5aabbbaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[1,0,0,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbba : SqPack.T5.Geo12.S474da86191b79508.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474da86191b79508.valid
theorem cents5aabbbaaaaaaaaaabbba : SqPack.T5.Geo12.S474da86191b79508.fees.pass 5 64 (select hg5aabbbaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbba hg5aabbbaaaaaaaaaabbba vg5aabbbaaaaaaaaaabbba cents5aabbbaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb782919b90ade5b8.valid
theorem cents5aabbbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.pass 5 64 (select hg5aabbbaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbbb hg5aabbbaaaaaaaaaabbbb vg5aabbbaaaaaaaaaabbbb cents5aabbbaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaabbb) g5aabbbaaaaaaaaaabbba g5aabbbaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaabb) g5aabbbaaaaaaaaaabba g5aabbbaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c06839b4f018da.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.pass 5 64 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b01b938c2c830d.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.pass 5 64 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 64 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with yr := r5aabbbaaaaaabaaa.yl.mid r5aabbbaaaaaabaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaa : SqPack.T5.Geo12.Sc23c3d9777f657b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23c3d9777f657b8.valid
theorem cents5aabbbaaaaaabaaaa : SqPack.T5.Geo12.Sc23c3d9777f657b8.fees.pass 5 64 (select hg5aabbbaaaaaabaaaa hw) (select vg5aabbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaa hg5aabbbaaaaaabaaaa vg5aabbbaaaaaabaaaa cents5aabbbaaaaaabaaaa
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with yl := r5aabbbaaaaaabaaa.yl.mid r5aabbbaaaaaabaaa.yr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo12.S4b3158d39e1de79a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b3158d39e1de79a.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo12.S4b3158d39e1de79a.fees.pass 5 64 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def r5aabbbaaaaaabaaabba : Panel := {r5aabbbaaaaaabaaabb with xr := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def r5aabbbaaaaaabaaabbaa : Panel := {r5aabbbaaaaaabaaabba with xr := r5aabbbaaaaaabaaabba.xl.mid r5aabbbaaaaaabaaabba.xr}
noncomputable def r5aabbbaaaaaabaaabbaaa : Panel := {r5aabbbaaaaaabaaabbaa with yr := r5aabbbaaaaaabaaabbaa.yl.mid r5aabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0f2f350023597321.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f350023597321.valid
theorem cents5aabbbaaaaaabaaabbaaa : SqPack.T5.Geo12.S0f2f350023597321.fees.pass 5 64 (select hg5aabbbaaaaaabaaabbaaa hw) (select vg5aabbbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbaaa hg5aabbbaaaaaabaaabbaaa vg5aabbbaaaaaabaaabbaaa cents5aabbbaaaaaabaaabbaaa
noncomputable def r5aabbbaaaaaabaaabbaab : Panel := {r5aabbbaaaaaabaaabbaa with yl := r5aabbbaaaaaabaaabbaa.yl.mid r5aabbbaaaaaabaaabbaa.yr}
noncomputable def hg5aabbbaaaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbaab : SqPack.T5.Geo12.S4f97ca2843258067.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f97ca2843258067.valid
theorem cents5aabbbaaaaaabaaabbaab : SqPack.T5.Geo12.S4f97ca2843258067.fees.pass 5 64 (select hg5aabbbaaaaaabaaabbaab hw) (select vg5aabbbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbaab hg5aabbbaaaaaabaaabbaab vg5aabbbaaaaaabaaabbaab cents5aabbbaaaaaabaaabbaab
theorem g5aabbbaaaaaabaaabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabbaa := cutY (region := r5aabbbaaaaaabaaabbaa) g5aabbbaaaaaabaaabbaaa g5aabbbaaaaaabaaabbaab
noncomputable def r5aabbbaaaaaabaaabbab : Panel := {r5aabbbaaaaaabaaabba with xl := r5aabbbaaaaaabaaabba.xl.mid r5aabbbaaaaaabaaabba.xr}
noncomputable def hg5aabbbaaaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbab : SqPack.T5.Geo12.Scdc810ebf130f4a8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc810ebf130f4a8.valid
theorem cents5aabbbaaaaaabaaabbab : SqPack.T5.Geo12.Scdc810ebf130f4a8.fees.pass 5 64 (select hg5aabbbaaaaaabaaabbab hw) (select vg5aabbbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbab hg5aabbbaaaaaabaaabbab vg5aabbbaaaaaabaaabbab cents5aabbbaaaaaabaaabbab
theorem g5aabbbaaaaaabaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabba := cutX (region := r5aabbbaaaaaabaaabba) g5aabbbaaaaaabaaabbaa g5aabbbaaaaaabaaabbab
noncomputable def r5aabbbaaaaaabaaabbb : Panel := {r5aabbbaaaaaabaaabb with xl := r5aabbbaaaaaabaaabb.xl.mid r5aabbbaaaaaabaaabb.xr}
noncomputable def hg5aabbbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,1,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabbb : SqPack.T5.Geo12.S80e7f0b9749b17dc.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e7f0b9749b17dc.valid
theorem cents5aabbbaaaaaabaaabbb : SqPack.T5.Geo12.S80e7f0b9749b17dc.fees.pass 5 64 (select hg5aabbbaaaaaabaaabbb hw) (select vg5aabbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabbb hg5aabbbaaaaaabaaabbb vg5aabbbaaaaaabaaabbb cents5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := cutX (region := r5aabbbaaaaaabaaabb) g5aabbbaaaaaabaaabba g5aabbbaaaaaabaaabbb
theorem g5aabbbaaaaaabaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutY (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with yr := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaa : Panel := {r5aabbbaaaaaabaaba with xr := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaabaaa : Panel := {r5aabbbaaaaaabaabaa with xr := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af179bcea2e88.valid
theorem cents5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.pass 5 64 (select hg5aabbbaaaaaabaabaaa hw) (select vg5aabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaa hg5aabbbaaaaaabaabaaa vg5aabbbaaaaaabaabaaa cents5aabbbaaaaaabaabaaa
noncomputable def r5aabbbaaaaaabaabaab : Panel := {r5aabbbaaaaaabaabaa with xl := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaabaabaaba : Panel := {r5aabbbaaaaaabaabaab with xr := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def hg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4d10ead9c56c0.valid
theorem cents5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.pass 5 64 (select hg5aabbbaaaaaabaabaaba hw) (select vg5aabbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaba hg5aabbbaaaaaabaabaaba vg5aabbbaaaaaabaabaaba cents5aabbbaaaaaabaabaaba
noncomputable def r5aabbbaaaaaabaabaabb : Panel := {r5aabbbaaaaaabaabaab with xl := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def r5aabbbaaaaaabaabaabba : Panel := {r5aabbbaaaaaabaabaabb with yr := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e71e5773c010.valid
theorem cents5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.pass 5 64 (select hg5aabbbaaaaaabaabaabba hw) (select vg5aabbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabba hg5aabbbaaaaaabaabaabba vg5aabbbaaaaaabaabaabba cents5aabbbaaaaaabaabaabba
noncomputable def r5aabbbaaaaaabaabaabbb : Panel := {r5aabbbaaaaaabaabaabb with yl := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98a2d89e75c559.valid
theorem cents5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.pass 5 64 (select hg5aabbbaaaaaabaabaabbb hw) (select vg5aabbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabbb hg5aabbbaaaaaabaabaabbb vg5aabbbaaaaaabaabaabbb cents5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaabb := cutY (region := r5aabbbaaaaaabaabaabb) g5aabbbaaaaaabaabaabba g5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaab := cutX (region := r5aabbbaaaaaabaabaab) g5aabbbaaaaaabaabaaba g5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabaa := cutX (region := r5aabbbaaaaaabaabaa) g5aabbbaaaaaabaabaaa g5aabbbaaaaaabaabaab
noncomputable def r5aabbbaaaaaabaabab : Panel := {r5aabbbaaaaaabaaba with xl := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaababa : Panel := {r5aabbbaaaaaabaabab with yr := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c3c6710e93581.valid
theorem cents5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.pass 5 64 (select hg5aabbbaaaaaabaababa hw) (select vg5aabbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababa hg5aabbbaaaaaabaababa vg5aabbbaaaaaabaababa cents5aabbbaaaaaabaababa
noncomputable def r5aabbbaaaaaabaababb : Panel := {r5aabbbaaaaaabaabab with yl := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaabaababba : Panel := {r5aabbbaaaaaabaababb with xr := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 64 (select hg5aabbbaaaaaabaababba hw) (select vg5aabbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababba hg5aabbbaaaaaabaababba vg5aabbbaaaaaabaababba cents5aabbbaaaaaabaababba
noncomputable def r5aabbbaaaaaabaababbb : Panel := {r5aabbbaaaaaabaababb with xl := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c47cfdce413e5.valid
theorem cents5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.pass 5 64 (select hg5aabbbaaaaaabaababbb hw) (select vg5aabbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababbb hg5aabbbaaaaaabaababbb vg5aabbbaaaaaabaababbb cents5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaababb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaababb := cutX (region := r5aabbbaaaaaabaababb) g5aabbbaaaaaabaababba g5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaabab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabab := cutY (region := r5aabbbaaaaaabaabab) g5aabbbaaaaaabaababa g5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaaba := cutX (region := r5aabbbaaaaaabaaba) g5aabbbaaaaaabaabaa g5aabbbaaaaaabaabab
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with yl := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd97da2dededd64.valid
theorem cents5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.pass 5 64 (select hg5aabbbaaaaaabaabb hw) (select vg5aabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabb hg5aabbbaaaaaabaabb vg5aabbbaaaaaabaabb cents5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutY (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 64 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 64 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.valid (7/131072) (1/16384) r5aabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a955526337176.valid
theorem cents5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.pass 5 64 (select hg5aabbbaaaaaba hw) (select vg5aabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaba hg5aabbbaaaaaba vg5aabbbaaaaaba cents5aabbbaaaaaba
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b575cc5776f8953.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.pass 5 64 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with yr := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def r5aabbbaaaaabbabaaa : Panel := {r5aabbbaaaaabbabaa with xr := r5aabbbaaaaabbabaa.xl.mid r5aabbbaaaaabbabaa.xr}
noncomputable def hg5aabbbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22fbc8a152c3c98.valid
theorem cents5aabbbaaaaabbabaaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.pass 5 64 (select hg5aabbbaaaaabbabaaa hw) (select vg5aabbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaaa hg5aabbbaaaaabbabaaa vg5aabbbaaaaabbabaaa cents5aabbbaaaaabbabaaa
noncomputable def r5aabbbaaaaabbabaab : Panel := {r5aabbbaaaaabbabaa with xl := r5aabbbaaaaabbabaa.xl.mid r5aabbbaaaaabbabaa.xr}
noncomputable def r5aabbbaaaaabbabaaba : Panel := {r5aabbbaaaaabbabaab with xr := r5aabbbaaaaabbabaab.xl.mid r5aabbbaaaaabbabaab.xr}
noncomputable def r5aabbbaaaaabbabaabaa : Panel := {r5aabbbaaaaabbabaaba with yr := r5aabbbaaaaabbabaaba.yl.mid r5aabbbaaaaabbabaaba.yr}
noncomputable def hg5aabbbaaaaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaabaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.valid
theorem cents5aabbbaaaaabbabaabaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.pass 5 64 (select hg5aabbbaaaaabbabaabaa hw) (select vg5aabbbaaaaabbabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaabaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaabaa hg5aabbbaaaaabbabaabaa vg5aabbbaaaaabbabaabaa cents5aabbbaaaaabbabaabaa
noncomputable def r5aabbbaaaaabbabaabab : Panel := {r5aabbbaaaaabbabaaba with yl := r5aabbbaaaaabbabaaba.yl.mid r5aabbbaaaaabbabaaba.yr}
noncomputable def hg5aabbbaaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaabab : SqPack.T5.Geo12.S792efc57849546f6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792efc57849546f6.valid
theorem cents5aabbbaaaaabbabaabab : SqPack.T5.Geo12.S792efc57849546f6.fees.pass 5 64 (select hg5aabbbaaaaabbabaabab hw) (select vg5aabbbaaaaabbabaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaabab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaabab hg5aabbbaaaaabbabaabab vg5aabbbaaaaabbabaabab cents5aabbbaaaaabbabaabab
theorem g5aabbbaaaaabbabaaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaaba := cutY (region := r5aabbbaaaaabbabaaba) g5aabbbaaaaabbabaabaa g5aabbbaaaaabbabaabab
noncomputable def r5aabbbaaaaabbabaabb : Panel := {r5aabbbaaaaabbabaab with xl := r5aabbbaaaaabbabaab.xl.mid r5aabbbaaaaabbabaab.xr}
noncomputable def hg5aabbbaaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaabb : SqPack.T5.Geo12.S6033bbab4b296873.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6033bbab4b296873.valid
theorem cents5aabbbaaaaabbabaabb : SqPack.T5.Geo12.S6033bbab4b296873.fees.pass 5 64 (select hg5aabbbaaaaabbabaabb hw) (select vg5aabbbaaaaabbabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaabb hg5aabbbaaaaabbabaabb vg5aabbbaaaaabbabaabb cents5aabbbaaaaabbabaabb
theorem g5aabbbaaaaabbabaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaab := cutX (region := r5aabbbaaaaabbabaab) g5aabbbaaaaabbabaaba g5aabbbaaaaabbabaabb
theorem g5aabbbaaaaabbabaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabaa := cutX (region := r5aabbbaaaaabbabaa) g5aabbbaaaaabbabaaa g5aabbbaaaaabbabaab
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with yl := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabab : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dd8074ede8ac0f.valid
theorem cents5aabbbaaaaabbabab : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.pass 5 64 (select hg5aabbbaaaaabbabab hw) (select vg5aabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabab hg5aabbbaaaaabbabab vg5aabbbaaaaabbabab cents5aabbbaaaaabbabab
theorem g5aabbbaaaaabbaba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbaba := cutY (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with yr := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabba : SqPack.T5.Geo12.Sbbb3ff48ca28441c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb3ff48ca28441c.valid
theorem cents5aabbbaaaaabbabba : SqPack.T5.Geo12.Sbbb3ff48ca28441c.fees.pass 5 64 (select hg5aabbbaaaaabbabba hw) (select vg5aabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabba hg5aabbbaaaaabbabba vg5aabbbaaaaabbabba cents5aabbbaaaaabbabba
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with yl := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def r5aabbbaaaaabbabbba : Panel := {r5aabbbaaaaabbabbb with xr := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaa : Panel := {r5aabbbaaaaabbabbba with yr := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaa : SqPack.T5.Geo12.Se17f2dacc81ec62c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17f2dacc81ec62c.valid
theorem cents5aabbbaaaaabbabbbaa : SqPack.T5.Geo12.Se17f2dacc81ec62c.fees.pass 5 64 (select hg5aabbbaaaaabbabbbaa hw) (select vg5aabbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaa hg5aabbbaaaaabbabbbaa vg5aabbbaaaaabbabbbaa cents5aabbbaaaaabbabbbaa
noncomputable def r5aabbbaaaaabbabbbab : Panel := {r5aabbbaaaaabbabbba with yl := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbab : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635fbe077db5c7e6.valid
theorem cents5aabbbaaaaabbabbbab : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.pass 5 64 (select hg5aabbbaaaaabbabbbab hw) (select vg5aabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbab hg5aabbbaaaaabbabbbab vg5aabbbaaaaabbabbbab cents5aabbbaaaaabbabbbab
theorem g5aabbbaaaaabbabbba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabbba := cutY (region := r5aabbbaaaaabbabbba) g5aabbbaaaaabbabbbaa g5aabbbaaaaabbabbbab
noncomputable def r5aabbbaaaaabbabbbb : Panel := {r5aabbbaaaaabbabbb with xl := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def hg5aabbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,1,0,1,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbb : SqPack.T5.Geo12.Se6d54588b533b1e3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d54588b533b1e3.valid
theorem cents5aabbbaaaaabbabbbb : SqPack.T5.Geo12.Se6d54588b533b1e3.fees.pass 5 64 (select hg5aabbbaaaaabbabbbb hw) (select vg5aabbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbb hg5aabbbaaaaabbabbbb vg5aabbbaaaaabbabbbb cents5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabbb := cutX (region := r5aabbbaaaaabbabbb) g5aabbbaaaaabbabbba g5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbabb := cutY (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,1],[9,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c448b9cae9e1c53.valid
theorem cents5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.pass 5 64 (select hg5aabbbaaaaabbb hw) (select vg5aabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbb hg5aabbbaaaaabbb vg5aabbbaaaaabbb cents5aabbbaaaaabbb
theorem g5aabbbaaaaabb : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 64 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell21.Alt5N64B0
