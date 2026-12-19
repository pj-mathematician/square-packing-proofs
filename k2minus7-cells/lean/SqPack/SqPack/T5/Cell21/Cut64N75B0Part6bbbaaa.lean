import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08448
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08840
import SqPack.T5.Geo12.P08841
import SqPack.T5.Geo12.P09161
import SqPack.T5.Geo12.P09162
import SqPack.T5.Geo12.P09901
import SqPack.T5.Geo12.P11591
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N75B0Frame0
import SqPack.T5.Cell21.Cut64N75B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N75B0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with xr := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def hg6bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaaaa : SqPack.T5.Geo12.S3d4386f3732e4bef.fees.valid (1/512) (3/1024) r6bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4386f3732e4bef.valid
theorem cents6bbbaaaaaaa : SqPack.T5.Geo12.S3d4386f3732e4bef.fees.pass 64 75 (select hg6bbbaaaaaaa hw) (select vg6bbbaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaa hg6bbbaaaaaaa vg6bbbaaaaaaa cents6bbbaaaaaaa
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with xl := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with yr := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaaaba : SqPack.T5.Geo12.S8d07f629de47bbaa.fees.valid (1/512) (3/1024) r6bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d07f629de47bbaa.valid
theorem cents6bbbaaaaaaba : SqPack.T5.Geo12.S8d07f629de47bbaa.fees.pass 64 75 (select hg6bbbaaaaaaba hw) (select vg6bbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaaba : At table 64 75 (1/512) (3/1024) r6bbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaba hg6bbbaaaaaaba vg6bbbaaaaaaba cents6bbbaaaaaaba
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with yl := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def r6bbbaaaaaabba : Panel := {r6bbbaaaaaabb with xr := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def hg6bbbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaaabba : SqPack.T5.Geo12.S7ae0a21fa8180f31.fees.valid (1/512) (3/1024) r6bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae0a21fa8180f31.valid
theorem cents6bbbaaaaaabba : SqPack.T5.Geo12.S7ae0a21fa8180f31.fees.pass 64 75 (select hg6bbbaaaaaabba hw) (select vg6bbbaaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaaabba : At table 64 75 (1/512) (3/1024) r6bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabba hg6bbbaaaaaabba vg6bbbaaaaaabba cents6bbbaaaaaabba
noncomputable def r6bbbaaaaaabbb : Panel := {r6bbbaaaaaabb with xl := r6bbbaaaaaabb.xl.mid r6bbbaaaaaabb.xr}
noncomputable def hg6bbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,2],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0]]
theorem geom6bbbaaaaaabbb : SqPack.T5.Geo12.S25a6a23301d0cd46.fees.valid (1/512) (3/1024) r6bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a6a23301d0cd46.valid
theorem cents6bbbaaaaaabbb : SqPack.T5.Geo12.S25a6a23301d0cd46.fees.pass 64 75 (select hg6bbbaaaaaabbb hw) (select vg6bbbaaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaaabbb : At table 64 75 (1/512) (3/1024) r6bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabbb hg6bbbaaaaaabbb vg6bbbaaaaaabbb cents6bbbaaaaaabbb
theorem g6bbbaaaaaabb : At table 64 75 (1/512) (3/1024) r6bbbaaaaaabb := cutX (region := r6bbbaaaaaabb) g6bbbaaaaaabba g6bbbaaaaaabbb
theorem g6bbbaaaaaab : At table 64 75 (1/512) (3/1024) r6bbbaaaaaab := cutY (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaaaaa := cutX (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with yr := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Geo12.Se4a867525699260f.fees.valid (1/512) (3/1024) r6bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a867525699260f.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Geo12.Se4a867525699260f.fees.pass 64 75 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 64 75 (1/512) (3/1024) r6bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with yl := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaabab : SqPack.T5.Geo12.S14f3e696dd3c5d0a.fees.valid (1/512) (3/1024) r6bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3e696dd3c5d0a.valid
theorem cents6bbbaaaaabab : SqPack.T5.Geo12.S14f3e696dd3c5d0a.fees.pass 64 75 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 64 75 (1/512) (3/1024) r6bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 64 75 (1/512) (3/1024) r6bbbaaaaaba := cutY (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.pass 64 75 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 64 75 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaaaabbb : SqPack.T5.Geo12.S97adc9e35ee3268b.fees.valid (1/512) (3/1024) r6bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97adc9e35ee3268b.valid
theorem cents6bbbaaaaabbb : SqPack.T5.Geo12.S97adc9e35ee3268b.fees.pass 64 75 (select hg6bbbaaaaabbb hw) (select vg6bbbaaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbb : At table 64 75 (1/512) (3/1024) r6bbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbb hg6bbbaaaaabbb vg6bbbaaaaabbb cents6bbbaaaaabbb
theorem g6bbbaaaaabb : At table 64 75 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 64 75 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabaa : SqPack.T5.Geo12.S7fbcbdab247bea61.fees.valid (1/512) (3/1024) r6bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbcbdab247bea61.valid
theorem cents6bbbaaaabaa : SqPack.T5.Geo12.S7fbcbdab247bea61.fees.pass 64 75 (select hg6bbbaaaabaa hw) (select vg6bbbaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaabaa : At table 64 75 (1/512) (3/1024) r6bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaa hg6bbbaaaabaa vg6bbbaaaabaa cents6bbbaaaabaa
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def hg6bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaaabab : SqPack.T5.Geo12.S03b0d599125a9c6d.fees.valid (1/512) (3/1024) r6bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b0d599125a9c6d.valid
theorem cents6bbbaaaabab : SqPack.T5.Geo12.S03b0d599125a9c6d.fees.pass 64 75 (select hg6bbbaaaabab hw) (select vg6bbbaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaabab : At table 64 75 (1/512) (3/1024) r6bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabab hg6bbbaaaabab vg6bbbaaaabab cents6bbbaaaabab
theorem g6bbbaaaaba : At table 64 75 (1/512) (3/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with yr := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabbaa : SqPack.T5.Geo12.S564f33eea27a11c4.fees.valid (1/512) (3/1024) r6bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564f33eea27a11c4.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Geo12.S564f33eea27a11c4.fees.pass 64 75 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 64 75 (1/512) (3/1024) r6bbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with yl := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaaabbab : SqPack.T5.Geo12.Sa5f5bec0e45372fc.fees.valid (1/512) (3/1024) r6bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f5bec0e45372fc.valid
theorem cents6bbbaaaabbab : SqPack.T5.Geo12.Sa5f5bec0e45372fc.fees.pass 64 75 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 64 75 (1/512) (3/1024) r6bbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 64 75 (1/512) (3/1024) r6bbbaaaabba := cutY (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaaabbba : SqPack.T5.Geo12.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Geo12.S2d631d2f5a9be876.fees.pass 64 75 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 64 75 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaaabbbb : SqPack.T5.Geo12.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Geo12.S3bae90bd51fbf40f.fees.pass 64 75 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 64 75 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 64 75 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 64 75 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 64 75 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaaa : Panel := {r6bbbaaabaaa with yr := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaaa : List (List ℕ) := [[1,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabaaaa : SqPack.T5.Geo12.S47b5473593540916.fees.valid (1/512) (3/1024) r6bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b5473593540916.valid
theorem cents6bbbaaabaaaa : SqPack.T5.Geo12.S47b5473593540916.fees.pass 64 75 (select hg6bbbaaabaaaa hw) (select vg6bbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaaa hg6bbbaaabaaaa vg6bbbaaabaaaa cents6bbbaaabaaaa
noncomputable def r6bbbaaabaaab : Panel := {r6bbbaaabaaa with yl := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaab : List (List ℕ) := [[1,0,0,0,3,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabaaab : SqPack.T5.Geo12.S0617a620df12a3b7.fees.valid (1/512) (3/1024) r6bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617a620df12a3b7.valid
theorem cents6bbbaaabaaab : SqPack.T5.Geo12.S0617a620df12a3b7.fees.pass 64 75 (select hg6bbbaaabaaab hw) (select vg6bbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbaaabaaab : At table 64 75 (1/512) (3/1024) r6bbbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaab hg6bbbaaabaaab vg6bbbaaabaaab cents6bbbaaabaaab
theorem g6bbbaaabaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabaaa := cutY (region := r6bbbaaabaaa) g6bbbaaabaaaa g6bbbaaabaaab
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with xr := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.valid (1/512) (3/1024) r6bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4830cd5466a61d76.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.pass 64 75 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 64 75 (1/512) (3/1024) r6bbbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with xl := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.valid (1/512) (3/1024) r6bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b8d7e1a1494db.valid
theorem cents6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.pass 64 75 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 64 75 (1/512) (3/1024) r6bbbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 64 75 (1/512) (3/1024) r6bbbaaabaaba := cutX (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def hg6bbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaabaabb : SqPack.T5.Geo12.S9b1da2f8cb51ec50.fees.valid (1/512) (3/1024) r6bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b1da2f8cb51ec50.valid
theorem cents6bbbaaabaabb : SqPack.T5.Geo12.S9b1da2f8cb51ec50.fees.pass 64 75 (select hg6bbbaaabaabb hw) (select vg6bbbaaabaabb vw) = true := by decide +kernel
theorem g6bbbaaabaabb : At table 64 75 (1/512) (3/1024) r6bbbaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabb hg6bbbaaabaabb vg6bbbaaabaabb cents6bbbaaabaabb
theorem g6bbbaaabaab : At table 64 75 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 64 75 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.pass 64 75 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 64 75 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.pass 64 75 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 64 75 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def r6bbbaaababbaba : Panel := {r6bbbaaababbab with yr := r6bbbaaababbab.yl.mid r6bbbaaababbab.yr}
noncomputable def hg6bbbaaababbaba : List (List ℕ) := [[1,0,0,0,4,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbaba : SqPack.T5.Geo12.S87a4cc7daacf481e.fees.valid (1/512) (3/1024) r6bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87a4cc7daacf481e.valid
theorem cents6bbbaaababbaba : SqPack.T5.Geo12.S87a4cc7daacf481e.fees.pass 64 75 (select hg6bbbaaababbaba hw) (select vg6bbbaaababbaba vw) = true := by decide +kernel
theorem g6bbbaaababbaba : At table 64 75 (1/512) (3/1024) r6bbbaaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaba hg6bbbaaababbaba vg6bbbaaababbaba cents6bbbaaababbaba
noncomputable def r6bbbaaababbabb : Panel := {r6bbbaaababbab with yl := r6bbbaaababbab.yl.mid r6bbbaaababbab.yr}
noncomputable def hg6bbbaaababbabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbabb : SqPack.T5.Geo12.Sa0fa4198c20c05f2.fees.valid (1/512) (3/1024) r6bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fa4198c20c05f2.valid
theorem cents6bbbaaababbabb : SqPack.T5.Geo12.Sa0fa4198c20c05f2.fees.pass 64 75 (select hg6bbbaaababbabb hw) (select vg6bbbaaababbabb vw) = true := by decide +kernel
theorem g6bbbaaababbabb : At table 64 75 (1/512) (3/1024) r6bbbaaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbabb hg6bbbaaababbabb vg6bbbaaababbabb cents6bbbaaababbabb
theorem g6bbbaaababbab : At table 64 75 (1/512) (3/1024) r6bbbaaababbab := cutY (region := r6bbbaaababbab) g6bbbaaababbaba g6bbbaaababbabb
theorem g6bbbaaababba : At table 64 75 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.pass 64 75 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 64 75 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.pass 64 75 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 64 75 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 64 75 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 64 75 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 75 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 75 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with yr := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaaa : SqPack.T5.Geo12.S245cec92e669ed6a.fees.valid (1/512) (3/1024) r6bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245cec92e669ed6a.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Geo12.S245cec92e669ed6a.fees.pass 64 75 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with yl := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaab : List (List ℕ) := [[1,0,0,0,3,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbaab : SqPack.T5.Geo12.S543c1ed77ce823bf.fees.valid (1/512) (3/1024) r6bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c1ed77ce823bf.valid
theorem cents6bbbaaabbaab : SqPack.T5.Geo12.S543c1ed77ce823bf.fees.pass 64 75 (select hg6bbbaaabbaab hw) (select vg6bbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbaaabbaab : At table 64 75 (1/512) (3/1024) r6bbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaab hg6bbbaaabbaab vg6bbbaaabbaab cents6bbbaaabbaab
theorem g6bbbaaabbaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbaa := cutY (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaba : Panel := {r6bbbaaabbab with yr := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def r6bbbaaabbabaa : Panel := {r6bbbaaabbaba with xr := r6bbbaaabbaba.xl.mid r6bbbaaabbaba.xr}
noncomputable def r6bbbaaabbabaaa : Panel := {r6bbbaaabbabaa with yr := r6bbbaaabbabaa.yl.mid r6bbbaaabbabaa.yr}
noncomputable def hg6bbbaaabbabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbabaaa : SqPack.T5.Geo12.Sffbf13eedb6c6aef.fees.valid (1/512) (3/1024) r6bbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbf13eedb6c6aef.valid
theorem cents6bbbaaabbabaaa : SqPack.T5.Geo12.Sffbf13eedb6c6aef.fees.pass 64 75 (select hg6bbbaaabbabaaa hw) (select vg6bbbaaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaaabbabaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabaaa hg6bbbaaabbabaaa vg6bbbaaabbabaaa cents6bbbaaabbabaaa
noncomputable def r6bbbaaabbabaab : Panel := {r6bbbaaabbabaa with yl := r6bbbaaabbabaa.yl.mid r6bbbaaabbabaa.yr}
noncomputable def r6bbbaaabbabaaba : Panel := {r6bbbaaabbabaab with xr := r6bbbaaabbabaab.xl.mid r6bbbaaabbabaab.xr}
noncomputable def hg6bbbaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbabaaba : SqPack.T5.Geo12.S7a242c502168011b.fees.valid (1/512) (3/1024) r6bbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a242c502168011b.valid
theorem cents6bbbaaabbabaaba : SqPack.T5.Geo12.S7a242c502168011b.fees.pass 64 75 (select hg6bbbaaabbabaaba hw) (select vg6bbbaaabbabaaba vw) = true := by decide +kernel
theorem g6bbbaaabbabaaba : At table 64 75 (1/512) (3/1024) r6bbbaaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabaaba hg6bbbaaabbabaaba vg6bbbaaabbabaaba cents6bbbaaabbabaaba
noncomputable def r6bbbaaabbabaabb : Panel := {r6bbbaaabbabaab with xl := r6bbbaaabbabaab.xl.mid r6bbbaaabbabaab.xr}
noncomputable def hg6bbbaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbabaabb : SqPack.T5.Geo12.Sad91c96d7f7e7513.fees.valid (1/512) (3/1024) r6bbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad91c96d7f7e7513.valid
theorem cents6bbbaaabbabaabb : SqPack.T5.Geo12.Sad91c96d7f7e7513.fees.pass 64 75 (select hg6bbbaaabbabaabb hw) (select vg6bbbaaabbabaabb vw) = true := by decide +kernel
theorem g6bbbaaabbabaabb : At table 64 75 (1/512) (3/1024) r6bbbaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabaabb hg6bbbaaabbabaabb vg6bbbaaabbabaabb cents6bbbaaabbabaabb
theorem g6bbbaaabbabaab : At table 64 75 (1/512) (3/1024) r6bbbaaabbabaab := cutX (region := r6bbbaaabbabaab) g6bbbaaabbabaaba g6bbbaaabbabaabb
theorem g6bbbaaabbabaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbabaa := cutY (region := r6bbbaaabbabaa) g6bbbaaabbabaaa g6bbbaaabbabaab
noncomputable def r6bbbaaabbabab : Panel := {r6bbbaaabbaba with xl := r6bbbaaabbaba.xl.mid r6bbbaaabbaba.xr}
noncomputable def hg6bbbaaabbabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,1],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbabab : SqPack.T5.Geo12.S38b3320b54014bda.fees.valid (1/512) (3/1024) r6bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b3320b54014bda.valid
theorem cents6bbbaaabbabab : SqPack.T5.Geo12.S38b3320b54014bda.fees.pass 64 75 (select hg6bbbaaabbabab hw) (select vg6bbbaaabbabab vw) = true := by decide +kernel
theorem g6bbbaaabbabab : At table 64 75 (1/512) (3/1024) r6bbbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabab hg6bbbaaabbabab vg6bbbaaabbabab cents6bbbaaabbabab
theorem g6bbbaaabbaba : At table 64 75 (1/512) (3/1024) r6bbbaaabbaba := cutX (region := r6bbbaaabbaba) g6bbbaaabbabaa g6bbbaaabbabab
noncomputable def r6bbbaaabbabb : Panel := {r6bbbaaabbab with yl := r6bbbaaabbab.yl.mid r6bbbaaabbab.yr}
noncomputable def hg6bbbaaabbabb : List (List ℕ) := [[1,0,0,0,3,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbabb : SqPack.T5.Geo12.Sb680f7ead643300f.fees.valid (1/512) (3/1024) r6bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb680f7ead643300f.valid
theorem cents6bbbaaabbabb : SqPack.T5.Geo12.Sb680f7ead643300f.fees.pass 64 75 (select hg6bbbaaabbabb hw) (select vg6bbbaaabbabb vw) = true := by decide +kernel
theorem g6bbbaaabbabb : At table 64 75 (1/512) (3/1024) r6bbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbabb hg6bbbaaabbabb vg6bbbaaabbabb cents6bbbaaabbabb
theorem g6bbbaaabbab : At table 64 75 (1/512) (3/1024) r6bbbaaabbab := cutY (region := r6bbbaaabbab) g6bbbaaabbaba g6bbbaaabbabb
theorem g6bbbaaabba : At table 64 75 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbba : Panel := {r6bbbaaabbb with xr := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbaa : Panel := {r6bbbaaabbba with yr := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def r6bbbaaabbbaaa : Panel := {r6bbbaaabbbaa with xr := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaaa : Panel := {r6bbbaaabbbaaa with yr := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,0,4,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaaa : SqPack.T5.Geo12.S4accad1b6f13cc9e.fees.valid (1/512) (3/1024) r6bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4accad1b6f13cc9e.valid
theorem cents6bbbaaabbbaaaa : SqPack.T5.Geo12.S4accad1b6f13cc9e.fees.pass 64 75 (select hg6bbbaaabbbaaaa hw) (select vg6bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbaaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaaa hg6bbbaaabbbaaaa vg6bbbaaabbbaaaa cents6bbbaaabbbaaaa
noncomputable def r6bbbaaabbbaaab : Panel := {r6bbbaaabbbaaa with yl := r6bbbaaabbbaaa.yl.mid r6bbbaaabbbaaa.yr}
noncomputable def hg6bbbaaabbbaaab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaab : SqPack.T5.Geo12.S5f171e6849aae405.fees.valid (1/512) (3/1024) r6bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f171e6849aae405.valid
theorem cents6bbbaaabbbaaab : SqPack.T5.Geo12.S5f171e6849aae405.fees.pass 64 75 (select hg6bbbaaabbbaaab hw) (select vg6bbbaaabbbaaab vw) = true := by decide +kernel
theorem g6bbbaaabbbaaab : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaab hg6bbbaaabbbaaab vg6bbbaaabbbaaab cents6bbbaaabbbaaab
theorem g6bbbaaabbbaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaaa := cutY (region := r6bbbaaabbbaaa) g6bbbaaabbbaaaa g6bbbaaabbbaaab
noncomputable def r6bbbaaabbbaab : Panel := {r6bbbaaabbbaa with xl := r6bbbaaabbbaa.xl.mid r6bbbaaabbbaa.xr}
noncomputable def r6bbbaaabbbaaba : Panel := {r6bbbaaabbbaab with yr := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaaba : List (List ℕ) := [[1,0,0,0,4,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaaba : SqPack.T5.Geo12.Sf2cca590b2f1955d.fees.valid (1/512) (3/1024) r6bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cca590b2f1955d.valid
theorem cents6bbbaaabbbaaba : SqPack.T5.Geo12.Sf2cca590b2f1955d.fees.pass 64 75 (select hg6bbbaaabbbaaba hw) (select vg6bbbaaabbbaaba vw) = true := by decide +kernel
theorem g6bbbaaabbbaaba : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaaba hg6bbbaaabbbaaba vg6bbbaaabbbaaba cents6bbbaaabbbaaba
noncomputable def r6bbbaaabbbaabb : Panel := {r6bbbaaabbbaab with yl := r6bbbaaabbbaab.yl.mid r6bbbaaabbbaab.yr}
noncomputable def hg6bbbaaabbbaabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbaabb : SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.fees.valid (1/512) (3/1024) r6bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.valid
theorem cents6bbbaaabbbaabb : SqPack.T5.Geo12.S2fefdb6e9f4e2a7b.fees.pass 64 75 (select hg6bbbaaabbbaabb hw) (select vg6bbbaaabbbaabb vw) = true := by decide +kernel
theorem g6bbbaaabbbaabb : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbaabb hg6bbbaaabbbaabb vg6bbbaaabbbaabb cents6bbbaaabbbaabb
theorem g6bbbaaabbbaab : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaab := cutY (region := r6bbbaaabbbaab) g6bbbaaabbbaaba g6bbbaaabbbaabb
theorem g6bbbaaabbbaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbbaa := cutX (region := r6bbbaaabbbaa) g6bbbaaabbbaaa g6bbbaaabbbaab
noncomputable def r6bbbaaabbbab : Panel := {r6bbbaaabbba with yl := r6bbbaaabbba.yl.mid r6bbbaaabbba.yr}
noncomputable def hg6bbbaaabbbab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6bbbaaabbbab : SqPack.T5.Geo12.Se92e2b715c83923d.fees.valid (1/512) (3/1024) r6bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92e2b715c83923d.valid
theorem cents6bbbaaabbbab : SqPack.T5.Geo12.Se92e2b715c83923d.fees.pass 64 75 (select hg6bbbaaabbbab hw) (select vg6bbbaaabbbab vw) = true := by decide +kernel
theorem g6bbbaaabbbab : At table 64 75 (1/512) (3/1024) r6bbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbab hg6bbbaaabbbab vg6bbbaaabbbab cents6bbbaaabbbab
theorem g6bbbaaabbba : At table 64 75 (1/512) (3/1024) r6bbbaaabbba := cutY (region := r6bbbaaabbba) g6bbbaaabbbaa g6bbbaaabbbab
noncomputable def r6bbbaaabbbb : Panel := {r6bbbaaabbb with xl := r6bbbaaabbb.xl.mid r6bbbaaabbb.xr}
noncomputable def r6bbbaaabbbba : Panel := {r6bbbaaabbbb with yr := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def r6bbbaaabbbbaa : Panel := {r6bbbaaabbbba with xr := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaaa : Panel := {r6bbbaaabbbbaa with yr := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,4,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbbaaa : SqPack.T5.Geo12.S656692e903b35a6c.fees.valid (1/512) (3/1024) r6bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656692e903b35a6c.valid
theorem cents6bbbaaabbbbaaa : SqPack.T5.Geo12.S656692e903b35a6c.fees.pass 64 75 (select hg6bbbaaabbbbaaa hw) (select vg6bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbbbaaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaaa hg6bbbaaabbbbaaa vg6bbbaaabbbbaaa cents6bbbaaabbbbaaa
noncomputable def r6bbbaaabbbbaab : Panel := {r6bbbaaabbbbaa with yl := r6bbbaaabbbbaa.yl.mid r6bbbaaabbbbaa.yr}
noncomputable def hg6bbbaaabbbbaab : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
theorem geom6bbbaaabbbbaab : SqPack.T5.Geo12.S7385d95f5405ac53.fees.valid (1/512) (3/1024) r6bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7385d95f5405ac53.valid
theorem cents6bbbaaabbbbaab : SqPack.T5.Geo12.S7385d95f5405ac53.fees.pass 64 75 (select hg6bbbaaabbbbaab hw) (select vg6bbbaaabbbbaab vw) = true := by decide +kernel
theorem g6bbbaaabbbbaab : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaab hg6bbbaaabbbbaab vg6bbbaaabbbbaab cents6bbbaaabbbbaab
theorem g6bbbaaabbbbaa : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbaa := cutY (region := r6bbbaaabbbbaa) g6bbbaaabbbbaaa g6bbbaaabbbbaab
noncomputable def r6bbbaaabbbbab : Panel := {r6bbbaaabbbba with xl := r6bbbaaabbbba.xl.mid r6bbbaaabbbba.xr}
noncomputable def r6bbbaaabbbbaba : Panel := {r6bbbaaabbbbab with yr := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbaba : SqPack.T5.Geo12.Seca40708ad97a07e.fees.valid (1/512) (3/1024) r6bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca40708ad97a07e.valid
theorem cents6bbbaaabbbbaba : SqPack.T5.Geo12.Seca40708ad97a07e.fees.pass 64 75 (select hg6bbbaaabbbbaba hw) (select vg6bbbaaabbbbaba vw) = true := by decide +kernel
theorem g6bbbaaabbbbaba : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbaba hg6bbbaaabbbbaba vg6bbbaaabbbbaba cents6bbbaaabbbbaba
noncomputable def r6bbbaaabbbbabb : Panel := {r6bbbaaabbbbab with yl := r6bbbaaabbbbab.yl.mid r6bbbaaabbbbab.yr}
noncomputable def hg6bbbaaabbbbabb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbabb : SqPack.T5.Geo12.S8474f52301430c03.fees.valid (1/512) (3/1024) r6bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8474f52301430c03.valid
theorem cents6bbbaaabbbbabb : SqPack.T5.Geo12.S8474f52301430c03.fees.pass 64 75 (select hg6bbbaaabbbbabb hw) (select vg6bbbaaabbbbabb vw) = true := by decide +kernel
theorem g6bbbaaabbbbabb : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbabb hg6bbbaaabbbbabb vg6bbbaaabbbbabb cents6bbbaaabbbbabb
theorem g6bbbaaabbbbab : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbab := cutY (region := r6bbbaaabbbbab) g6bbbaaabbbbaba g6bbbaaabbbbabb
theorem g6bbbaaabbbba : At table 64 75 (1/512) (3/1024) r6bbbaaabbbba := cutX (region := r6bbbaaabbbba) g6bbbaaabbbbaa g6bbbaaabbbbab
noncomputable def r6bbbaaabbbbb : Panel := {r6bbbaaabbbb with yl := r6bbbaaabbbb.yl.mid r6bbbaaabbbb.yr}
noncomputable def hg6bbbaaabbbbb : List (List ℕ) := [[1,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bbbaaabbbbb : SqPack.T5.Geo12.S6060cf68173cf374.fees.valid (1/512) (3/1024) r6bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6060cf68173cf374.valid
theorem cents6bbbaaabbbbb : SqPack.T5.Geo12.S6060cf68173cf374.fees.pass 64 75 (select hg6bbbaaabbbbb hw) (select vg6bbbaaabbbbb vw) = true := by decide +kernel
theorem g6bbbaaabbbbb : At table 64 75 (1/512) (3/1024) r6bbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbbbb hg6bbbaaabbbbb vg6bbbaaabbbbb cents6bbbaaabbbbb
theorem g6bbbaaabbbb : At table 64 75 (1/512) (3/1024) r6bbbaaabbbb := cutY (region := r6bbbaaabbbb) g6bbbaaabbbba g6bbbaaabbbbb
theorem g6bbbaaabbb : At table 64 75 (1/512) (3/1024) r6bbbaaabbb := cutX (region := r6bbbaaabbb) g6bbbaaabbba g6bbbaaabbbb
theorem g6bbbaaabb : At table 64 75 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 75 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 75 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell21.Cut64N75B0
