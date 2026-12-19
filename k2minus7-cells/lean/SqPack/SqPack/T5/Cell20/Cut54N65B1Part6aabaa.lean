import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06549
import SqPack.T5.Geo12.P06550
import SqPack.T5.Geo12.P06551
import SqPack.T5.Geo12.P06552
import SqPack.T5.Geo12.P07206
import SqPack.T5.Geo12.P07389
import SqPack.T5.Geo12.P07395
import SqPack.T5.Geo12.P07434
import SqPack.T5.Geo12.P07435
import SqPack.T5.Geo12.P08927
import SqPack.T5.Geo12.P09785
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N65B1
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Geo12.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Geo12.Sb0ffcb5412c6e75a.fees.pass 54 65 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 54 65 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaaaaba : SqPack.T5.Geo12.S8f3f8eacbdbda4cc.fees.valid (5/512) (11/1024) r6aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3f8eacbdbda4cc.valid
theorem cents6aabaaaaaba : SqPack.T5.Geo12.S8f3f8eacbdbda4cc.fees.pass 54 65 (select hg6aabaaaaaba hw) (select vg6aabaaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaaba : At table 54 65 (5/512) (11/1024) r6aabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaba hg6aabaaaaaba vg6aabaaaaaba cents6aabaaaaaba
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def hg6aabaaaaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3]]
theorem geom6aabaaaaabb : SqPack.T5.Geo12.Sc42f88bb23c99aae.fees.valid (5/512) (11/1024) r6aabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42f88bb23c99aae.valid
theorem cents6aabaaaaabb : SqPack.T5.Geo12.Sc42f88bb23c99aae.fees.pass 54 65 (select hg6aabaaaaabb hw) (select vg6aabaaaaabb vw) = true := by decide +kernel
theorem g6aabaaaaabb : At table 54 65 (5/512) (11/1024) r6aabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabb hg6aabaaaaabb vg6aabaaaaabb cents6aabaaaaabb
theorem g6aabaaaaab : At table 54 65 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 54 65 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabaa : Panel := {r6aabaaaaba with xr := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,1,0,0]]
theorem geom6aabaaaabaa : SqPack.T5.Geo12.Sd201b13e415eba8d.fees.valid (5/512) (11/1024) r6aabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd201b13e415eba8d.valid
theorem cents6aabaaaabaa : SqPack.T5.Geo12.Sd201b13e415eba8d.fees.pass 54 65 (select hg6aabaaaabaa hw) (select vg6aabaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaabaa : At table 54 65 (5/512) (11/1024) r6aabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabaa hg6aabaaaabaa vg6aabaaaabaa cents6aabaaaabaa
noncomputable def r6aabaaaabab : Panel := {r6aabaaaaba with xl := r6aabaaaaba.xl.mid r6aabaaaaba.xr}
noncomputable def hg6aabaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaabab : SqPack.T5.Geo12.Sf3e73f0b2484b236.fees.valid (5/512) (11/1024) r6aabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e73f0b2484b236.valid
theorem cents6aabaaaabab : SqPack.T5.Geo12.Sf3e73f0b2484b236.fees.pass 54 65 (select hg6aabaaaabab hw) (select vg6aabaaaabab vw) = true := by decide +kernel
theorem g6aabaaaabab : At table 54 65 (5/512) (11/1024) r6aabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabab hg6aabaaaabab vg6aabaaaabab cents6aabaaaabab
theorem g6aabaaaaba : At table 54 65 (5/512) (11/1024) r6aabaaaaba := cutX (region := r6aabaaaaba) g6aabaaaabaa g6aabaaaabab
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaaabba : SqPack.T5.Geo12.S3889c159d3443ac4.fees.valid (5/512) (11/1024) r6aabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3889c159d3443ac4.valid
theorem cents6aabaaaabba : SqPack.T5.Geo12.S3889c159d3443ac4.fees.pass 54 65 (select hg6aabaaaabba hw) (select vg6aabaaaabba vw) = true := by decide +kernel
theorem g6aabaaaabba : At table 54 65 (5/512) (11/1024) r6aabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabba hg6aabaaaabba vg6aabaaaabba cents6aabaaaabba
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def hg6aabaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaabbb : SqPack.T5.Geo12.Sd0118c282736dfc2.fees.valid (5/512) (11/1024) r6aabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0118c282736dfc2.valid
theorem cents6aabaaaabbb : SqPack.T5.Geo12.Sd0118c282736dfc2.fees.pass 54 65 (select hg6aabaaaabbb hw) (select vg6aabaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaabbb : At table 54 65 (5/512) (11/1024) r6aabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbb hg6aabaaaabbb vg6aabaaaabbb cents6aabaaaabbb
theorem g6aabaaaabb : At table 54 65 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 54 65 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 54 65 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaaa : Panel := {r6aabaaabaaa with yr := r6aabaaabaaa.yl.mid r6aabaaabaaa.yr}
noncomputable def hg6aabaaabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaabaaaa : SqPack.T5.Geo12.Sdc25236bad39cf2d.fees.valid (5/512) (11/1024) r6aabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc25236bad39cf2d.valid
theorem cents6aabaaabaaaa : SqPack.T5.Geo12.Sdc25236bad39cf2d.fees.pass 54 65 (select hg6aabaaabaaaa hw) (select vg6aabaaabaaaa vw) = true := by decide +kernel
theorem g6aabaaabaaaa : At table 54 65 (5/512) (11/1024) r6aabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaaa hg6aabaaabaaaa vg6aabaaabaaaa cents6aabaaabaaaa
noncomputable def r6aabaaabaaab : Panel := {r6aabaaabaaa with yl := r6aabaaabaaa.yl.mid r6aabaaabaaa.yr}
noncomputable def hg6aabaaabaaab : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaabaaab : SqPack.T5.Geo12.S304463d967133e9d.fees.valid (5/512) (11/1024) r6aabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304463d967133e9d.valid
theorem cents6aabaaabaaab : SqPack.T5.Geo12.S304463d967133e9d.fees.pass 54 65 (select hg6aabaaabaaab hw) (select vg6aabaaabaaab vw) = true := by decide +kernel
theorem g6aabaaabaaab : At table 54 65 (5/512) (11/1024) r6aabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaab hg6aabaaabaaab vg6aabaaabaaab cents6aabaaabaaab
theorem g6aabaaabaaa : At table 54 65 (5/512) (11/1024) r6aabaaabaaa := cutY (region := r6aabaaabaaa) g6aabaaabaaaa g6aabaaabaaab
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def hg6aabaaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3]]
theorem geom6aabaaabaaba : SqPack.T5.Geo12.Sa1dbc6238353bf2f.fees.valid (5/512) (11/1024) r6aabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1dbc6238353bf2f.valid
theorem cents6aabaaabaaba : SqPack.T5.Geo12.Sa1dbc6238353bf2f.fees.pass 54 65 (select hg6aabaaabaaba hw) (select vg6aabaaabaaba vw) = true := by decide +kernel
theorem g6aabaaabaaba : At table 54 65 (5/512) (11/1024) r6aabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaba hg6aabaaabaaba vg6aabaaabaaba cents6aabaaabaaba
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def hg6aabaaabaabb : List (List ℕ) := [[0,0,0,0,3,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,3]]
theorem geom6aabaaabaabb : SqPack.T5.Geo12.S632f40928be356f5.fees.valid (5/512) (11/1024) r6aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632f40928be356f5.valid
theorem cents6aabaaabaabb : SqPack.T5.Geo12.S632f40928be356f5.fees.pass 54 65 (select hg6aabaaabaabb hw) (select vg6aabaaabaabb vw) = true := by decide +kernel
theorem g6aabaaabaabb : At table 54 65 (5/512) (11/1024) r6aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabb hg6aabaaabaabb vg6aabaaabaabb cents6aabaaabaabb
theorem g6aabaaabaab : At table 54 65 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 54 65 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Geo12.Seff91b6ace748e58.fees.pass 54 65 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 54 65 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom6aabaaababbaa : SqPack.T5.Geo12.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Geo12.S62e5806cf8c9ed9d.fees.pass 54 65 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 54 65 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaababbab : SqPack.T5.Geo12.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Geo12.S62b47951194e5175.fees.pass 54 65 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 54 65 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 54 65 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Geo12.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Geo12.S09a9fdf65fec3cde.fees.pass 54 65 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 54 65 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Geo12.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Geo12.S244848b2591e4bb8.fees.pass 54 65 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 54 65 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 54 65 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 54 65 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 54 65 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 54 65 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def r6aabaaabbaaa : Panel := {r6aabaaabbaa with yr := r6aabaaabbaa.yl.mid r6aabaaabbaa.yr}
noncomputable def hg6aabaaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbaaa : SqPack.T5.Geo12.S4404dd2ff3329a87.fees.valid (5/512) (11/1024) r6aabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4404dd2ff3329a87.valid
theorem cents6aabaaabbaaa : SqPack.T5.Geo12.S4404dd2ff3329a87.fees.pass 54 65 (select hg6aabaaabbaaa hw) (select vg6aabaaabbaaa vw) = true := by decide +kernel
theorem g6aabaaabbaaa : At table 54 65 (5/512) (11/1024) r6aabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaaa hg6aabaaabbaaa vg6aabaaabbaaa cents6aabaaabbaaa
noncomputable def r6aabaaabbaab : Panel := {r6aabaaabbaa with yl := r6aabaaabbaa.yl.mid r6aabaaabbaa.yr}
noncomputable def hg6aabaaabbaab : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbaab : SqPack.T5.Geo12.S574606944f9e94d2.fees.valid (5/512) (11/1024) r6aabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574606944f9e94d2.valid
theorem cents6aabaaabbaab : SqPack.T5.Geo12.S574606944f9e94d2.fees.pass 54 65 (select hg6aabaaabbaab hw) (select vg6aabaaabbaab vw) = true := by decide +kernel
theorem g6aabaaabbaab : At table 54 65 (5/512) (11/1024) r6aabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaab hg6aabaaabbaab vg6aabaaabbaab cents6aabaaabbaab
theorem g6aabaaabbaa : At table 54 65 (5/512) (11/1024) r6aabaaabbaa := cutY (region := r6aabaaabbaa) g6aabaaabbaaa g6aabaaabbaab
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def r6aabaaabbaba : Panel := {r6aabaaabbab with yr := r6aabaaabbab.yl.mid r6aabaaabbab.yr}
noncomputable def hg6aabaaabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbaba : SqPack.T5.Geo12.S8f543ecdf52aa681.fees.valid (5/512) (11/1024) r6aabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f543ecdf52aa681.valid
theorem cents6aabaaabbaba : SqPack.T5.Geo12.S8f543ecdf52aa681.fees.pass 54 65 (select hg6aabaaabbaba hw) (select vg6aabaaabbaba vw) = true := by decide +kernel
theorem g6aabaaabbaba : At table 54 65 (5/512) (11/1024) r6aabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaba hg6aabaaabbaba vg6aabaaabbaba cents6aabaaabbaba
noncomputable def r6aabaaabbabb : Panel := {r6aabaaabbab with yl := r6aabaaabbab.yl.mid r6aabaaabbab.yr}
noncomputable def hg6aabaaabbabb : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbabb : SqPack.T5.Geo12.S5d7d62dc76f64862.fees.valid (5/512) (11/1024) r6aabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7d62dc76f64862.valid
theorem cents6aabaaabbabb : SqPack.T5.Geo12.S5d7d62dc76f64862.fees.pass 54 65 (select hg6aabaaabbabb hw) (select vg6aabaaabbabb vw) = true := by decide +kernel
theorem g6aabaaabbabb : At table 54 65 (5/512) (11/1024) r6aabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbabb hg6aabaaabbabb vg6aabaaabbabb cents6aabaaabbabb
theorem g6aabaaabbab : At table 54 65 (5/512) (11/1024) r6aabaaabbab := cutY (region := r6aabaaabbab) g6aabaaabbaba g6aabaaabbabb
theorem g6aabaaabba : At table 54 65 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
theorem geom6aabaaabbba : SqPack.T5.Geo12.S3fafbe9fea22b213.fees.valid (5/512) (11/1024) r6aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fafbe9fea22b213.valid
theorem cents6aabaaabbba : SqPack.T5.Geo12.S3fafbe9fea22b213.fees.pass 54 65 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 54 65 (5/512) (11/1024) r6aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Geo12.S76839928d434284b.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76839928d434284b.valid
theorem cents6aabaaabbbb : SqPack.T5.Geo12.S76839928d434284b.fees.pass 54 65 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 54 65 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 54 65 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 54 65 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 54 65 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 54 65 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabaabaa : SqPack.T5.Geo12.Sa0b2276137468c46.fees.valid (5/512) (11/1024) r6aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b2276137468c46.valid
theorem cents6aabaabaa : SqPack.T5.Geo12.Sa0b2276137468c46.fees.pass 54 65 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 54 65 (5/512) (11/1024) r6aabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaababa : Panel := {r6aabaabab with yr := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.valid (5/512) (11/1024) r6aabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb52cc27d575948.valid
theorem cents6aabaababa : SqPack.T5.Geo12.S1bb52cc27d575948.fees.pass 54 65 (select hg6aabaababa hw) (select vg6aabaababa vw) = true := by decide +kernel
theorem g6aabaababa : At table 54 65 (5/512) (11/1024) r6aabaababa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababa hg6aabaababa vg6aabaababa cents6aabaababa
noncomputable def r6aabaababb : Panel := {r6aabaabab with yl := r6aabaabab.yl.mid r6aabaabab.yr}
noncomputable def hg6aabaababb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaababb : SqPack.T5.Geo12.S64d0d8645a2fa5f7.fees.valid (5/512) (11/1024) r6aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d0d8645a2fa5f7.valid
theorem cents6aabaababb : SqPack.T5.Geo12.S64d0d8645a2fa5f7.fees.pass 54 65 (select hg6aabaababb hw) (select vg6aabaababb vw) = true := by decide +kernel
theorem g6aabaababb : At table 54 65 (5/512) (11/1024) r6aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaababb hg6aabaababb vg6aabaababb cents6aabaababb
theorem g6aabaabab : At table 54 65 (5/512) (11/1024) r6aabaabab := cutY (region := r6aabaabab) g6aabaababa g6aabaababb
theorem g6aabaaba : At table 54 65 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaaa : Panel := {r6aabaabbaaa with yr := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def hg6aabaabbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbaaaa : SqPack.T5.Geo12.S03802da57b69669a.fees.valid (5/512) (11/1024) r6aabaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03802da57b69669a.valid
theorem cents6aabaabbaaaa : SqPack.T5.Geo12.S03802da57b69669a.fees.pass 54 65 (select hg6aabaabbaaaa hw) (select vg6aabaabbaaaa vw) = true := by decide +kernel
theorem g6aabaabbaaaa : At table 54 65 (5/512) (11/1024) r6aabaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaaa hg6aabaabbaaaa vg6aabaabbaaaa cents6aabaabbaaaa
noncomputable def r6aabaabbaaab : Panel := {r6aabaabbaaa with yl := r6aabaabbaaa.yl.mid r6aabaabbaaa.yr}
noncomputable def hg6aabaabbaaab : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbaaab : SqPack.T5.Geo12.S12a6ca8299405567.fees.valid (5/512) (11/1024) r6aabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a6ca8299405567.valid
theorem cents6aabaabbaaab : SqPack.T5.Geo12.S12a6ca8299405567.fees.pass 54 65 (select hg6aabaabbaaab hw) (select vg6aabaabbaaab vw) = true := by decide +kernel
theorem g6aabaabbaaab : At table 54 65 (5/512) (11/1024) r6aabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaab hg6aabaabbaaab vg6aabaabbaaab cents6aabaabbaaab
theorem g6aabaabbaaa : At table 54 65 (5/512) (11/1024) r6aabaabbaaa := cutY (region := r6aabaabbaaa) g6aabaabbaaaa g6aabaabbaaab
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def r6aabaabbaaba : Panel := {r6aabaabbaab with yr := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbaaba : SqPack.T5.Geo12.S64acff848669538e.fees.valid (5/512) (11/1024) r6aabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64acff848669538e.valid
theorem cents6aabaabbaaba : SqPack.T5.Geo12.S64acff848669538e.fees.pass 54 65 (select hg6aabaabbaaba hw) (select vg6aabaabbaaba vw) = true := by decide +kernel
theorem g6aabaabbaaba : At table 54 65 (5/512) (11/1024) r6aabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaba hg6aabaabbaaba vg6aabaabbaaba cents6aabaabbaaba
noncomputable def r6aabaabbaabb : Panel := {r6aabaabbaab with yl := r6aabaabbaab.yl.mid r6aabaabbaab.yr}
noncomputable def hg6aabaabbaabb : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbaabb : SqPack.T5.Geo12.Se6a760ec53a21d69.fees.valid (5/512) (11/1024) r6aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a760ec53a21d69.valid
theorem cents6aabaabbaabb : SqPack.T5.Geo12.Se6a760ec53a21d69.fees.pass 54 65 (select hg6aabaabbaabb hw) (select vg6aabaabbaabb vw) = true := by decide +kernel
theorem g6aabaabbaabb : At table 54 65 (5/512) (11/1024) r6aabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaabb hg6aabaabbaabb vg6aabaabbaabb cents6aabaabbaabb
theorem g6aabaabbaab : At table 54 65 (5/512) (11/1024) r6aabaabbaab := cutY (region := r6aabaabbaab) g6aabaabbaaba g6aabaabbaabb
theorem g6aabaabbaa : At table 54 65 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbaba : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbaba : SqPack.T5.Geo12.Se345bcde9100840f.fees.valid (5/512) (11/1024) r6aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se345bcde9100840f.valid
theorem cents6aabaabbaba : SqPack.T5.Geo12.Se345bcde9100840f.fees.pass 54 65 (select hg6aabaabbaba hw) (select vg6aabaabbaba vw) = true := by decide +kernel
theorem g6aabaabbaba : At table 54 65 (5/512) (11/1024) r6aabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaba hg6aabaabbaba vg6aabaabbaba cents6aabaabbaba
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabba : Panel := {r6aabaabbabb with yr := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def r6aabaabbabbaa : Panel := {r6aabaabbabba with xr := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def hg6aabaabbabbaa : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbabbaa : SqPack.T5.Geo12.Secbdd891e9b31880.fees.valid (5/512) (11/1024) r6aabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secbdd891e9b31880.valid
theorem cents6aabaabbabbaa : SqPack.T5.Geo12.Secbdd891e9b31880.fees.pass 54 65 (select hg6aabaabbabbaa hw) (select vg6aabaabbabbaa vw) = true := by decide +kernel
theorem g6aabaabbabbaa : At table 54 65 (5/512) (11/1024) r6aabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaa hg6aabaabbabbaa vg6aabaabbabbaa cents6aabaabbabbaa
noncomputable def r6aabaabbabbab : Panel := {r6aabaabbabba with xl := r6aabaabbabba.xl.mid r6aabaabbabba.xr}
noncomputable def r6aabaabbabbaba : Panel := {r6aabaabbabbab with yr := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbaba : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbabbaba : SqPack.T5.Geo12.Saa4e39d2e02608c8.fees.valid (5/512) (11/1024) r6aabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4e39d2e02608c8.valid
theorem cents6aabaabbabbaba : SqPack.T5.Geo12.Saa4e39d2e02608c8.fees.pass 54 65 (select hg6aabaabbabbaba hw) (select vg6aabaabbabbaba vw) = true := by decide +kernel
theorem g6aabaabbabbaba : At table 54 65 (5/512) (11/1024) r6aabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbaba hg6aabaabbabbaba vg6aabaabbabbaba cents6aabaabbabbaba
noncomputable def r6aabaabbabbabb : Panel := {r6aabaabbabbab with yl := r6aabaabbabbab.yl.mid r6aabaabbabbab.yr}
noncomputable def hg6aabaabbabbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbabbabb : SqPack.T5.Geo12.S7fa64fd03bce875d.fees.valid (5/512) (11/1024) r6aabaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa64fd03bce875d.valid
theorem cents6aabaabbabbabb : SqPack.T5.Geo12.S7fa64fd03bce875d.fees.pass 54 65 (select hg6aabaabbabbabb hw) (select vg6aabaabbabbabb vw) = true := by decide +kernel
theorem g6aabaabbabbabb : At table 54 65 (5/512) (11/1024) r6aabaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbabb hg6aabaabbabbabb vg6aabaabbabbabb cents6aabaabbabbabb
theorem g6aabaabbabbab : At table 54 65 (5/512) (11/1024) r6aabaabbabbab := cutY (region := r6aabaabbabbab) g6aabaabbabbaba g6aabaabbabbabb
theorem g6aabaabbabba : At table 54 65 (5/512) (11/1024) r6aabaabbabba := cutX (region := r6aabaabbabba) g6aabaabbabbaa g6aabaabbabbab
noncomputable def r6aabaabbabbb : Panel := {r6aabaabbabb with yl := r6aabaabbabb.yl.mid r6aabaabbabb.yr}
noncomputable def hg6aabaabbabbb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabaabbabbb : SqPack.T5.Geo12.Sed0ac6f9580eac8f.fees.valid (5/512) (11/1024) r6aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ac6f9580eac8f.valid
theorem cents6aabaabbabbb : SqPack.T5.Geo12.Sed0ac6f9580eac8f.fees.pass 54 65 (select hg6aabaabbabbb hw) (select vg6aabaabbabbb vw) = true := by decide +kernel
theorem g6aabaabbabbb : At table 54 65 (5/512) (11/1024) r6aabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabbb hg6aabaabbabbb vg6aabaabbabbb cents6aabaabbabbb
theorem g6aabaabbabb : At table 54 65 (5/512) (11/1024) r6aabaabbabb := cutY (region := r6aabaabbabb) g6aabaabbabba g6aabaabbabbb
theorem g6aabaabbab : At table 54 65 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 54 65 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbaa : Panel := {r6aabaabbba with xr := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaaa : Panel := {r6aabaabbbaa with yr := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbaaa : SqPack.T5.Geo12.S461ab5249482501f.fees.valid (5/512) (11/1024) r6aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461ab5249482501f.valid
theorem cents6aabaabbbaaa : SqPack.T5.Geo12.S461ab5249482501f.fees.pass 54 65 (select hg6aabaabbbaaa hw) (select vg6aabaabbbaaa vw) = true := by decide +kernel
theorem g6aabaabbbaaa : At table 54 65 (5/512) (11/1024) r6aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaaa hg6aabaabbbaaa vg6aabaabbbaaa cents6aabaabbbaaa
noncomputable def r6aabaabbbaab : Panel := {r6aabaabbbaa with yl := r6aabaabbbaa.yl.mid r6aabaabbbaa.yr}
noncomputable def hg6aabaabbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.valid (5/512) (11/1024) r6aabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d86b1fa680cabef.valid
theorem cents6aabaabbbaab : SqPack.T5.Geo12.S5d86b1fa680cabef.fees.pass 54 65 (select hg6aabaabbbaab hw) (select vg6aabaabbbaab vw) = true := by decide +kernel
theorem g6aabaabbbaab : At table 54 65 (5/512) (11/1024) r6aabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaab hg6aabaabbbaab vg6aabaabbbaab cents6aabaabbbaab
theorem g6aabaabbbaa : At table 54 65 (5/512) (11/1024) r6aabaabbbaa := cutY (region := r6aabaabbbaa) g6aabaabbbaaa g6aabaabbbaab
noncomputable def r6aabaabbbab : Panel := {r6aabaabbba with xl := r6aabaabbba.xl.mid r6aabaabbba.xr}
noncomputable def r6aabaabbbaba : Panel := {r6aabaabbbab with yr := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbaba : SqPack.T5.Geo12.Sadbf010f30a2d5d3.fees.valid (5/512) (11/1024) r6aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbf010f30a2d5d3.valid
theorem cents6aabaabbbaba : SqPack.T5.Geo12.Sadbf010f30a2d5d3.fees.pass 54 65 (select hg6aabaabbbaba hw) (select vg6aabaabbbaba vw) = true := by decide +kernel
theorem g6aabaabbbaba : At table 54 65 (5/512) (11/1024) r6aabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbaba hg6aabaabbbaba vg6aabaabbbaba cents6aabaabbbaba
noncomputable def r6aabaabbbabb : Panel := {r6aabaabbbab with yl := r6aabaabbbab.yl.mid r6aabaabbbab.yr}
noncomputable def hg6aabaabbbabb : List (List ℕ) := [[1,0,0,3,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbabb : SqPack.T5.Geo12.Sf2ff7057b7a89ff3.fees.valid (5/512) (11/1024) r6aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ff7057b7a89ff3.valid
theorem cents6aabaabbbabb : SqPack.T5.Geo12.Sf2ff7057b7a89ff3.fees.pass 54 65 (select hg6aabaabbbabb hw) (select vg6aabaabbbabb vw) = true := by decide +kernel
theorem g6aabaabbbabb : At table 54 65 (5/512) (11/1024) r6aabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbabb hg6aabaabbbabb vg6aabaabbbabb cents6aabaabbbabb
theorem g6aabaabbbab : At table 54 65 (5/512) (11/1024) r6aabaabbbab := cutY (region := r6aabaabbbab) g6aabaabbbaba g6aabaabbbabb
theorem g6aabaabbba : At table 54 65 (5/512) (11/1024) r6aabaabbba := cutX (region := r6aabaabbba) g6aabaabbbaa g6aabaabbbab
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def r6aabaabbbba : Panel := {r6aabaabbbb with xr := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def r6aabaabbbbaa : Panel := {r6aabaabbbba with yr := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaaa : Panel := {r6aabaabbbbaa with xr := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaaa : Panel := {r6aabaabbbbaaa with yr := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def hg6aabaabbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaaa : SqPack.T5.Geo12.S314939dc08dd5d9c.fees.valid (5/512) (11/1024) r6aabaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S314939dc08dd5d9c.valid
theorem cents6aabaabbbbaaaa : SqPack.T5.Geo12.S314939dc08dd5d9c.fees.pass 54 65 (select hg6aabaabbbbaaaa hw) (select vg6aabaabbbbaaaa vw) = true := by decide +kernel
theorem g6aabaabbbbaaaa : At table 54 65 (5/512) (11/1024) r6aabaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaaa hg6aabaabbbbaaaa vg6aabaabbbbaaaa cents6aabaabbbbaaaa
noncomputable def r6aabaabbbbaaab : Panel := {r6aabaabbbbaaa with yl := r6aabaabbbbaaa.yl.mid r6aabaabbbbaaa.yr}
noncomputable def hg6aabaabbbbaaab : List (List ℕ) := [[0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbaaab : SqPack.T5.Geo12.S12afd409add2a79f.fees.valid (5/512) (11/1024) r6aabaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12afd409add2a79f.valid
theorem cents6aabaabbbbaaab : SqPack.T5.Geo12.S12afd409add2a79f.fees.pass 54 65 (select hg6aabaabbbbaaab hw) (select vg6aabaabbbbaaab vw) = true := by decide +kernel
theorem g6aabaabbbbaaab : At table 54 65 (5/512) (11/1024) r6aabaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaab hg6aabaabbbbaaab vg6aabaabbbbaaab cents6aabaabbbbaaab
theorem g6aabaabbbbaaa : At table 54 65 (5/512) (11/1024) r6aabaabbbbaaa := cutY (region := r6aabaabbbbaaa) g6aabaabbbbaaaa g6aabaabbbbaaab
noncomputable def r6aabaabbbbaab : Panel := {r6aabaabbbbaa with xl := r6aabaabbbbaa.xl.mid r6aabaabbbbaa.xr}
noncomputable def r6aabaabbbbaaba : Panel := {r6aabaabbbbaab with yr := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaaba : List (List ℕ) := [[0,0,0,0,4],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbbaaba : SqPack.T5.Geo12.S778883f76d089f60.fees.valid (5/512) (11/1024) r6aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778883f76d089f60.valid
theorem cents6aabaabbbbaaba : SqPack.T5.Geo12.S778883f76d089f60.fees.pass 54 65 (select hg6aabaabbbbaaba hw) (select vg6aabaabbbbaaba vw) = true := by decide +kernel
theorem g6aabaabbbbaaba : At table 54 65 (5/512) (11/1024) r6aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaaba hg6aabaabbbbaaba vg6aabaabbbbaaba cents6aabaabbbbaaba
noncomputable def r6aabaabbbbaabb : Panel := {r6aabaabbbbaab with yl := r6aabaabbbbaab.yl.mid r6aabaabbbbaab.yr}
noncomputable def hg6aabaabbbbaabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbbaabb : SqPack.T5.Geo12.Sdb861fba138a662a.fees.valid (5/512) (11/1024) r6aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb861fba138a662a.valid
theorem cents6aabaabbbbaabb : SqPack.T5.Geo12.Sdb861fba138a662a.fees.pass 54 65 (select hg6aabaabbbbaabb hw) (select vg6aabaabbbbaabb vw) = true := by decide +kernel
theorem g6aabaabbbbaabb : At table 54 65 (5/512) (11/1024) r6aabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbaabb hg6aabaabbbbaabb vg6aabaabbbbaabb cents6aabaabbbbaabb
theorem g6aabaabbbbaab : At table 54 65 (5/512) (11/1024) r6aabaabbbbaab := cutY (region := r6aabaabbbbaab) g6aabaabbbbaaba g6aabaabbbbaabb
theorem g6aabaabbbbaa : At table 54 65 (5/512) (11/1024) r6aabaabbbbaa := cutX (region := r6aabaabbbbaa) g6aabaabbbbaaa g6aabaabbbbaab
noncomputable def r6aabaabbbbab : Panel := {r6aabaabbbba with yl := r6aabaabbbba.yl.mid r6aabaabbbba.yr}
noncomputable def r6aabaabbbbaba : Panel := {r6aabaabbbbab with xr := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def r6aabaabbbbabaa : Panel := {r6aabaabbbbaba with yr := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def hg6aabaabbbbabaa : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbabaa : SqPack.T5.Geo12.S187443f47a9436f2.fees.valid (5/512) (11/1024) r6aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187443f47a9436f2.valid
theorem cents6aabaabbbbabaa : SqPack.T5.Geo12.S187443f47a9436f2.fees.pass 54 65 (select hg6aabaabbbbabaa hw) (select vg6aabaabbbbabaa vw) = true := by decide +kernel
theorem g6aabaabbbbabaa : At table 54 65 (5/512) (11/1024) r6aabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabaa hg6aabaabbbbabaa vg6aabaabbbbabaa cents6aabaabbbbabaa
noncomputable def r6aabaabbbbabab : Panel := {r6aabaabbbbaba with yl := r6aabaabbbbaba.yl.mid r6aabaabbbbaba.yr}
noncomputable def r6aabaabbbbababa : Panel := {r6aabaabbbbabab with xr := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababa : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabaabbbbababa : SqPack.T5.Geo12.S94ed64aaebec1c1f.fees.valid (5/512) (11/1024) r6aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ed64aaebec1c1f.valid
theorem cents6aabaabbbbababa : SqPack.T5.Geo12.S94ed64aaebec1c1f.fees.pass 54 65 (select hg6aabaabbbbababa hw) (select vg6aabaabbbbababa vw) = true := by decide +kernel
theorem g6aabaabbbbababa : At table 54 65 (5/512) (11/1024) r6aabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababa hg6aabaabbbbababa vg6aabaabbbbababa cents6aabaabbbbababa
noncomputable def r6aabaabbbbababb : Panel := {r6aabaabbbbabab with xl := r6aabaabbbbabab.xl.mid r6aabaabbbbabab.xr}
noncomputable def hg6aabaabbbbababb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbababb : SqPack.T5.Geo12.S66dc48a264267f7f.fees.valid (5/512) (11/1024) r6aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66dc48a264267f7f.valid
theorem cents6aabaabbbbababb : SqPack.T5.Geo12.S66dc48a264267f7f.fees.pass 54 65 (select hg6aabaabbbbababb hw) (select vg6aabaabbbbababb vw) = true := by decide +kernel
theorem g6aabaabbbbababb : At table 54 65 (5/512) (11/1024) r6aabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbababb hg6aabaabbbbababb vg6aabaabbbbababb cents6aabaabbbbababb
theorem g6aabaabbbbabab : At table 54 65 (5/512) (11/1024) r6aabaabbbbabab := cutX (region := r6aabaabbbbabab) g6aabaabbbbababa g6aabaabbbbababb
theorem g6aabaabbbbaba : At table 54 65 (5/512) (11/1024) r6aabaabbbbaba := cutY (region := r6aabaabbbbaba) g6aabaabbbbabaa g6aabaabbbbabab
noncomputable def r6aabaabbbbabb : Panel := {r6aabaabbbbab with xl := r6aabaabbbbab.xl.mid r6aabaabbbbab.xr}
noncomputable def hg6aabaabbbbabb : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom6aabaabbbbabb : SqPack.T5.Geo12.Sdcc9f6953f1bf826.fees.valid (5/512) (11/1024) r6aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcc9f6953f1bf826.valid
theorem cents6aabaabbbbabb : SqPack.T5.Geo12.Sdcc9f6953f1bf826.fees.pass 54 65 (select hg6aabaabbbbabb hw) (select vg6aabaabbbbabb vw) = true := by decide +kernel
theorem g6aabaabbbbabb : At table 54 65 (5/512) (11/1024) r6aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbabb hg6aabaabbbbabb vg6aabaabbbbabb cents6aabaabbbbabb
theorem g6aabaabbbbab : At table 54 65 (5/512) (11/1024) r6aabaabbbbab := cutX (region := r6aabaabbbbab) g6aabaabbbbaba g6aabaabbbbabb
theorem g6aabaabbbba : At table 54 65 (5/512) (11/1024) r6aabaabbbba := cutY (region := r6aabaabbbba) g6aabaabbbbaa g6aabaabbbbab
noncomputable def r6aabaabbbbb : Panel := {r6aabaabbbb with xl := r6aabaabbbb.xl.mid r6aabaabbbb.xr}
noncomputable def hg6aabaabbbbb : List (List ℕ) := [[0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabaabbbbb : SqPack.T5.Geo12.S588c07559cea8268.fees.valid (5/512) (11/1024) r6aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588c07559cea8268.valid
theorem cents6aabaabbbbb : SqPack.T5.Geo12.S588c07559cea8268.fees.pass 54 65 (select hg6aabaabbbbb hw) (select vg6aabaabbbbb vw) = true := by decide +kernel
theorem g6aabaabbbbb : At table 54 65 (5/512) (11/1024) r6aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbbb hg6aabaabbbbb vg6aabaabbbbb cents6aabaabbbbb
theorem g6aabaabbbb : At table 54 65 (5/512) (11/1024) r6aabaabbbb := cutX (region := r6aabaabbbb) g6aabaabbbba g6aabaabbbbb
theorem g6aabaabbb : At table 54 65 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 54 65 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 54 65 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 54 65 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 20 54 65 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
#print axioms f6aabaa
end SqPack.T5.Cell20.Cut54N65B1
