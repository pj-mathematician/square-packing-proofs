import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P06550
import SqPack.T5.Geo12.P06551
import SqPack.T5.Geo12.P07197
import SqPack.T5.Geo12.P07206
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07395
import SqPack.T5.Geo12.P07396
import SqPack.T5.Geo12.P07434
import SqPack.T5.Geo12.P07435
import SqPack.T5.Geo12.P09418
import SqPack.T5.Geo12.P09419
import SqPack.T5.Geo12.P10055
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut44N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut44N45B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,1,0]]
theorem geom6aabaaaaaa : SqPack.T5.Geo12.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Geo12.Sb0ffcb5412c6e75a.fees.pass 44 45 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 44 45 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[1,2]]
theorem geom6aabaaaaaba : SqPack.T5.Geo12.S8f3f8eacbdbda4cc.fees.valid (5/512) (11/1024) r6aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3f8eacbdbda4cc.valid
theorem cents6aabaaaaaba : SqPack.T5.Geo12.S8f3f8eacbdbda4cc.fees.pass 44 45 (select hg6aabaaaaaba hw) (select vg6aabaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaba : At table 44 45 (5/512) (11/1024) r6aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaba hg6aabaaaaaba vg6aabaaaaaba cents6aabaaaaaba
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,2],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6aabaaaaabb : SqPack.T5.Geo12.Sc42f88bb23c99aae.fees.valid (5/512) (11/1024) r6aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42f88bb23c99aae.valid
theorem cents6aabaaaaabb : SqPack.T5.Geo12.Sc42f88bb23c99aae.fees.pass 44 45 (select hg6aabaaaaabb hw) (select vg6aabaaaaabb vw) = true := by decide +kernel
theorem g6aabaaaaabb : At table 44 45 (5/512) (11/1024) r6aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabb hg6aabaaaaabb vg6aabaaaaabb cents6aabaaaaabb
theorem g6aabaaaaab : At table 44 45 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 44 45 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0]]
theorem geom6aabaaaaba : SqPack.T5.Geo12.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Geo12.S5c4cb6f4aea02c6d.fees.pass 44 45 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 44 45 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaaabba : SqPack.T5.Geo12.S3889c159d3443ac4.fees.valid (5/512) (11/1024) r6aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3889c159d3443ac4.valid
theorem cents6aabaaaabba : SqPack.T5.Geo12.S3889c159d3443ac4.fees.pass 44 45 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 44 45 (5/512) (11/1024) r6aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6aabaaaabbb : SqPack.T5.Geo12.Sd0118c282736dfc2.fees.valid (5/512) (11/1024) r6aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0118c282736dfc2.valid
theorem cents6aabaaaabbb : SqPack.T5.Geo12.Sd0118c282736dfc2.fees.pass 44 45 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 44 45 (5/512) (11/1024) r6aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 44 45 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 44 45 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 44 45 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6aabaaabaa : SqPack.T5.Geo12.Sdd42cf2ab16e5258.fees.valid (5/512) (11/1024) r6aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd42cf2ab16e5258.valid
theorem cents6aabaaabaa : SqPack.T5.Geo12.Sdd42cf2ab16e5258.fees.pass 44 45 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 44 45 (5/512) (11/1024) r6aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,1,0]]
theorem geom6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.pass 44 45 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 44 45 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def hg6aabaaababba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,2]]
theorem geom6aabaaababba : SqPack.T5.Geo12.Sf5f395d22dd3bd16.fees.valid (5/512) (11/1024) r6aabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f395d22dd3bd16.valid
theorem cents6aabaaababba : SqPack.T5.Geo12.Sf5f395d22dd3bd16.fees.pass 44 45 (select hg6aabaaababba hw) (select vg6aabaaababba vw) = true := by decide +kernel
theorem g6aabaaababba : At table 44 45 (5/512) (11/1024) r6aabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababba hg6aabaaababba vg6aabaaababba cents6aabaaababba
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0]]
theorem geom6aabaaababbba : SqPack.T5.Geo12.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Geo12.S09a9fdf65fec3cde.fees.pass 44 45 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 44 45 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Geo12.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Geo12.S244848b2591e4bb8.fees.pass 44 45 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 44 45 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 44 45 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 44 45 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 44 45 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 44 45 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaabba : SqPack.T5.Geo12.S83c2c32a7d7f2c30.fees.valid (5/512) (11/1024) r6aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c2c32a7d7f2c30.valid
theorem cents6aabaaabba : SqPack.T5.Geo12.S83c2c32a7d7f2c30.fees.pass 44 45 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 44 45 (5/512) (11/1024) r6aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbaa : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaabbbaa : SqPack.T5.Geo12.S059531e31ee877b3.fees.valid (5/512) (11/1024) r6aabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059531e31ee877b3.valid
theorem cents6aabaaabbbaa : SqPack.T5.Geo12.S059531e31ee877b3.fees.pass 44 45 (select hg6aabaaabbbaa hw) (select vg6aabaaabbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbaa : At table 44 45 (5/512) (11/1024) r6aabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaa hg6aabaaabbbaa vg6aabaaabbbaa cents6aabaaabbbaa
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaba : Panel := {r6aabaaabbbab with xr := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def hg6aabaaabbbaba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaabbbaba : SqPack.T5.Geo12.S245d89a952cdcd37.fees.valid (5/512) (11/1024) r6aabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245d89a952cdcd37.valid
theorem cents6aabaaabbbaba : SqPack.T5.Geo12.S245d89a952cdcd37.fees.pass 44 45 (select hg6aabaaabbbaba hw) (select vg6aabaaabbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbaba : At table 44 45 (5/512) (11/1024) r6aabaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaba hg6aabaaabbbaba vg6aabaaabbbaba cents6aabaaabbbaba
noncomputable def r6aabaaabbbabb : Panel := {r6aabaaabbbab with xl := r6aabaaabbbab.xl.mid r6aabaaabbbab.xr}
noncomputable def r6aabaaabbbabba : Panel := {r6aabaaabbbabb with yr := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def hg6aabaaabbbabba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
theorem geom6aabaaabbbabba : SqPack.T5.Geo12.Saf2209f2328008b3.fees.valid (5/512) (11/1024) r6aabaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2209f2328008b3.valid
theorem cents6aabaaabbbabba : SqPack.T5.Geo12.Saf2209f2328008b3.fees.pass 44 45 (select hg6aabaaabbbabba hw) (select vg6aabaaabbbabba vw) = true := by decide +kernel
theorem g6aabaaabbbabba : At table 44 45 (5/512) (11/1024) r6aabaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabba hg6aabaaabbbabba vg6aabaaabbbabba cents6aabaaabbbabba
noncomputable def r6aabaaabbbabbb : Panel := {r6aabaaabbbabb with yl := r6aabaaabbbabb.yl.mid r6aabaaabbbabb.yr}
noncomputable def r6aabaaabbbabbba : Panel := {r6aabaaabbbabbb with xr := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def hg6aabaaabbbabbba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbabbba : SqPack.T5.Geo12.S2d347937a9c4b94f.fees.valid (5/512) (11/1024) r6aabaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d347937a9c4b94f.valid
theorem cents6aabaaabbbabbba : SqPack.T5.Geo12.S2d347937a9c4b94f.fees.pass 44 45 (select hg6aabaaabbbabbba hw) (select vg6aabaaabbbabbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbba hg6aabaaabbbabbba vg6aabaaabbbabbba cents6aabaaabbbabbba
noncomputable def r6aabaaabbbabbbb : Panel := {r6aabaaabbbabbb with xl := r6aabaaabbbabbb.xl.mid r6aabaaabbbabbb.xr}
noncomputable def r6aabaaabbbabbbba : Panel := {r6aabaaabbbabbbb with yr := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def hg6aabaaabbbabbbba : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbabbbba : SqPack.T5.Geo12.S64c6cc7cc75b40b0.fees.valid (5/512) (11/1024) r6aabaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c6cc7cc75b40b0.valid
theorem cents6aabaaabbbabbbba : SqPack.T5.Geo12.S64c6cc7cc75b40b0.fees.pass 44 45 (select hg6aabaaabbbabbbba hw) (select vg6aabaaabbbabbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbba hg6aabaaabbbabbbba vg6aabaaabbbabbbba cents6aabaaabbbabbbba
noncomputable def r6aabaaabbbabbbbb : Panel := {r6aabaaabbbabbbb with yl := r6aabaaabbbabbbb.yl.mid r6aabaaabbbabbbb.yr}
noncomputable def r6aabaaabbbabbbbba : Panel := {r6aabaaabbbabbbbb with xr := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def hg6aabaaabbbabbbbba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbabbbbba : SqPack.T5.Geo12.S8f5b4a2fe5b1aa39.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5b4a2fe5b1aa39.valid
theorem cents6aabaaabbbabbbbba : SqPack.T5.Geo12.S8f5b4a2fe5b1aa39.fees.pass 44 45 (select hg6aabaaabbbabbbbba hw) (select vg6aabaaabbbabbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbba hg6aabaaabbbabbbbba vg6aabaaabbbabbbbba cents6aabaaabbbabbbbba
noncomputable def r6aabaaabbbabbbbbb : Panel := {r6aabaaabbbabbbbb with xl := r6aabaaabbbabbbbb.xl.mid r6aabaaabbbabbbbb.xr}
noncomputable def r6aabaaabbbabbbbbba : Panel := {r6aabaaabbbabbbbbb with yr := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbba : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbabbbbbba : SqPack.T5.Geo12.S14a7de37986c8709.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a7de37986c8709.valid
theorem cents6aabaaabbbabbbbbba : SqPack.T5.Geo12.S14a7de37986c8709.fees.pass 44 45 (select hg6aabaaabbbabbbbbba hw) (select vg6aabaaabbbabbbbbba vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbba hg6aabaaabbbabbbbbba vg6aabaaabbbabbbbbba cents6aabaaabbbabbbbbba
noncomputable def r6aabaaabbbabbbbbbb : Panel := {r6aabaaabbbabbbbbb with yl := r6aabaaabbbabbbbbb.yl.mid r6aabaaabbbabbbbbb.yr}
noncomputable def hg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbabbbbbbb : SqPack.T5.Geo12.S597408400ae4ac5f.fees.valid (5/512) (11/1024) r6aabaaabbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S597408400ae4ac5f.valid
theorem cents6aabaaabbbabbbbbbb : SqPack.T5.Geo12.S597408400ae4ac5f.fees.pass 44 45 (select hg6aabaaabbbabbbbbbb hw) (select vg6aabaaabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbabbbbbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbabbbbbbb hg6aabaaabbbabbbbbbb vg6aabaaabbbabbbbbbb cents6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbbbb := cutY (region := r6aabaaabbbabbbbbb) g6aabaaabbbabbbbbba g6aabaaabbbabbbbbbb
theorem g6aabaaabbbabbbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbbb := cutX (region := r6aabaaabbbabbbbb) g6aabaaabbbabbbbba g6aabaaabbbabbbbbb
theorem g6aabaaabbbabbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbbb := cutY (region := r6aabaaabbbabbbb) g6aabaaabbbabbbba g6aabaaabbbabbbbb
theorem g6aabaaabbbabbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabbb := cutX (region := r6aabaaabbbabbb) g6aabaaabbbabbba g6aabaaabbbabbbb
theorem g6aabaaabbbabb : At table 44 45 (5/512) (11/1024) r6aabaaabbbabb := cutY (region := r6aabaaabbbabb) g6aabaaabbbabba g6aabaaabbbabbb
theorem g6aabaaabbbab : At table 44 45 (5/512) (11/1024) r6aabaaabbbab := cutX (region := r6aabaaabbbab) g6aabaaabbbaba g6aabaaabbbabb
theorem g6aabaaabbba : At table 44 45 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with yr := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def hg6aabaaabbbba : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6aabaaabbbba : SqPack.T5.Geo12.Sf35269f5d4080bcf.fees.valid (5/512) (11/1024) r6aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35269f5d4080bcf.valid
theorem cents6aabaaabbbba : SqPack.T5.Geo12.Sf35269f5d4080bcf.fees.pass 44 45 (select hg6aabaaabbbba hw) (select vg6aabaaabbbba vw) = true := by decide +kernel
theorem g6aabaaabbbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbba hg6aabaaabbbba vg6aabaaabbbba cents6aabaaabbbba
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with yl := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def r6aabaaabbbbba : Panel := {r6aabaaabbbbb with xr := r6aabaaabbbbb.xl.mid r6aabaaabbbbb.xr}
noncomputable def r6aabaaabbbbbaa : Panel := {r6aabaaabbbbba with yr := r6aabaaabbbbba.yl.mid r6aabaaabbbbba.yr}
noncomputable def hg6aabaaabbbbbaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbaa : SqPack.T5.Geo12.S0dfbc3d59a5be92e.fees.valid (5/512) (11/1024) r6aabaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfbc3d59a5be92e.valid
theorem cents6aabaaabbbbbaa : SqPack.T5.Geo12.S0dfbc3d59a5be92e.fees.pass 44 45 (select hg6aabaaabbbbbaa hw) (select vg6aabaaabbbbbaa vw) = true := by decide +kernel
theorem g6aabaaabbbbbaa : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbaa hg6aabaaabbbbbaa vg6aabaaabbbbbaa cents6aabaaabbbbbaa
noncomputable def r6aabaaabbbbbab : Panel := {r6aabaaabbbbba with yl := r6aabaaabbbbba.yl.mid r6aabaaabbbbba.yr}
noncomputable def r6aabaaabbbbbaba : Panel := {r6aabaaabbbbbab with xr := r6aabaaabbbbbab.xl.mid r6aabaaabbbbbab.xr}
noncomputable def r6aabaaabbbbbabaa : Panel := {r6aabaaabbbbbaba with yr := r6aabaaabbbbbaba.yl.mid r6aabaaabbbbbaba.yr}
noncomputable def hg6aabaaabbbbbabaa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbabaa : SqPack.T5.Geo12.Scc0540d46732a46a.fees.valid (5/512) (11/1024) r6aabaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0540d46732a46a.valid
theorem cents6aabaaabbbbbabaa : SqPack.T5.Geo12.Scc0540d46732a46a.fees.pass 44 45 (select hg6aabaaabbbbbabaa hw) (select vg6aabaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aabaaabbbbbabaa : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabaa hg6aabaaabbbbbabaa vg6aabaaabbbbbabaa cents6aabaaabbbbbabaa
noncomputable def r6aabaaabbbbbabab : Panel := {r6aabaaabbbbbaba with yl := r6aabaaabbbbbaba.yl.mid r6aabaaabbbbbaba.yr}
noncomputable def r6aabaaabbbbbababa : Panel := {r6aabaaabbbbbabab with xr := r6aabaaabbbbbabab.xl.mid r6aabaaabbbbbabab.xr}
noncomputable def r6aabaaabbbbbababaa : Panel := {r6aabaaabbbbbababa with yr := r6aabaaabbbbbababa.yl.mid r6aabaaabbbbbababa.yr}
noncomputable def hg6aabaaabbbbbababaa : List (List ℕ) := [[1,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbababaa : SqPack.T5.Geo12.Sc846fa3a24bb3ac0.fees.valid (5/512) (11/1024) r6aabaaabbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc846fa3a24bb3ac0.valid
theorem cents6aabaaabbbbbababaa : SqPack.T5.Geo12.Sc846fa3a24bb3ac0.fees.pass 44 45 (select hg6aabaaabbbbbababaa hw) (select vg6aabaaabbbbbababaa vw) = true := by decide +kernel
theorem g6aabaaabbbbbababaa : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbababaa hg6aabaaabbbbbababaa vg6aabaaabbbbbababaa cents6aabaaabbbbbababaa
noncomputable def r6aabaaabbbbbababab : Panel := {r6aabaaabbbbbababa with yl := r6aabaaabbbbbababa.yl.mid r6aabaaabbbbbababa.yr}
noncomputable def hg6aabaaabbbbbababab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbababab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbababab : SqPack.T5.Geo12.S890b82fa09ed8cc2.fees.valid (5/512) (11/1024) r6aabaaabbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890b82fa09ed8cc2.valid
theorem cents6aabaaabbbbbababab : SqPack.T5.Geo12.S890b82fa09ed8cc2.fees.pass 44 45 (select hg6aabaaabbbbbababab hw) (select vg6aabaaabbbbbababab vw) = true := by decide +kernel
theorem g6aabaaabbbbbababab : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbababab hg6aabaaabbbbbababab vg6aabaaabbbbbababab cents6aabaaabbbbbababab
theorem g6aabaaabbbbbababa : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbababa := cutY (region := r6aabaaabbbbbababa) g6aabaaabbbbbababaa g6aabaaabbbbbababab
noncomputable def r6aabaaabbbbbababb : Panel := {r6aabaaabbbbbabab with xl := r6aabaaabbbbbabab.xl.mid r6aabaaabbbbbabab.xr}
noncomputable def hg6aabaaabbbbbababb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbababb : SqPack.T5.Geo12.Sbf0eb3451c415712.fees.valid (5/512) (11/1024) r6aabaaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0eb3451c415712.valid
theorem cents6aabaaabbbbbababb : SqPack.T5.Geo12.Sbf0eb3451c415712.fees.pass 44 45 (select hg6aabaaabbbbbababb hw) (select vg6aabaaabbbbbababb vw) = true := by decide +kernel
theorem g6aabaaabbbbbababb : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbababb hg6aabaaabbbbbababb vg6aabaaabbbbbababb cents6aabaaabbbbbababb
theorem g6aabaaabbbbbabab : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbabab := cutX (region := r6aabaaabbbbbabab) g6aabaaabbbbbababa g6aabaaabbbbbababb
theorem g6aabaaabbbbbaba : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbaba := cutY (region := r6aabaaabbbbbaba) g6aabaaabbbbbabaa g6aabaaabbbbbabab
noncomputable def r6aabaaabbbbbabb : Panel := {r6aabaaabbbbbab with xl := r6aabaaabbbbbab.xl.mid r6aabaaabbbbbab.xr}
noncomputable def hg6aabaaabbbbbabb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbabb : SqPack.T5.Geo12.S357bbbdf71bd4e1d.fees.valid (5/512) (11/1024) r6aabaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357bbbdf71bd4e1d.valid
theorem cents6aabaaabbbbbabb : SqPack.T5.Geo12.S357bbbdf71bd4e1d.fees.pass 44 45 (select hg6aabaaabbbbbabb hw) (select vg6aabaaabbbbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbbbabb : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbabb hg6aabaaabbbbbabb vg6aabaaabbbbbabb cents6aabaaabbbbbabb
theorem g6aabaaabbbbbab : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbab := cutX (region := r6aabaaabbbbbab) g6aabaaabbbbbaba g6aabaaabbbbbabb
theorem g6aabaaabbbbba : At table 44 45 (5/512) (11/1024) r6aabaaabbbbba := cutY (region := r6aabaaabbbbba) g6aabaaabbbbbaa g6aabaaabbbbbab
noncomputable def r6aabaaabbbbbb : Panel := {r6aabaaabbbbb with xl := r6aabaaabbbbb.xl.mid r6aabaaabbbbb.xr}
noncomputable def hg6aabaaabbbbbb : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbbb : SqPack.T5.Geo12.S147c6d3f2c6e1eae.fees.valid (5/512) (11/1024) r6aabaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147c6d3f2c6e1eae.valid
theorem cents6aabaaabbbbbb : SqPack.T5.Geo12.S147c6d3f2c6e1eae.fees.pass 44 45 (select hg6aabaaabbbbbb hw) (select vg6aabaaabbbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbbb hg6aabaaabbbbbb vg6aabaaabbbbbb cents6aabaaabbbbbb
theorem g6aabaaabbbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbbb := cutX (region := r6aabaaabbbbb) g6aabaaabbbbba g6aabaaabbbbbb
theorem g6aabaaabbbb : At table 44 45 (5/512) (11/1024) r6aabaaabbbb := cutY (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 44 45 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 44 45 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 44 45 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 44 45 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Geo12.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Geo12.S0e0e1b3bded27d54.fees.pass 44 45 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 44 45 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def r6aabaabaaba : Panel := {r6aabaabaab with xr := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
theorem geom6aabaabaaba : SqPack.T5.Geo12.See188c6342e249ea.fees.valid (5/512) (11/1024) r6aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See188c6342e249ea.valid
theorem cents6aabaabaaba : SqPack.T5.Geo12.See188c6342e249ea.fees.pass 44 45 (select hg6aabaabaaba hw) (select vg6aabaabaaba vw) = true := by decide +kernel
theorem g6aabaabaaba : At table 44 45 (5/512) (11/1024) r6aabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaba hg6aabaabaaba vg6aabaabaaba cents6aabaabaaba
noncomputable def r6aabaabaabb : Panel := {r6aabaabaab with xl := r6aabaabaab.xl.mid r6aabaabaab.xr}
noncomputable def hg6aabaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaabaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0]]
theorem geom6aabaabaabb : SqPack.T5.Geo12.Sbc2795e205f3dd10.fees.valid (5/512) (11/1024) r6aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2795e205f3dd10.valid
theorem cents6aabaabaabb : SqPack.T5.Geo12.Sbc2795e205f3dd10.fees.pass 44 45 (select hg6aabaabaabb hw) (select vg6aabaabaabb vw) = true := by decide +kernel
theorem g6aabaabaabb : At table 44 45 (5/512) (11/1024) r6aabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaabb hg6aabaabaabb vg6aabaabaabb cents6aabaabaabb
theorem g6aabaabaab : At table 44 45 (5/512) (11/1024) r6aabaabaab := cutX (region := r6aabaabaab) g6aabaabaaba g6aabaabaabb
theorem g6aabaabaa : At table 44 45 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabab : SqPack.T5.Geo12.S24ddc9bcf8ae53c3.fees.valid (5/512) (11/1024) r6aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ddc9bcf8ae53c3.valid
theorem cents6aabaabab : SqPack.T5.Geo12.S24ddc9bcf8ae53c3.fees.pass 44 45 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 44 45 (5/512) (11/1024) r6aabaabab := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 44 45 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def hg6aabaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0]]
theorem geom6aabaabbaa : SqPack.T5.Geo12.Sa0c8e7fe44cdab81.fees.valid (5/512) (11/1024) r6aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c8e7fe44cdab81.valid
theorem cents6aabaabbaa : SqPack.T5.Geo12.Sa0c8e7fe44cdab81.fees.pass 44 45 (select hg6aabaabbaa hw) (select vg6aabaabbaa vw) = true := by decide +kernel
theorem g6aabaabbaa : At table 44 45 (5/512) (11/1024) r6aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaa hg6aabaabbaa vg6aabaabbaa cents6aabaabbaa
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def hg6aabaabbabaa : List (List ℕ) := [[0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaabbabaa : SqPack.T5.Geo12.S55689f7a0f278128.fees.valid (5/512) (11/1024) r6aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55689f7a0f278128.valid
theorem cents6aabaabbabaa : SqPack.T5.Geo12.S55689f7a0f278128.fees.pass 44 45 (select hg6aabaabbabaa hw) (select vg6aabaabbabaa vw) = true := by decide +kernel
theorem g6aabaabbabaa : At table 44 45 (5/512) (11/1024) r6aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaa hg6aabaabbabaa vg6aabaabbabaa cents6aabaabbabaa
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbababa : Panel := {r6aabaabbabab with xr := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababa : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaabbababa : SqPack.T5.Geo12.S515a7781ee8955fe.fees.valid (5/512) (11/1024) r6aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515a7781ee8955fe.valid
theorem cents6aabaabbababa : SqPack.T5.Geo12.S515a7781ee8955fe.fees.pass 44 45 (select hg6aabaabbababa hw) (select vg6aabaabbababa vw) = true := by decide +kernel
theorem g6aabaabbababa : At table 44 45 (5/512) (11/1024) r6aabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababa hg6aabaabbababa vg6aabaabbababa cents6aabaabbababa
noncomputable def r6aabaabbababb : Panel := {r6aabaabbabab with xl := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def r6aabaabbababba : Panel := {r6aabaabbababb with yr := r6aabaabbababb.yl.mid r6aabaabbababb.yr}
noncomputable def hg6aabaabbababba : List (List ℕ) := [[0,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aabaabbababba : SqPack.T5.Geo12.S8c8af3ec6c749c3e.fees.valid (5/512) (11/1024) r6aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8af3ec6c749c3e.valid
theorem cents6aabaabbababba : SqPack.T5.Geo12.S8c8af3ec6c749c3e.fees.pass 44 45 (select hg6aabaabbababba hw) (select vg6aabaabbababba vw) = true := by decide +kernel
theorem g6aabaabbababba : At table 44 45 (5/512) (11/1024) r6aabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababba hg6aabaabbababba vg6aabaabbababba cents6aabaabbababba
noncomputable def r6aabaabbababbb : Panel := {r6aabaabbababb with yl := r6aabaabbababb.yl.mid r6aabaabbababb.yr}
noncomputable def r6aabaabbababbba : Panel := {r6aabaabbababbb with xr := r6aabaabbababbb.xl.mid r6aabaabbababbb.xr}
noncomputable def hg6aabaabbababbba : List (List ℕ) := [[1,2],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaabbababbba : SqPack.T5.Geo12.S14af037ec5da5bde.fees.valid (5/512) (11/1024) r6aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14af037ec5da5bde.valid
theorem cents6aabaabbababbba : SqPack.T5.Geo12.S14af037ec5da5bde.fees.pass 44 45 (select hg6aabaabbababbba hw) (select vg6aabaabbababbba vw) = true := by decide +kernel
theorem g6aabaabbababbba : At table 44 45 (5/512) (11/1024) r6aabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababbba hg6aabaabbababbba vg6aabaabbababbba cents6aabaabbababbba
noncomputable def r6aabaabbababbbb : Panel := {r6aabaabbababbb with xl := r6aabaabbababbb.xl.mid r6aabaabbababbb.xr}
noncomputable def hg6aabaabbababbbb : List (List ℕ) := [[1,2],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabaabbababbbb : SqPack.T5.Geo12.S525b17b761016e2e.fees.valid (5/512) (11/1024) r6aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525b17b761016e2e.valid
theorem cents6aabaabbababbbb : SqPack.T5.Geo12.S525b17b761016e2e.fees.pass 44 45 (select hg6aabaabbababbbb hw) (select vg6aabaabbababbbb vw) = true := by decide +kernel
theorem g6aabaabbababbbb : At table 44 45 (5/512) (11/1024) r6aabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababbbb hg6aabaabbababbbb vg6aabaabbababbbb cents6aabaabbababbbb
theorem g6aabaabbababbb : At table 44 45 (5/512) (11/1024) r6aabaabbababbb := cutX (region := r6aabaabbababbb) g6aabaabbababbba g6aabaabbababbbb
theorem g6aabaabbababb : At table 44 45 (5/512) (11/1024) r6aabaabbababb := cutY (region := r6aabaabbababb) g6aabaabbababba g6aabaabbababbb
theorem g6aabaabbabab : At table 44 45 (5/512) (11/1024) r6aabaabbabab := cutX (region := r6aabaabbabab) g6aabaabbababa g6aabaabbababb
theorem g6aabaabbaba : At table 44 45 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbabb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabaabbabb : SqPack.T5.Geo12.Sf4d951991cbecba8.fees.valid (5/512) (11/1024) r6aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d951991cbecba8.valid
theorem cents6aabaabbabb : SqPack.T5.Geo12.Sf4d951991cbecba8.fees.pass 44 45 (select hg6aabaabbabb hw) (select vg6aabaabbabb vw) = true := by decide +kernel
theorem g6aabaabbabb : At table 44 45 (5/512) (11/1024) r6aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabb hg6aabaabbabb vg6aabaabbabb cents6aabaabbabb
theorem g6aabaabbab : At table 44 45 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 44 45 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[0,0,1,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbba : SqPack.T5.Geo12.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Geo12.Sab5b3940ddcd2842.fees.pass 44 45 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 44 45 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[1,1,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Geo12.S03766d6469e70573.fees.valid (5/512) (11/1024) r6aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03766d6469e70573.valid
theorem cents6aabaabbbb : SqPack.T5.Geo12.S03766d6469e70573.fees.pass 44 45 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 44 45 (5/512) (11/1024) r6aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 44 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 44 45 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 44 45 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 44 45 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 44 45 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 20 44 45 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell20.Cut44N45B1
