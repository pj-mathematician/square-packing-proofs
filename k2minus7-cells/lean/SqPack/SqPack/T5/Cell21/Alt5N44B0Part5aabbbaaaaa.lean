import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07028
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07806
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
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
noncomputable def hg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S208cf2c38794daa0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S208cf2c38794daa0.valid
theorem cents5aabbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S208cf2c38794daa0.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[6,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a9e1402277ba7.valid
theorem cents5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaabb with yr := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaaaaaaabbaa : Panel := {r5aabbbaaaaaaaaaaaabba with xr := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[7,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee4df321f7a7e08.valid
theorem cents5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaabbaa hw) (select vg5aabbbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbaa hg5aabbbaaaaaaaaaaaabbaa vg5aabbbaaaaaaaaaaaabbaa cents5aabbbaaaaaaaaaaaabbaa
noncomputable def r5aabbbaaaaaaaaaaaabbab : Panel := {r5aabbbaaaaaaaaaaaabba with xl := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fde83e377e11e.valid
theorem cents5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaabbab hw) (select vg5aabbbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbab hg5aabbbaaaaaaaaaaaabbab vg5aabbbaaaaaaaaaaaabbab cents5aabbbaaaaaaaaaaaabbab
theorem g5aabbbaaaaaaaaaaaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba := cutX (region := r5aabbbaaaaaaaaaaaabba) g5aabbbaaaaaaaaaaaabbaa g5aabbbaaaaaaaaaaaabbab
noncomputable def r5aabbbaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaabb with yl := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1314ac1bfd66f159.valid
theorem cents5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaabbb hw) (select vg5aabbbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbb hg5aabbbaaaaaaaaaaaabbb vg5aabbbaaaaaaaaaaaabbb cents5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := cutY (region := r5aabbbaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with xr := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaba hg5aabbbaaaaaaaaaaba vg5aabbbaaaaaaaaaaba cents5aabbbaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with xl := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaabb with xr := r5aabbbaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaabb.xr}
noncomputable def hg5aabbbaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabba : SqPack.T5.Geo12.S04c8a8372675a165.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c8a8372675a165.valid
theorem cents5aabbbaaaaaaaaaabba : SqPack.T5.Geo12.S04c8a8372675a165.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabba hw) (select vg5aabbbaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabba hg5aabbbaaaaaaaaaabba vg5aabbbaaaaaaaaaabba cents5aabbbaaaaaaaaaabba
noncomputable def r5aabbbaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaabb with xl := r5aabbbaaaaaaaaaabb.xl.mid r5aabbbaaaaaaaaaabb.xr}
noncomputable def r5aabbbaaaaaaaaaabbba : Panel := {r5aabbbaaaaaaaaaabbb with yr := r5aabbbaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbba : SqPack.T5.Geo12.S474da86191b79508.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474da86191b79508.valid
theorem cents5aabbbaaaaaaaaaabbba : SqPack.T5.Geo12.S474da86191b79508.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabbba hw) (select vg5aabbbaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbba hg5aabbbaaaaaaaaaabbba vg5aabbbaaaaaaaaaabbba cents5aabbbaaaaaaaaaabbba
noncomputable def r5aabbbaaaaaaaaaabbbb : Panel := {r5aabbbaaaaaaaaaabbb with yl := r5aabbbaaaaaaaaaabbb.yl.mid r5aabbbaaaaaaaaaabbb.yr}
noncomputable def hg5aabbbaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb782919b90ade5b8.valid
theorem cents5aabbbaaaaaaaaaabbbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabbbb hw) (select vg5aabbbaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbbb hg5aabbbaaaaaaaaaabbbb vg5aabbbaaaaaaaaaabbbb cents5aabbbaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbb := cutY (region := r5aabbbaaaaaaaaaabbb) g5aabbbaaaaaaaaaabbba g5aabbbaaaaaaaaaabbbb
theorem g5aabbbaaaaaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := cutX (region := r5aabbbaaaaaaaaaabb) g5aabbbaaaaaaaaaabba g5aabbbaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c06839b4f018da.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.pass 5 44 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b01b938c2c830d.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.pass 5 44 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 44 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with xr := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaa : Panel := {r5aabbbaaaaaabaaaaa with yr := r5aabbbaaaaaabaaaaa.yl.mid r5aabbbaaaaaabaaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sae5b0bdaf829ecf7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae5b0bdaf829ecf7.valid
theorem cents5aabbbaaaaaabaaaaaa : SqPack.T5.Geo12.Sae5b0bdaf829ecf7.fees.pass 5 44 (select hg5aabbbaaaaaabaaaaaa hw) (select vg5aabbbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaa hg5aabbbaaaaaabaaaaaa vg5aabbbaaaaaabaaaaaa cents5aabbbaaaaaabaaaaaa
noncomputable def r5aabbbaaaaaabaaaaab : Panel := {r5aabbbaaaaaabaaaaa with yl := r5aabbbaaaaaabaaaaa.yl.mid r5aabbbaaaaaabaaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaba : Panel := {r5aabbbaaaaaabaaaaab with xr := r5aabbbaaaaaabaaaaab.xl.mid r5aabbbaaaaaabaaaaab.xr}
noncomputable def r5aabbbaaaaaabaaaaabaa : Panel := {r5aabbbaaaaaabaaaaaba with yr := r5aabbbaaaaaabaaaaaba.yl.mid r5aabbbaaaaaabaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaabaa : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb35eb6d0f722d6.valid
theorem cents5aabbbaaaaaabaaaaabaa : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.pass 5 44 (select hg5aabbbaaaaaabaaaaabaa hw) (select vg5aabbbaaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaabaa hg5aabbbaaaaaabaaaaabaa vg5aabbbaaaaaabaaaaabaa cents5aabbbaaaaaabaaaaabaa
noncomputable def r5aabbbaaaaaabaaaaabab : Panel := {r5aabbbaaaaaabaaaaaba with yl := r5aabbbaaaaaabaaaaaba.yl.mid r5aabbbaaaaaabaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[1,6]]
noncomputable def vg5aabbbaaaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaabab : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2b6432ce4eb998.valid
theorem cents5aabbbaaaaaabaaaaabab : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.pass 5 44 (select hg5aabbbaaaaaabaaaaabab hw) (select vg5aabbbaaaaaabaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaabab hg5aabbbaaaaaabaaaaabab vg5aabbbaaaaaabaaaaabab cents5aabbbaaaaaabaaaaabab
theorem g5aabbbaaaaaabaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaba := cutY (region := r5aabbbaaaaaabaaaaaba) g5aabbbaaaaaabaaaaabaa g5aabbbaaaaaabaaaaabab
noncomputable def r5aabbbaaaaaabaaaaabb : Panel := {r5aabbbaaaaaabaaaaab with xl := r5aabbbaaaaaabaaaaab.xl.mid r5aabbbaaaaaabaaaaab.xr}
noncomputable def hg5aabbbaaaaaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaabb : SqPack.T5.Geo12.Sc9da4b343a90be9e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9da4b343a90be9e.valid
theorem cents5aabbbaaaaaabaaaaabb : SqPack.T5.Geo12.Sc9da4b343a90be9e.fees.pass 5 44 (select hg5aabbbaaaaaabaaaaabb hw) (select vg5aabbbaaaaaabaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaabb hg5aabbbaaaaaabaaaaabb vg5aabbbaaaaaabaaaaabb cents5aabbbaaaaaabaaaaabb
theorem g5aabbbaaaaaabaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaab := cutX (region := r5aabbbaaaaaabaaaaab) g5aabbbaaaaaabaaaaaba g5aabbbaaaaaabaaaaabb
theorem g5aabbbaaaaaabaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := cutY (region := r5aabbbaaaaaabaaaaa) g5aabbbaaaaaabaaaaaa g5aabbbaaaaaabaaaaab
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with xl := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.pass 5 44 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutX (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.valid
theorem cents5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.pass 5 44 (select hg5aabbbaaaaaabaaab hw) (select vg5aabbbaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaab hg5aabbbaaaaaabaaab vg5aabbbaaaaaabaaab cents5aabbbaaaaaabaaab
theorem g5aabbbaaaaaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with yr := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaa : Panel := {r5aabbbaaaaaabaaba with xr := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaabaaa : Panel := {r5aabbbaaaaaabaabaa with xr := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af179bcea2e88.valid
theorem cents5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.pass 5 44 (select hg5aabbbaaaaaabaabaaa hw) (select vg5aabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaa hg5aabbbaaaaaabaabaaa vg5aabbbaaaaaabaabaaa cents5aabbbaaaaaabaabaaa
noncomputable def r5aabbbaaaaaabaabaab : Panel := {r5aabbbaaaaaabaabaa with xl := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaabaabaaba : Panel := {r5aabbbaaaaaabaabaab with xr := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def hg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4d10ead9c56c0.valid
theorem cents5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.pass 5 44 (select hg5aabbbaaaaaabaabaaba hw) (select vg5aabbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaba hg5aabbbaaaaaabaabaaba vg5aabbbaaaaaabaabaaba cents5aabbbaaaaaabaabaaba
noncomputable def r5aabbbaaaaaabaabaabb : Panel := {r5aabbbaaaaaabaabaab with xl := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def r5aabbbaaaaaabaabaabba : Panel := {r5aabbbaaaaaabaabaabb with yr := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e71e5773c010.valid
theorem cents5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.pass 5 44 (select hg5aabbbaaaaaabaabaabba hw) (select vg5aabbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabba hg5aabbbaaaaaabaabaabba vg5aabbbaaaaaabaabaabba cents5aabbbaaaaaabaabaabba
noncomputable def r5aabbbaaaaaabaabaabbb : Panel := {r5aabbbaaaaaabaabaabb with yl := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98a2d89e75c559.valid
theorem cents5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.pass 5 44 (select hg5aabbbaaaaaabaabaabbb hw) (select vg5aabbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabbb hg5aabbbaaaaaabaabaabbb vg5aabbbaaaaaabaabaabbb cents5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaabb := cutY (region := r5aabbbaaaaaabaabaabb) g5aabbbaaaaaabaabaabba g5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaab := cutX (region := r5aabbbaaaaaabaabaab) g5aabbbaaaaaabaabaaba g5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabaa := cutX (region := r5aabbbaaaaaabaabaa) g5aabbbaaaaaabaabaaa g5aabbbaaaaaabaabaab
noncomputable def r5aabbbaaaaaabaabab : Panel := {r5aabbbaaaaaabaaba with xl := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaababa : Panel := {r5aabbbaaaaaabaabab with yr := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def hg5aabbbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c3c6710e93581.valid
theorem cents5aabbbaaaaaabaababa : SqPack.T5.Geo12.S083c3c6710e93581.fees.pass 5 44 (select hg5aabbbaaaaaabaababa hw) (select vg5aabbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababa hg5aabbbaaaaaabaababa vg5aabbbaaaaaabaababa cents5aabbbaaaaaabaababa
noncomputable def r5aabbbaaaaaabaababb : Panel := {r5aabbbaaaaaabaabab with yl := r5aabbbaaaaaabaabab.yl.mid r5aabbbaaaaaabaabab.yr}
noncomputable def r5aabbbaaaaaabaababba : Panel := {r5aabbbaaaaaabaababb with xr := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aabbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabaababba : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 44 (select hg5aabbbaaaaaabaababba hw) (select vg5aabbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababba hg5aabbbaaaaaabaababba vg5aabbbaaaaaabaababba cents5aabbbaaaaaabaababba
noncomputable def r5aabbbaaaaaabaababbb : Panel := {r5aabbbaaaaaabaababb with xl := r5aabbbaaaaaabaababb.xl.mid r5aabbbaaaaaabaababb.xr}
noncomputable def hg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c47cfdce413e5.valid
theorem cents5aabbbaaaaaabaababbb : SqPack.T5.Geo12.Sba5c47cfdce413e5.fees.pass 5 44 (select hg5aabbbaaaaaabaababbb hw) (select vg5aabbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababbb hg5aabbbaaaaaabaababbb vg5aabbbaaaaaabaababbb cents5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaababb := cutX (region := r5aabbbaaaaaabaababb) g5aabbbaaaaaabaababba g5aabbbaaaaaabaababbb
theorem g5aabbbaaaaaabaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabab := cutY (region := r5aabbbaaaaaabaabab) g5aabbbaaaaaabaababa g5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaba := cutX (region := r5aabbbaaaaaabaaba) g5aabbbaaaaaabaabaa g5aabbbaaaaaabaabab
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with yl := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd97da2dededd64.valid
theorem cents5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.pass 5 44 (select hg5aabbbaaaaaabaabb hw) (select vg5aabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabb hg5aabbbaaaaaabaabb vg5aabbbaaaaaabaabb cents5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutY (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 44 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 44 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.valid (7/131072) (1/16384) r5aabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a955526337176.valid
theorem cents5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.pass 5 44 (select hg5aabbbaaaaaba hw) (select vg5aabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaba hg5aabbbaaaaaba vg5aabbbaaaaaba cents5aabbbaaaaaba
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b575cc5776f8953.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.pass 5 44 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with yr := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def r5aabbbaaaaabbabaaa : Panel := {r5aabbbaaaaabbabaa with xr := r5aabbbaaaaabbabaa.xl.mid r5aabbbaaaaabbabaa.xr}
noncomputable def hg5aabbbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22fbc8a152c3c98.valid
theorem cents5aabbbaaaaabbabaaa : SqPack.T5.Geo12.Se22fbc8a152c3c98.fees.pass 5 44 (select hg5aabbbaaaaabbabaaa hw) (select vg5aabbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaaa hg5aabbbaaaaabbabaaa vg5aabbbaaaaabbabaaa cents5aabbbaaaaabbabaaa
noncomputable def r5aabbbaaaaabbabaab : Panel := {r5aabbbaaaaabbabaa with xl := r5aabbbaaaaabbabaa.xl.mid r5aabbbaaaaabbabaa.xr}
noncomputable def hg5aabbbaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaab : SqPack.T5.Geo12.S345b911bf49a1f78.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345b911bf49a1f78.valid
theorem cents5aabbbaaaaabbabaab : SqPack.T5.Geo12.S345b911bf49a1f78.fees.pass 5 44 (select hg5aabbbaaaaabbabaab hw) (select vg5aabbbaaaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaab hg5aabbbaaaaabbabaab vg5aabbbaaaaabbabaab cents5aabbbaaaaabbabaab
theorem g5aabbbaaaaabbabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabaa := cutX (region := r5aabbbaaaaabbabaa) g5aabbbaaaaabbabaaa g5aabbbaaaaabbabaab
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with yl := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabab : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58dd8074ede8ac0f.valid
theorem cents5aabbbaaaaabbabab : SqPack.T5.Geo12.S58dd8074ede8ac0f.fees.pass 5 44 (select hg5aabbbaaaaabbabab hw) (select vg5aabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabab hg5aabbbaaaaabbabab vg5aabbbaaaaabbabab cents5aabbbaaaaabbabab
theorem g5aabbbaaaaabbaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbaba := cutY (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with yr := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabba : SqPack.T5.Geo12.Sbbb3ff48ca28441c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb3ff48ca28441c.valid
theorem cents5aabbbaaaaabbabba : SqPack.T5.Geo12.Sbbb3ff48ca28441c.fees.pass 5 44 (select hg5aabbbaaaaabbabba hw) (select vg5aabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabba hg5aabbbaaaaabbabba vg5aabbbaaaaabbabba cents5aabbbaaaaabbabba
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with yl := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def r5aabbbaaaaabbabbba : Panel := {r5aabbbaaaaabbabbb with yr := r5aabbbaaaaabbabbb.yl.mid r5aabbbaaaaabbabbb.yr}
noncomputable def hg5aabbbaaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbba : SqPack.T5.Geo12.Sc6345f352138ee28.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6345f352138ee28.valid
theorem cents5aabbbaaaaabbabbba : SqPack.T5.Geo12.Sc6345f352138ee28.fees.pass 5 44 (select hg5aabbbaaaaabbabbba hw) (select vg5aabbbaaaaabbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbba hg5aabbbaaaaabbabbba vg5aabbbaaaaabbabbba cents5aabbbaaaaabbabbba
noncomputable def r5aabbbaaaaabbabbbb : Panel := {r5aabbbaaaaabbabbb with yl := r5aabbbaaaaabbabbb.yl.mid r5aabbbaaaaabbabbb.yr}
noncomputable def r5aabbbaaaaabbabbbba : Panel := {r5aabbbaaaaabbabbbb with xr := r5aabbbaaaaabbabbbb.xl.mid r5aabbbaaaaabbabbbb.xr}
noncomputable def hg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbba : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S635fbe077db5c7e6.valid
theorem cents5aabbbaaaaabbabbbba : SqPack.T5.Geo12.S635fbe077db5c7e6.fees.pass 5 44 (select hg5aabbbaaaaabbabbbba hw) (select vg5aabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbba hg5aabbbaaaaabbabbbba vg5aabbbaaaaabbabbbba cents5aabbbaaaaabbabbbba
noncomputable def r5aabbbaaaaabbabbbbb : Panel := {r5aabbbaaaaabbabbbb with xl := r5aabbbaaaaabbabbbb.xl.mid r5aabbbaaaaabbabbbb.xr}
noncomputable def hg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbb : SqPack.T5.Geo12.S6820364f09a50a1c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6820364f09a50a1c.valid
theorem cents5aabbbaaaaabbabbbbb : SqPack.T5.Geo12.S6820364f09a50a1c.fees.pass 5 44 (select hg5aabbbaaaaabbabbbbb hw) (select vg5aabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbb hg5aabbbaaaaabbabbbbb vg5aabbbaaaaabbabbbbb cents5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabbbb := cutX (region := r5aabbbaaaaabbabbbb) g5aabbbaaaaabbabbbba g5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabbb := cutY (region := r5aabbbaaaaabbabbb) g5aabbbaaaaabbabbba g5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbabb := cutY (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c448b9cae9e1c53.valid
theorem cents5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.pass 5 44 (select hg5aabbbaaaaabbb hw) (select vg5aabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbb hg5aabbbaaaaabbb vg5aabbbaaaaabbb cents5aabbbaaaaabbb
theorem g5aabbbaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell21.Alt5N44B0
