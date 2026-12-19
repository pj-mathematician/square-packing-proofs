import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P08447
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08790
import SqPack.T5.Geo12.P08840
import SqPack.T5.Geo12.P08841
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2],[3,1,1,0,0],[2,2,0,0,0],[6,10],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaaa : SqPack.T5.Geo12.Scefafc30c14d07c5.fees.valid (1/512) (3/1024) r6bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefafc30c14d07c5.valid
theorem cents6bbbaaaaaa : SqPack.T5.Geo12.Scefafc30c14d07c5.fees.pass 14 35 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabaa : Panel := {r6bbbaaaaaba with yr := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,0]]
theorem geom6bbbaaaaabaa : SqPack.T5.Geo12.Se4a867525699260f.fees.valid (1/512) (3/1024) r6bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a867525699260f.valid
theorem cents6bbbaaaaabaa : SqPack.T5.Geo12.Se4a867525699260f.fees.pass 14 35 (select hg6bbbaaaaabaa hw) (select vg6bbbaaaaabaa vw) = true := by decide +kernel
theorem g6bbbaaaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabaa hg6bbbaaaaabaa vg6bbbaaaaabaa cents6bbbaaaaabaa
noncomputable def r6bbbaaaaabab : Panel := {r6bbbaaaaaba with yl := r6bbbaaaaaba.yl.mid r6bbbaaaaaba.yr}
noncomputable def hg6bbbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaabab : SqPack.T5.Geo12.S14f3e696dd3c5d0a.fees.valid (1/512) (3/1024) r6bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3e696dd3c5d0a.valid
theorem cents6bbbaaaaabab : SqPack.T5.Geo12.S14f3e696dd3c5d0a.fees.pass 14 35 (select hg6bbbaaaaabab hw) (select vg6bbbaaaaabab vw) = true := by decide +kernel
theorem g6bbbaaaaabab : At table 14 35 (1/512) (3/1024) r6bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabab hg6bbbaaaaabab vg6bbbaaaaabab cents6bbbaaaaabab
theorem g6bbbaaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaaaaaba := cutY (region := r6bbbaaaaaba) g6bbbaaaaabaa g6bbbaaaaabab
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def r6bbbaaaaabba : Panel := {r6bbbaaaaabb with yr := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def hg6bbbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.valid (1/512) (3/1024) r6bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cfb891e625d4bdc.valid
theorem cents6bbbaaaaabba : SqPack.T5.Geo12.S8cfb891e625d4bdc.fees.pass 14 35 (select hg6bbbaaaaabba hw) (select vg6bbbaaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabba hg6bbbaaaaabba vg6bbbaaaaabba cents6bbbaaaaabba
noncomputable def r6bbbaaaaabbb : Panel := {r6bbbaaaaabb with yl := r6bbbaaaaabb.yl.mid r6bbbaaaaabb.yr}
noncomputable def r6bbbaaaaabbba : Panel := {r6bbbaaaaabbb with xr := r6bbbaaaaabbb.xl.mid r6bbbaaaaabbb.xr}
noncomputable def hg6bbbaaaaabbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaaaabbba : SqPack.T5.Geo12.S882eb356c74e4611.fees.valid (1/512) (3/1024) r6bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882eb356c74e4611.valid
theorem cents6bbbaaaaabbba : SqPack.T5.Geo12.S882eb356c74e4611.fees.pass 14 35 (select hg6bbbaaaaabbba hw) (select vg6bbbaaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbba hg6bbbaaaaabbba vg6bbbaaaaabbba cents6bbbaaaaabbba
noncomputable def r6bbbaaaaabbbb : Panel := {r6bbbaaaaabbb with xl := r6bbbaaaaabbb.xl.mid r6bbbaaaaabbb.xr}
noncomputable def hg6bbbaaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom6bbbaaaaabbbb : SqPack.T5.Geo12.S3dd5006f4fcdf8e1.fees.valid (1/512) (3/1024) r6bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd5006f4fcdf8e1.valid
theorem cents6bbbaaaaabbbb : SqPack.T5.Geo12.S3dd5006f4fcdf8e1.fees.pass 14 35 (select hg6bbbaaaaabbbb hw) (select vg6bbbaaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabbbb hg6bbbaaaaabbbb vg6bbbaaaaabbbb cents6bbbaaaaabbbb
theorem g6bbbaaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaaaaabbb := cutX (region := r6bbbaaaaabbb) g6bbbaaaaabbba g6bbbaaaaabbbb
theorem g6bbbaaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaaaaabb := cutY (region := r6bbbaaaaabb) g6bbbaaaaabba g6bbbaaaaabbb
theorem g6bbbaaaaab : At table 14 35 (1/512) (3/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 14 35 (1/512) (3/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.valid (1/512) (3/1024) r6bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ba9c200cca5e13.valid
theorem cents6bbbaaaaba : SqPack.T5.Geo12.S23ba9c200cca5e13.fees.pass 14 35 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 14 35 (1/512) (3/1024) r6bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with xr := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbaa : Panel := {r6bbbaaaabba with yr := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaabbaa : SqPack.T5.Geo12.S564f33eea27a11c4.fees.valid (1/512) (3/1024) r6bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S564f33eea27a11c4.valid
theorem cents6bbbaaaabbaa : SqPack.T5.Geo12.S564f33eea27a11c4.fees.pass 14 35 (select hg6bbbaaaabbaa hw) (select vg6bbbaaaabbaa vw) = true := by decide +kernel
theorem g6bbbaaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbaa hg6bbbaaaabbaa vg6bbbaaaabbaa cents6bbbaaaabbaa
noncomputable def r6bbbaaaabbab : Panel := {r6bbbaaaabba with yl := r6bbbaaaabba.yl.mid r6bbbaaaabba.yr}
noncomputable def hg6bbbaaaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaaabbab : SqPack.T5.Geo12.Sa5f5bec0e45372fc.fees.valid (1/512) (3/1024) r6bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f5bec0e45372fc.valid
theorem cents6bbbaaaabbab : SqPack.T5.Geo12.Sa5f5bec0e45372fc.fees.pass 14 35 (select hg6bbbaaaabbab hw) (select vg6bbbaaaabbab vw) = true := by decide +kernel
theorem g6bbbaaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbab hg6bbbaaaabbab vg6bbbaaaabbab cents6bbbaaaabbab
theorem g6bbbaaaabba : At table 14 35 (1/512) (3/1024) r6bbbaaaabba := cutY (region := r6bbbaaaabba) g6bbbaaaabbaa g6bbbaaaabbab
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with xl := r6bbbaaaabb.xl.mid r6bbbaaaabb.xr}
noncomputable def r6bbbaaaabbba : Panel := {r6bbbaaaabbb with yr := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaaabbba : SqPack.T5.Geo12.S2d631d2f5a9be876.fees.valid (1/512) (3/1024) r6bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d631d2f5a9be876.valid
theorem cents6bbbaaaabbba : SqPack.T5.Geo12.S2d631d2f5a9be876.fees.pass 14 35 (select hg6bbbaaaabbba hw) (select vg6bbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbaaaabbba : At table 14 35 (1/512) (3/1024) r6bbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbba hg6bbbaaaabbba vg6bbbaaaabbba cents6bbbaaaabbba
noncomputable def r6bbbaaaabbbb : Panel := {r6bbbaaaabbb with yl := r6bbbaaaabbb.yl.mid r6bbbaaaabbb.yr}
noncomputable def hg6bbbaaaabbbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaaaabbbb : SqPack.T5.Geo12.S3bae90bd51fbf40f.fees.valid (1/512) (3/1024) r6bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bae90bd51fbf40f.valid
theorem cents6bbbaaaabbbb : SqPack.T5.Geo12.S3bae90bd51fbf40f.fees.pass 14 35 (select hg6bbbaaaabbbb hw) (select vg6bbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbaaaabbbb : At table 14 35 (1/512) (3/1024) r6bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbbb hg6bbbaaaabbbb vg6bbbaaaabbbb cents6bbbaaaabbbb
theorem g6bbbaaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaaaabbb := cutY (region := r6bbbaaaabbb) g6bbbaaaabbba g6bbbaaaabbbb
theorem g6bbbaaaabb : At table 14 35 (1/512) (3/1024) r6bbbaaaabb := cutX (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 14 35 (1/512) (3/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 14 35 (1/512) (3/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaaa : Panel := {r6bbbaaabaaa with yr := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6bbbaaabaaaa : SqPack.T5.Geo12.S47b5473593540916.fees.valid (1/512) (3/1024) r6bbbaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b5473593540916.valid
theorem cents6bbbaaabaaaa : SqPack.T5.Geo12.S47b5473593540916.fees.pass 14 35 (select hg6bbbaaabaaaa hw) (select vg6bbbaaabaaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaaa : At table 14 35 (1/512) (3/1024) r6bbbaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaaa hg6bbbaaabaaaa vg6bbbaaabaaaa cents6bbbaaabaaaa
noncomputable def r6bbbaaabaaab : Panel := {r6bbbaaabaaa with yl := r6bbbaaabaaa.yl.mid r6bbbaaabaaa.yr}
noncomputable def hg6bbbaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[3,0,0]]
theorem geom6bbbaaabaaab : SqPack.T5.Geo12.S0617a620df12a3b7.fees.valid (1/512) (3/1024) r6bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0617a620df12a3b7.valid
theorem cents6bbbaaabaaab : SqPack.T5.Geo12.S0617a620df12a3b7.fees.pass 14 35 (select hg6bbbaaabaaab hw) (select vg6bbbaaabaaab vw) = true := by decide +kernel
theorem g6bbbaaabaaab : At table 14 35 (1/512) (3/1024) r6bbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaab hg6bbbaaabaaab vg6bbbaaabaaab cents6bbbaaabaaab
theorem g6bbbaaabaaa : At table 14 35 (1/512) (3/1024) r6bbbaaabaaa := cutY (region := r6bbbaaabaaa) g6bbbaaabaaaa g6bbbaaabaaab
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def r6bbbaaabaaba : Panel := {r6bbbaaabaab with yr := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabaa : Panel := {r6bbbaaabaaba with xr := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.valid (1/512) (3/1024) r6bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4830cd5466a61d76.valid
theorem cents6bbbaaabaabaa : SqPack.T5.Geo12.S4830cd5466a61d76.fees.pass 14 35 (select hg6bbbaaabaabaa hw) (select vg6bbbaaabaabaa vw) = true := by decide +kernel
theorem g6bbbaaabaabaa : At table 14 35 (1/512) (3/1024) r6bbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabaa hg6bbbaaabaabaa vg6bbbaaabaabaa cents6bbbaaabaabaa
noncomputable def r6bbbaaabaabab : Panel := {r6bbbaaabaaba with xl := r6bbbaaabaaba.xl.mid r6bbbaaabaaba.xr}
noncomputable def hg6bbbaaabaabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[5,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.valid (1/512) (3/1024) r6bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4b8d7e1a1494db.valid
theorem cents6bbbaaabaabab : SqPack.T5.Geo12.S5e4b8d7e1a1494db.fees.pass 14 35 (select hg6bbbaaabaabab hw) (select vg6bbbaaabaabab vw) = true := by decide +kernel
theorem g6bbbaaabaabab : At table 14 35 (1/512) (3/1024) r6bbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabab hg6bbbaaabaabab vg6bbbaaabaabab cents6bbbaaabaabab
theorem g6bbbaaabaaba : At table 14 35 (1/512) (3/1024) r6bbbaaabaaba := cutX (region := r6bbbaaabaaba) g6bbbaaabaabaa g6bbbaaabaabab
noncomputable def r6bbbaaabaabb : Panel := {r6bbbaaabaab with yl := r6bbbaaabaab.yl.mid r6bbbaaabaab.yr}
noncomputable def r6bbbaaabaabba : Panel := {r6bbbaaabaabb with xr := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabba : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom6bbbaaabaabba : SqPack.T5.Geo12.S3784b4f16e287e38.fees.valid (1/512) (3/1024) r6bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3784b4f16e287e38.valid
theorem cents6bbbaaabaabba : SqPack.T5.Geo12.S3784b4f16e287e38.fees.pass 14 35 (select hg6bbbaaabaabba hw) (select vg6bbbaaabaabba vw) = true := by decide +kernel
theorem g6bbbaaabaabba : At table 14 35 (1/512) (3/1024) r6bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabba hg6bbbaaabaabba vg6bbbaaabaabba cents6bbbaaabaabba
noncomputable def r6bbbaaabaabbb : Panel := {r6bbbaaabaabb with xl := r6bbbaaabaabb.xl.mid r6bbbaaabaabb.xr}
noncomputable def hg6bbbaaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbbaaabaabbb : SqPack.T5.Geo12.S6b4a23125d8db6e1.fees.valid (1/512) (3/1024) r6bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4a23125d8db6e1.valid
theorem cents6bbbaaabaabbb : SqPack.T5.Geo12.S6b4a23125d8db6e1.fees.pass 14 35 (select hg6bbbaaabaabbb hw) (select vg6bbbaaabaabbb vw) = true := by decide +kernel
theorem g6bbbaaabaabbb : At table 14 35 (1/512) (3/1024) r6bbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaabbb hg6bbbaaabaabbb vg6bbbaaabaabbb cents6bbbaaabaabbb
theorem g6bbbaaabaabb : At table 14 35 (1/512) (3/1024) r6bbbaaabaabb := cutX (region := r6bbbaaabaabb) g6bbbaaabaabba g6bbbaaabaabbb
theorem g6bbbaaabaab : At table 14 35 (1/512) (3/1024) r6bbbaaabaab := cutY (region := r6bbbaaabaab) g6bbbaaabaaba g6bbbaaabaabb
theorem g6bbbaaabaa : At table 14 35 (1/512) (3/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.valid (1/512) (3/1024) r6bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48457fe3ae3552ae.valid
theorem cents6bbbaaababa : SqPack.T5.Geo12.S48457fe3ae3552ae.fees.pass 14 35 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 14 35 (1/512) (3/1024) r6bbbaaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbaa : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.valid (1/512) (3/1024) r6bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940a0b230cedff96.valid
theorem cents6bbbaaababbaa : SqPack.T5.Geo12.S940a0b230cedff96.fees.pass 14 35 (select hg6bbbaaababbaa hw) (select vg6bbbaaababbaa vw) = true := by decide +kernel
theorem g6bbbaaababbaa : At table 14 35 (1/512) (3/1024) r6bbbaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaa hg6bbbaaababbaa vg6bbbaaababbaa cents6bbbaaababbaa
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbbaaababbab : SqPack.T5.Geo12.Sd8a75fc535dc4655.fees.valid (1/512) (3/1024) r6bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a75fc535dc4655.valid
theorem cents6bbbaaababbab : SqPack.T5.Geo12.Sd8a75fc535dc4655.fees.pass 14 35 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 14 35 (1/512) (3/1024) r6bbbaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 14 35 (1/512) (3/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbba : Panel := {r6bbbaaababbb with xr := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbba : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0]]
theorem geom6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.valid (1/512) (3/1024) r6bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9293336f5dec3962.valid
theorem cents6bbbaaababbba : SqPack.T5.Geo12.S9293336f5dec3962.fees.pass 14 35 (select hg6bbbaaababbba hw) (select vg6bbbaaababbba vw) = true := by decide +kernel
theorem g6bbbaaababbba : At table 14 35 (1/512) (3/1024) r6bbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbba hg6bbbaaababbba vg6bbbaaababbba cents6bbbaaababbba
noncomputable def r6bbbaaababbbb : Panel := {r6bbbaaababbb with xl := r6bbbaaababbb.xl.mid r6bbbaaababbb.xr}
noncomputable def hg6bbbaaababbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.valid (1/512) (3/1024) r6bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c064dafd205831.valid
theorem cents6bbbaaababbbb : SqPack.T5.Geo12.S17c064dafd205831.fees.pass 14 35 (select hg6bbbaaababbbb hw) (select vg6bbbaaababbbb vw) = true := by decide +kernel
theorem g6bbbaaababbbb : At table 14 35 (1/512) (3/1024) r6bbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbbb hg6bbbaaababbbb vg6bbbaaababbbb cents6bbbaaababbbb
theorem g6bbbaaababbb : At table 14 35 (1/512) (3/1024) r6bbbaaababbb := cutX (region := r6bbbaaababbb) g6bbbaaababbba g6bbbaaababbbb
theorem g6bbbaaababb : At table 14 35 (1/512) (3/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 14 35 (1/512) (3/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 14 35 (1/512) (3/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def r6bbbaaabbaa : Panel := {r6bbbaaabba with xr := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def r6bbbaaabbaaa : Panel := {r6bbbaaabbaa with yr := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom6bbbaaabbaaa : SqPack.T5.Geo12.S245cec92e669ed6a.fees.valid (1/512) (3/1024) r6bbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245cec92e669ed6a.valid
theorem cents6bbbaaabbaaa : SqPack.T5.Geo12.S245cec92e669ed6a.fees.pass 14 35 (select hg6bbbaaabbaaa hw) (select vg6bbbaaabbaaa vw) = true := by decide +kernel
theorem g6bbbaaabbaaa : At table 14 35 (1/512) (3/1024) r6bbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaaa hg6bbbaaabbaaa vg6bbbaaabbaaa cents6bbbaaabbaaa
noncomputable def r6bbbaaabbaab : Panel := {r6bbbaaabbaa with yl := r6bbbaaabbaa.yl.mid r6bbbaaabbaa.yr}
noncomputable def hg6bbbaaabbaab : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0]]
theorem geom6bbbaaabbaab : SqPack.T5.Geo12.S543c1ed77ce823bf.fees.valid (1/512) (3/1024) r6bbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543c1ed77ce823bf.valid
theorem cents6bbbaaabbaab : SqPack.T5.Geo12.S543c1ed77ce823bf.fees.pass 14 35 (select hg6bbbaaabbaab hw) (select vg6bbbaaabbaab vw) = true := by decide +kernel
theorem g6bbbaaabbaab : At table 14 35 (1/512) (3/1024) r6bbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbaab hg6bbbaaabbaab vg6bbbaaabbaab cents6bbbaaabbaab
theorem g6bbbaaabbaa : At table 14 35 (1/512) (3/1024) r6bbbaaabbaa := cutY (region := r6bbbaaabbaa) g6bbbaaabbaaa g6bbbaaabbaab
noncomputable def r6bbbaaabbab : Panel := {r6bbbaaabba with xl := r6bbbaaabba.xl.mid r6bbbaaabba.xr}
noncomputable def hg6bbbaaabbab : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[4,0,5,0,1,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.valid (1/512) (3/1024) r6bbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45449b8a2dd3204a.valid
theorem cents6bbbaaabbab : SqPack.T5.Geo12.S45449b8a2dd3204a.fees.pass 14 35 (select hg6bbbaaabbab hw) (select vg6bbbaaabbab vw) = true := by decide +kernel
theorem g6bbbaaabbab : At table 14 35 (1/512) (3/1024) r6bbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbab hg6bbbaaabbab vg6bbbaaabbab cents6bbbaaabbab
theorem g6bbbaaabba : At table 14 35 (1/512) (3/1024) r6bbbaaabba := cutX (region := r6bbbaaabba) g6bbbaaabbaa g6bbbaaabbab
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaabbb : SqPack.T5.Geo12.Se0f9d963ab8b5582.fees.valid (1/512) (3/1024) r6bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0f9d963ab8b5582.valid
theorem cents6bbbaaabbb : SqPack.T5.Geo12.Se0f9d963ab8b5582.fees.pass 14 35 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 14 35 (1/512) (3/1024) r6bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 14 35 (1/512) (3/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 35 (1/512) (3/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 14 35 (1/512) (3/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
#print axioms g6bbbaaa
end SqPack.T5.Cell20.Cut14N35B0
