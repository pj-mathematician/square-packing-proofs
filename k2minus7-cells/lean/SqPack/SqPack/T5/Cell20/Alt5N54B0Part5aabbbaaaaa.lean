import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07028
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S59e18b55e4d8bbc4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e18b55e4d8bbc4.valid
theorem cents5aabbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S59e18b55e4d8bbc4.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.valid
theorem cents5aabbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc2f3c61bb9d5bceb.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef05f1e0104ef46e.valid
theorem cents5aabbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sef05f1e0104ef46e.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with xr := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99a9e1402277ba7.valid
theorem cents5aabbbaaaaaaaaaaaaba : SqPack.T5.Geo12.Sc99a9e1402277ba7.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaba hg5aabbbaaaaaaaaaaaaba vg5aabbbaaaaaaaaaaaaba cents5aabbbaaaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with xl := r5aabbbaaaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaaaabb with yr := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaaaaaaabbaa : Panel := {r5aabbbaaaaaaaaaaaabba with xr := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee4df321f7a7e08.valid
theorem cents5aabbbaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S5ee4df321f7a7e08.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaabbaa hw) (select vg5aabbbaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbaa hg5aabbbaaaaaaaaaaaabbaa vg5aabbbaaaaaaaaaaaabbaa cents5aabbbaaaaaaaaaaaabbaa
noncomputable def r5aabbbaaaaaaaaaaaabbab : Panel := {r5aabbbaaaaaaaaaaaabba with xl := r5aabbbaaaaaaaaaaaabba.xl.mid r5aabbbaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6fde83e377e11e.valid
theorem cents5aabbbaaaaaaaaaaaabbab : SqPack.T5.Geo12.S6a6fde83e377e11e.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaabbab hw) (select vg5aabbbaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbab hg5aabbbaaaaaaaaaaaabbab vg5aabbbaaaaaaaaaaaabbab cents5aabbbaaaaaaaaaaaabbab
theorem g5aabbbaaaaaaaaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabba := cutX (region := r5aabbbaaaaaaaaaaaabba) g5aabbbaaaaaaaaaaaabbaa g5aabbbaaaaaaaaaaaabbab
noncomputable def r5aabbbaaaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaaaabb with yl := r5aabbbaaaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1314ac1bfd66f159.valid
theorem cents5aabbbaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1314ac1bfd66f159.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaaabbb hw) (select vg5aabbbaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabbb hg5aabbbaaaaaaaaaaaabbb vg5aabbbaaaaaaaaaaaabbb cents5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := cutY (region := r5aabbbaaaaaaaaaaaabb) g5aabbbaaaaaaaaaaaabba g5aabbbaaaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 54 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cd0ef20acc4238.valid
theorem cents5aabbbaaaaaaaaaab : SqPack.T5.Geo12.S69cd0ef20acc4238.fees.pass 5 54 (select hg5aabbbaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaab hg5aabbbaaaaaaaaaab vg5aabbbaaaaaaaaaab cents5aabbbaaaaaaaaaab
theorem g5aabbbaaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.Sd8cacc0f00746b26.fees.pass 5 54 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with yr := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaabaaa : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 54 (select hg5aabbbaaaaaaaabaaa hw) (select vg5aabbbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaa hg5aabbbaaaaaaaabaaa vg5aabbbaaaaaaaabaaa cents5aabbbaaaaaaaabaaa
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaba : Panel := {r5aabbbaaaaaaaabaab with xr := r5aabbbaaaaaaaabaab.xl.mid r5aabbbaaaaaaaabaab.xr}
noncomputable def hg5aabbbaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaba : SqPack.T5.Geo12.S04c8a8372675a165.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c8a8372675a165.valid
theorem cents5aabbbaaaaaaaabaaba : SqPack.T5.Geo12.S04c8a8372675a165.fees.pass 5 54 (select hg5aabbbaaaaaaaabaaba hw) (select vg5aabbbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaba hg5aabbbaaaaaaaabaaba vg5aabbbaaaaaaaabaaba cents5aabbbaaaaaaaabaaba
noncomputable def r5aabbbaaaaaaaabaabb : Panel := {r5aabbbaaaaaaaabaab with xl := r5aabbbaaaaaaaabaab.xl.mid r5aabbbaaaaaaaabaab.xr}
noncomputable def r5aabbbaaaaaaaabaabba : Panel := {r5aabbbaaaaaaaabaabb with yr := r5aabbbaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaabaabb.yr}
noncomputable def r5aabbbaaaaaaaabaabbaa : Panel := {r5aabbbaaaaaaaabaabba with xr := r5aabbbaaaaaaaabaabba.xl.mid r5aabbbaaaaaaaabaabba.xr}
noncomputable def r5aabbbaaaaaaaabaabbaaa : Panel := {r5aabbbaaaaaaaabaabbaa with yr := r5aabbbaaaaaaaabaabbaa.yl.mid r5aabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S3014ce6bd902760e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3014ce6bd902760e.valid
theorem cents5aabbbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S3014ce6bd902760e.fees.pass 5 54 (select hg5aabbbaaaaaaaabaabbaaa hw) (select vg5aabbbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbaaa hg5aabbbaaaaaaaabaabbaaa vg5aabbbaaaaaaaabaabbaaa cents5aabbbaaaaaaaabaabbaaa
noncomputable def r5aabbbaaaaaaaabaabbaab : Panel := {r5aabbbaaaaaaaabaabbaa with yl := r5aabbbaaaaaaaabaabbaa.yl.mid r5aabbbaaaaaaaabaabbaa.yr}
noncomputable def hg5aabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aabbbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a3ae4dcc479077.valid
theorem cents5aabbbaaaaaaaabaabbaab : SqPack.T5.Geo12.S33a3ae4dcc479077.fees.pass 5 54 (select hg5aabbbaaaaaaaabaabbaab hw) (select vg5aabbbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbaab hg5aabbbaaaaaaaabaabbaab vg5aabbbaaaaaaaabaabbaab cents5aabbbaaaaaaaabaabbaab
theorem g5aabbbaaaaaaaabaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbaa := cutY (region := r5aabbbaaaaaaaabaabbaa) g5aabbbaaaaaaaabaabbaaa g5aabbbaaaaaaaabaabbaab
noncomputable def r5aabbbaaaaaaaabaabbab : Panel := {r5aabbbaaaaaaaabaabba with xl := r5aabbbaaaaaaaabaabba.xl.mid r5aabbbaaaaaaaabaabba.xr}
noncomputable def hg5aabbbaaaaaaaabaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbab : SqPack.T5.Geo12.S092ff63288ff0f50.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092ff63288ff0f50.valid
theorem cents5aabbbaaaaaaaabaabbab : SqPack.T5.Geo12.S092ff63288ff0f50.fees.pass 5 54 (select hg5aabbbaaaaaaaabaabbab hw) (select vg5aabbbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbab hg5aabbbaaaaaaaabaabbab vg5aabbbaaaaaaaabaabbab cents5aabbbaaaaaaaabaabbab
theorem g5aabbbaaaaaaaabaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabba := cutX (region := r5aabbbaaaaaaaabaabba) g5aabbbaaaaaaaabaabbaa g5aabbbaaaaaaaabaabbab
noncomputable def r5aabbbaaaaaaaabaabbb : Panel := {r5aabbbaaaaaaaabaabb with yl := r5aabbbaaaaaaaabaabb.yl.mid r5aabbbaaaaaaaabaabb.yr}
noncomputable def hg5aabbbaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaabbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb782919b90ade5b8.valid
theorem cents5aabbbaaaaaaaabaabbb : SqPack.T5.Geo12.Sb782919b90ade5b8.fees.pass 5 54 (select hg5aabbbaaaaaaaabaabbb hw) (select vg5aabbbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaabbb hg5aabbbaaaaaaaabaabbb vg5aabbbaaaaaaaabaabbb cents5aabbbaaaaaaaabaabbb
theorem g5aabbbaaaaaaaabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaabb := cutY (region := r5aabbbaaaaaaaabaabb) g5aabbbaaaaaaaabaabba g5aabbbaaaaaaaabaabbb
theorem g5aabbbaaaaaaaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := cutX (region := r5aabbbaaaaaaaabaab) g5aabbbaaaaaaaabaaba g5aabbbaaaaaaaabaabb
theorem g5aabbbaaaaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with yl := r5aabbbaaaaaaaaba.yl.mid r5aabbbaaaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895cd29e03f7616c.valid
theorem cents5aabbbaaaaaaaabab : SqPack.T5.Geo12.S895cd29e03f7616c.fees.pass 5 54 (select hg5aabbbaaaaaaaabab hw) (select vg5aabbbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabab hg5aabbbaaaaaaaabab vg5aabbbaaaaaaaabab cents5aabbbaaaaaaaabab
theorem g5aabbbaaaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutY (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo12.Sf71710c8e33c408d.fees.pass 5 54 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 54 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with xr := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaa : Panel := {r5aabbbaaaaaabaaaaa with xr := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaaaa : Panel := {r5aabbbaaaaaabaaaaaa with yr := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo12.S8e2049fb0dc1deec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2049fb0dc1deec.valid
theorem cents5aabbbaaaaaabaaaaaaa : SqPack.T5.Geo12.S8e2049fb0dc1deec.fees.pass 5 54 (select hg5aabbbaaaaaabaaaaaaa hw) (select vg5aabbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaaa hg5aabbbaaaaaabaaaaaaa vg5aabbbaaaaaabaaaaaaa cents5aabbbaaaaaabaaaaaaa
noncomputable def r5aabbbaaaaaabaaaaaab : Panel := {r5aabbbaaaaaabaaaaaa with yl := r5aabbbaaaaaabaaaaaa.yl.mid r5aabbbaaaaaabaaaaaa.yr}
noncomputable def r5aabbbaaaaaabaaaaaaba : Panel := {r5aabbbaaaaaabaaaaaab with yr := r5aabbbaaaaaabaaaaaab.yl.mid r5aabbbaaaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaaba : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb35eb6d0f722d6.valid
theorem cents5aabbbaaaaaabaaaaaaba : SqPack.T5.Geo12.S1cb35eb6d0f722d6.fees.pass 5 54 (select hg5aabbbaaaaaabaaaaaaba hw) (select vg5aabbbaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaaba hg5aabbbaaaaaabaaaaaaba vg5aabbbaaaaaabaaaaaaba cents5aabbbaaaaaabaaaaaaba
noncomputable def r5aabbbaaaaaabaaaaaabb : Panel := {r5aabbbaaaaaabaaaaaab with yl := r5aabbbaaaaaabaaaaaab.yl.mid r5aabbbaaaaaabaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aabbbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,1,0,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaaabb : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2b6432ce4eb998.valid
theorem cents5aabbbaaaaaabaaaaaabb : SqPack.T5.Geo12.Sbf2b6432ce4eb998.fees.pass 5 54 (select hg5aabbbaaaaaabaaaaaabb hw) (select vg5aabbbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaaabb hg5aabbbaaaaaabaaaaaabb vg5aabbbaaaaaabaaaaaabb cents5aabbbaaaaaabaaaaaabb
theorem g5aabbbaaaaaabaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaab := cutY (region := r5aabbbaaaaaabaaaaaab) g5aabbbaaaaaabaaaaaaba g5aabbbaaaaaabaaaaaabb
theorem g5aabbbaaaaaabaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaaa := cutY (region := r5aabbbaaaaaabaaaaaa) g5aabbbaaaaaabaaaaaaa g5aabbbaaaaaabaaaaaab
noncomputable def r5aabbbaaaaaabaaaaab : Panel := {r5aabbbaaaaaabaaaaa with xl := r5aabbbaaaaaabaaaaa.xl.mid r5aabbbaaaaaabaaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaab : SqPack.T5.Geo12.S4976c98a42053e0b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4976c98a42053e0b.valid
theorem cents5aabbbaaaaaabaaaaab : SqPack.T5.Geo12.S4976c98a42053e0b.fees.pass 5 54 (select hg5aabbbaaaaaabaaaaab hw) (select vg5aabbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaab hg5aabbbaaaaaabaaaaab vg5aabbbaaaaaabaaaaab cents5aabbbaaaaaabaaaaab
theorem g5aabbbaaaaaabaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := cutX (region := r5aabbbaaaaaabaaaaa) g5aabbbaaaaaabaaaaaa g5aabbbaaaaaabaaaaab
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with xl := r5aabbbaaaaaabaaaa.xl.mid r5aabbbaaaaaabaaaa.xr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo12.Sce031ac64212c17e.fees.pass 5 54 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutX (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbbaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.valid
theorem cents5aabbbaaaaaabaaab : SqPack.T5.Geo12.Scbe3ba01d4aa8bd4.fees.pass 5 54 (select hg5aabbbaaaaaabaaab hw) (select vg5aabbbaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaab hg5aabbbaaaaaabaaab vg5aabbbaaaaaabaaab cents5aabbbaaaaaabaaab
theorem g5aabbbaaaaaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with yr := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def r5aabbbaaaaaabaabaa : Panel := {r5aabbbaaaaaabaaba with xr := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaabaaa : Panel := {r5aabbbaaaaaabaabaa with xr := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def hg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5af179bcea2e88.valid
theorem cents5aabbbaaaaaabaabaaa : SqPack.T5.Geo12.S8a5af179bcea2e88.fees.pass 5 54 (select hg5aabbbaaaaaabaabaaa hw) (select vg5aabbbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaa hg5aabbbaaaaaabaabaaa vg5aabbbaaaaaabaabaaa cents5aabbbaaaaaabaabaaa
noncomputable def r5aabbbaaaaaabaabaab : Panel := {r5aabbbaaaaaabaabaa with xl := r5aabbbaaaaaabaabaa.xl.mid r5aabbbaaaaaabaabaa.xr}
noncomputable def r5aabbbaaaaaabaabaaba : Panel := {r5aabbbaaaaaabaabaab with xr := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def hg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4d10ead9c56c0.valid
theorem cents5aabbbaaaaaabaabaaba : SqPack.T5.Geo12.Se2e4d10ead9c56c0.fees.pass 5 54 (select hg5aabbbaaaaaabaabaaba hw) (select vg5aabbbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaaba hg5aabbbaaaaaabaabaaba vg5aabbbaaaaaabaabaaba cents5aabbbaaaaaabaabaaba
noncomputable def r5aabbbaaaaaabaabaabb : Panel := {r5aabbbaaaaaabaabaab with xl := r5aabbbaaaaaabaabaab.xl.mid r5aabbbaaaaaabaabaab.xr}
noncomputable def r5aabbbaaaaaabaabaabba : Panel := {r5aabbbaaaaaabaabaabb with yr := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353e71e5773c010.valid
theorem cents5aabbbaaaaaabaabaabba : SqPack.T5.Geo12.S7353e71e5773c010.fees.pass 5 54 (select hg5aabbbaaaaaabaabaabba hw) (select vg5aabbbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabba hg5aabbbaaaaaabaabaabba vg5aabbbaaaaaabaabaabba cents5aabbbaaaaaabaabaabba
noncomputable def r5aabbbaaaaaabaabaabbb : Panel := {r5aabbbaaaaaabaabaabb with yl := r5aabbbaaaaaabaabaabb.yl.mid r5aabbbaaaaaabaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f98a2d89e75c559.valid
theorem cents5aabbbaaaaaabaabaabbb : SqPack.T5.Geo12.S1f98a2d89e75c559.fees.pass 5 54 (select hg5aabbbaaaaaabaabaabbb hw) (select vg5aabbbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabaabbb hg5aabbbaaaaaabaabaabbb vg5aabbbaaaaaabaabaabbb cents5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaabb := cutY (region := r5aabbbaaaaaabaabaabb) g5aabbbaaaaaabaabaabba g5aabbbaaaaaabaabaabbb
theorem g5aabbbaaaaaabaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaab := cutX (region := r5aabbbaaaaaabaabaab) g5aabbbaaaaaabaabaaba g5aabbbaaaaaabaabaabb
theorem g5aabbbaaaaaabaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabaa := cutX (region := r5aabbbaaaaaabaabaa) g5aabbbaaaaaabaabaaa g5aabbbaaaaaabaabaab
noncomputable def r5aabbbaaaaaabaabab : Panel := {r5aabbbaaaaaabaaba with xl := r5aabbbaaaaaabaaba.xl.mid r5aabbbaaaaaabaaba.xr}
noncomputable def r5aabbbaaaaaabaababa : Panel := {r5aabbbaaaaaabaabab with xr := r5aabbbaaaaaabaabab.xl.mid r5aabbbaaaaaabaabab.xr}
noncomputable def r5aabbbaaaaaabaababaa : Panel := {r5aabbbaaaaaabaababa with yr := r5aabbbaaaaaabaababa.yl.mid r5aabbbaaaaaabaababa.yr}
noncomputable def hg5aabbbaaaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababaa : SqPack.T5.Geo12.S756a221233e0574e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756a221233e0574e.valid
theorem cents5aabbbaaaaaabaababaa : SqPack.T5.Geo12.S756a221233e0574e.fees.pass 5 54 (select hg5aabbbaaaaaabaababaa hw) (select vg5aabbbaaaaaabaababaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababaa hg5aabbbaaaaaabaababaa vg5aabbbaaaaaabaababaa cents5aabbbaaaaaabaababaa
noncomputable def r5aabbbaaaaaabaababab : Panel := {r5aabbbaaaaaabaababa with yl := r5aabbbaaaaaabaababa.yl.mid r5aabbbaaaaaabaababa.yr}
noncomputable def hg5aabbbaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbbaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababab : SqPack.T5.Geo12.S302f407912af1636.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302f407912af1636.valid
theorem cents5aabbbaaaaaabaababab : SqPack.T5.Geo12.S302f407912af1636.fees.pass 5 54 (select hg5aabbbaaaaaabaababab hw) (select vg5aabbbaaaaaabaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababab hg5aabbbaaaaaabaababab vg5aabbbaaaaaabaababab cents5aabbbaaaaaabaababab
theorem g5aabbbaaaaaabaababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaababa := cutY (region := r5aabbbaaaaaabaababa) g5aabbbaaaaaabaababaa g5aabbbaaaaaabaababab
noncomputable def r5aabbbaaaaaabaababb : Panel := {r5aabbbaaaaaabaabab with xl := r5aabbbaaaaaabaabab.xl.mid r5aabbbaaaaaabaabab.xr}
noncomputable def hg5aabbbaaaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaababb : SqPack.T5.Geo12.Se45786e92d4f9d00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se45786e92d4f9d00.valid
theorem cents5aabbbaaaaaabaababb : SqPack.T5.Geo12.Se45786e92d4f9d00.fees.pass 5 54 (select hg5aabbbaaaaaabaababb hw) (select vg5aabbbaaaaaabaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaababb hg5aabbbaaaaaabaababb vg5aabbbaaaaaabaababb cents5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabab := cutX (region := r5aabbbaaaaaabaabab) g5aabbbaaaaaabaababa g5aabbbaaaaaabaababb
theorem g5aabbbaaaaaabaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaaba := cutX (region := r5aabbbaaaaaabaaba) g5aabbbaaaaaabaabaa g5aabbbaaaaaabaabab
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with yl := r5aabbbaaaaaabaab.yl.mid r5aabbbaaaaaabaab.yr}
noncomputable def hg5aabbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd97da2dededd64.valid
theorem cents5aabbbaaaaaabaabb : SqPack.T5.Geo12.S9cd97da2dededd64.fees.pass 5 54 (select hg5aabbbaaaaaabaabb hw) (select vg5aabbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabb hg5aabbbaaaaaabaabb vg5aabbbaaaaaabaabb cents5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutY (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 54 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 54 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.valid (7/131072) (1/16384) r5aabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a955526337176.valid
theorem cents5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.pass 5 54 (select hg5aabbbaaaaaba hw) (select vg5aabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaba hg5aabbbaaaaaba vg5aabbbaaaaaba cents5aabbbaaaaaba
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b575cc5776f8953.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Geo12.S7b575cc5776f8953.fees.pass 5 54 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with xr := r5aabbbaaaaabbaba.xl.mid r5aabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaa : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbc7080c46eefb4.valid
theorem cents5aabbbaaaaabbabaa : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.pass 5 54 (select hg5aabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaa hg5aabbbaaaaabbabaa vg5aabbbaaaaabbabaa cents5aabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with xl := r5aabbbaaaaabbaba.xl.mid r5aabbbaaaaabbaba.xr}
noncomputable def r5aabbbaaaaabbababa : Panel := {r5aabbbaaaaabbabab with yr := r5aabbbaaaaabbabab.yl.mid r5aabbbaaaaabbabab.yr}
noncomputable def r5aabbbaaaaabbababaa : Panel := {r5aabbbaaaaabbababa with xr := r5aabbbaaaaabbababa.xl.mid r5aabbbaaaaabbababa.xr}
noncomputable def r5aabbbaaaaabbababaaa : Panel := {r5aabbbaaaaabbababaa with yr := r5aabbbaaaaabbababaa.yl.mid r5aabbbaaaaabbababaa.yr}
noncomputable def hg5aabbbaaaaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.valid
theorem cents5aabbbaaaaabbababaaa : SqPack.T5.Geo12.Sdfc32c4bb44f5ae6.fees.pass 5 54 (select hg5aabbbaaaaabbababaaa hw) (select vg5aabbbaaaaabbababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaa hg5aabbbaaaaabbababaaa vg5aabbbaaaaabbababaaa cents5aabbbaaaaabbababaaa
noncomputable def r5aabbbaaaaabbababaab : Panel := {r5aabbbaaaaabbababaa with yl := r5aabbbaaaaabbababaa.yl.mid r5aabbbaaaaabbababaa.yr}
noncomputable def hg5aabbbaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaab : SqPack.T5.Geo12.S792efc57849546f6.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792efc57849546f6.valid
theorem cents5aabbbaaaaabbababaab : SqPack.T5.Geo12.S792efc57849546f6.fees.pass 5 54 (select hg5aabbbaaaaabbababaab hw) (select vg5aabbbaaaaabbababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaab hg5aabbbaaaaabbababaab vg5aabbbaaaaabbababaab cents5aabbbaaaaabbababaab
theorem g5aabbbaaaaabbababaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababaa := cutY (region := r5aabbbaaaaabbababaa) g5aabbbaaaaabbababaaa g5aabbbaaaaabbababaab
noncomputable def r5aabbbaaaaabbababab : Panel := {r5aabbbaaaaabbababa with xl := r5aabbbaaaaabbababa.xl.mid r5aabbbaaaaabbababa.xr}
noncomputable def hg5aabbbaaaaabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababab : SqPack.T5.Geo12.S6033bbab4b296873.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6033bbab4b296873.valid
theorem cents5aabbbaaaaabbababab : SqPack.T5.Geo12.S6033bbab4b296873.fees.pass 5 54 (select hg5aabbbaaaaabbababab hw) (select vg5aabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababab hg5aabbbaaaaabbababab vg5aabbbaaaaabbababab cents5aabbbaaaaabbababab
theorem g5aabbbaaaaabbababa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababa := cutX (region := r5aabbbaaaaabbababa) g5aabbbaaaaabbababaa g5aabbbaaaaabbababab
noncomputable def r5aabbbaaaaabbababb : Panel := {r5aabbbaaaaabbabab with yl := r5aabbbaaaaabbabab.yl.mid r5aabbbaaaaabbabab.yr}
noncomputable def hg5aabbbaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37139791ccbf3b.valid
theorem cents5aabbbaaaaabbababb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.pass 5 54 (select hg5aabbbaaaaabbababb hw) (select vg5aabbbaaaaabbababb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababb hg5aabbbaaaaabbababb vg5aabbbaaaaabbababb cents5aabbbaaaaabbababb
theorem g5aabbbaaaaabbabab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabab := cutY (region := r5aabbbaaaaabbabab) g5aabbbaaaaabbababa g5aabbbaaaaabbababb
theorem g5aabbbaaaaabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbaba := cutX (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with xr := r5aabbbaaaaabbabb.xl.mid r5aabbbaaaaabbabb.xr}
noncomputable def r5aabbbaaaaabbabbaa : Panel := {r5aabbbaaaaabbabba with yr := r5aabbbaaaaabbabba.yl.mid r5aabbbaaaaabbabba.yr}
noncomputable def hg5aabbbaaaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbaa : SqPack.T5.Geo12.Seb113b8083eed436.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb113b8083eed436.valid
theorem cents5aabbbaaaaabbabbaa : SqPack.T5.Geo12.Seb113b8083eed436.fees.pass 5 54 (select hg5aabbbaaaaabbabbaa hw) (select vg5aabbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbaa hg5aabbbaaaaabbabbaa vg5aabbbaaaaabbabbaa cents5aabbbaaaaabbabbaa
noncomputable def r5aabbbaaaaabbabbab : Panel := {r5aabbbaaaaabbabba with yl := r5aabbbaaaaabbabba.yl.mid r5aabbbaaaaabbabba.yr}
noncomputable def r5aabbbaaaaabbabbaba : Panel := {r5aabbbaaaaabbabbab with xr := r5aabbbaaaaabbabbab.xl.mid r5aabbbaaaaabbabbab.xr}
noncomputable def hg5aabbbaaaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbaba : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aea13bd73355fc9.valid
theorem cents5aabbbaaaaabbabbaba : SqPack.T5.Geo12.S6aea13bd73355fc9.fees.pass 5 54 (select hg5aabbbaaaaabbabbaba hw) (select vg5aabbbaaaaabbabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbaba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbaba hg5aabbbaaaaabbabbaba vg5aabbbaaaaabbabbaba cents5aabbbaaaaabbabbaba
noncomputable def r5aabbbaaaaabbabbabb : Panel := {r5aabbbaaaaabbabbab with xl := r5aabbbaaaaabbabbab.xl.mid r5aabbbaaaaabbabbab.xr}
noncomputable def hg5aabbbaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbabb : SqPack.T5.Geo12.S37bd44fead64cef3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bd44fead64cef3.valid
theorem cents5aabbbaaaaabbabbabb : SqPack.T5.Geo12.S37bd44fead64cef3.fees.pass 5 54 (select hg5aabbbaaaaabbabbabb hw) (select vg5aabbbaaaaabbabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbabb hg5aabbbaaaaabbabbabb vg5aabbbaaaaabbabbabb cents5aabbbaaaaabbabbabb
theorem g5aabbbaaaaabbabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabbab := cutX (region := r5aabbbaaaaabbabbab) g5aabbbaaaaabbabbaba g5aabbbaaaaabbabbabb
theorem g5aabbbaaaaabbabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabba := cutY (region := r5aabbbaaaaabbabba) g5aabbbaaaaabbabbaa g5aabbbaaaaabbabbab
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with xl := r5aabbbaaaaabbabb.xl.mid r5aabbbaaaaabbabb.xr}
noncomputable def hg5aabbbaaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbb : SqPack.T5.Geo12.Sce169309d09fb5ee.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce169309d09fb5ee.valid
theorem cents5aabbbaaaaabbabbb : SqPack.T5.Geo12.Sce169309d09fb5ee.fees.pass 5 54 (select hg5aabbbaaaaabbabbb hw) (select vg5aabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbb hg5aabbbaaaaabbabbb vg5aabbbaaaaabbabbb cents5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbabb := cutX (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[9],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c448b9cae9e1c53.valid
theorem cents5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.pass 5 54 (select hg5aabbbaaaaabbb hw) (select vg5aabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbb hg5aabbbaaaaabbb vg5aabbbaaaaabbb cents5aabbbaaaaabbb
theorem g5aabbbaaaaabb : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 54 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell20.Alt5N54B0
