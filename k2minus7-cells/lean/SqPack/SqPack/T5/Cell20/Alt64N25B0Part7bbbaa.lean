import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07121
import SqPack.T5.Geo12.P07122
import SqPack.T5.Geo12.P07123
import SqPack.T5.Geo12.P07124
import SqPack.T5.Geo12.P07125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt64N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt64N25B0
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with xr := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def hg7bbbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7bbbaaaaaa : SqPack.T5.Geo12.Sed547b8aa5093978.fees.valid (1/512) (3/1024) r7bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed547b8aa5093978.valid
theorem cents7bbbaaaaaa : SqPack.T5.Geo12.Sed547b8aa5093978.fees.pass 64 25 (select hg7bbbaaaaaa hw) (select vg7bbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaa : At table 64 25 (1/512) (3/1024) r7bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaa hg7bbbaaaaaa vg7bbbaaaaaa cents7bbbaaaaaa
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with xl := r7bbbaaaaa.xl.mid r7bbbaaaaa.xr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def r7bbbaaaaabaa : Panel := {r7bbbaaaaaba with yr := r7bbbaaaaaba.yl.mid r7bbbaaaaaba.yr}
noncomputable def hg7bbbaaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0]]
theorem geom7bbbaaaaabaa : SqPack.T5.Geo12.Sd6cba0dfb5f4a458.fees.valid (1/512) (3/1024) r7bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cba0dfb5f4a458.valid
theorem cents7bbbaaaaabaa : SqPack.T5.Geo12.Sd6cba0dfb5f4a458.fees.pass 64 25 (select hg7bbbaaaaabaa hw) (select vg7bbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaabaa : At table 64 25 (1/512) (3/1024) r7bbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabaa hg7bbbaaaaabaa vg7bbbaaaaabaa cents7bbbaaaaabaa
noncomputable def r7bbbaaaaabab : Panel := {r7bbbaaaaaba with yl := r7bbbaaaaaba.yl.mid r7bbbaaaaaba.yr}
noncomputable def hg7bbbaaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaaaabab : SqPack.T5.Geo12.Sf1a975c447362169.fees.valid (1/512) (3/1024) r7bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a975c447362169.valid
theorem cents7bbbaaaaabab : SqPack.T5.Geo12.Sf1a975c447362169.fees.pass 64 25 (select hg7bbbaaaaabab hw) (select vg7bbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaabab : At table 64 25 (1/512) (3/1024) r7bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabab hg7bbbaaaaabab vg7bbbaaaaabab cents7bbbaaaaabab
theorem g7bbbaaaaaba : At table 64 25 (1/512) (3/1024) r7bbbaaaaaba := cutY (region := r7bbbaaaaaba) g7bbbaaaaabaa g7bbbaaaaabab
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaaaabb : SqPack.T5.Geo12.S4d1d162ba60889ed.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1d162ba60889ed.valid
theorem cents7bbbaaaaabb : SqPack.T5.Geo12.S4d1d162ba60889ed.fees.pass 64 25 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 64 25 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 64 25 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 64 25 (1/512) (3/1024) r7bbbaaaaa := cutX (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def hg7bbbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbaaaab : SqPack.T5.Geo12.S3ca4442d70158e7a.fees.valid (1/512) (3/1024) r7bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca4442d70158e7a.valid
theorem cents7bbbaaaab : SqPack.T5.Geo12.S3ca4442d70158e7a.fees.pass 64 25 (select hg7bbbaaaab hw) (select vg7bbbaaaab vw) = true := by decide +kernel
theorem g7bbbaaaab : At table 64 25 (1/512) (3/1024) r7bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaab hg7bbbaaaab vg7bbbaaaab cents7bbbaaaab
theorem g7bbbaaaa : At table 64 25 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0]]
theorem geom7bbbaaabaaa : SqPack.T5.Geo12.Sc66e94da446f0908.fees.valid (1/512) (3/1024) r7bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e94da446f0908.valid
theorem cents7bbbaaabaaa : SqPack.T5.Geo12.Sc66e94da446f0908.fees.pass 64 25 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 64 25 (1/512) (3/1024) r7bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaabaab : SqPack.T5.Geo12.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Geo12.Sbbea6c276aa6ec9a.fees.pass 64 25 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 64 25 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 64 25 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7bbbaaabab : SqPack.T5.Geo12.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Geo12.S133acb1536b4ee84.fees.pass 64 25 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 64 25 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 64 25 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with xr := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5]]
theorem geom7bbbaaabba : SqPack.T5.Geo12.Sf540231d1a881a36.fees.valid (1/512) (3/1024) r7bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf540231d1a881a36.valid
theorem cents7bbbaaabba : SqPack.T5.Geo12.Sf540231d1a881a36.fees.pass 64 25 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 64 25 (1/512) (3/1024) r7bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with xl := r7bbbaaabb.xl.mid r7bbbaaabb.xr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbaaabbba : SqPack.T5.Geo12.S3fac3389076d74ce.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fac3389076d74ce.valid
theorem cents7bbbaaabbba : SqPack.T5.Geo12.S3fac3389076d74ce.fees.pass 64 25 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 64 25 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def r7bbbaaabbbba : Panel := {r7bbbaaabbbb with yr := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def r7bbbaaabbbbaa : Panel := {r7bbbaaabbbba with yr := r7bbbaaabbbba.yl.mid r7bbbaaabbbba.yr}
noncomputable def hg7bbbaaabbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbaaabbbbaa : SqPack.T5.Geo12.S407c5000261f30a0.fees.valid (1/512) (3/1024) r7bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407c5000261f30a0.valid
theorem cents7bbbaaabbbbaa : SqPack.T5.Geo12.S407c5000261f30a0.fees.pass 64 25 (select hg7bbbaaabbbbaa hw) (select vg7bbbaaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaaabbbbaa : At table 64 25 (1/512) (3/1024) r7bbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbaa hg7bbbaaabbbbaa vg7bbbaaabbbbaa cents7bbbaaabbbbaa
noncomputable def r7bbbaaabbbbab : Panel := {r7bbbaaabbbba with yl := r7bbbaaabbbba.yl.mid r7bbbaaabbbba.yr}
noncomputable def hg7bbbaaabbbbab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbaaabbbbab : SqPack.T5.Geo12.S0bea56104902bde5.fees.valid (1/512) (3/1024) r7bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bea56104902bde5.valid
theorem cents7bbbaaabbbbab : SqPack.T5.Geo12.S0bea56104902bde5.fees.pass 64 25 (select hg7bbbaaabbbbab hw) (select vg7bbbaaabbbbab vw) = true := by decide +kernel
theorem g7bbbaaabbbbab : At table 64 25 (1/512) (3/1024) r7bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbab hg7bbbaaabbbbab vg7bbbaaabbbbab cents7bbbaaabbbbab
theorem g7bbbaaabbbba : At table 64 25 (1/512) (3/1024) r7bbbaaabbbba := cutY (region := r7bbbaaabbbba) g7bbbaaabbbbaa g7bbbaaabbbbab
noncomputable def r7bbbaaabbbbb : Panel := {r7bbbaaabbbb with yl := r7bbbaaabbbb.yl.mid r7bbbaaabbbb.yr}
noncomputable def hg7bbbaaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaaabbbbb : SqPack.T5.Geo12.S31c02b06343d4dd4.fees.valid (1/512) (3/1024) r7bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c02b06343d4dd4.valid
theorem cents7bbbaaabbbbb : SqPack.T5.Geo12.S31c02b06343d4dd4.fees.pass 64 25 (select hg7bbbaaabbbbb hw) (select vg7bbbaaabbbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbbb : At table 64 25 (1/512) (3/1024) r7bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbb hg7bbbaaabbbbb vg7bbbaaabbbbb cents7bbbaaabbbbb
theorem g7bbbaaabbbb : At table 64 25 (1/512) (3/1024) r7bbbaaabbbb := cutY (region := r7bbbaaabbbb) g7bbbaaabbbba g7bbbaaabbbbb
theorem g7bbbaaabbb : At table 64 25 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 64 25 (1/512) (3/1024) r7bbbaaabb := cutX (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 64 25 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 64 25 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaabaaa : Panel := {r7bbbaabaa with yr := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaaa : Panel := {r7bbbaabaaa with xr := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def r7bbbaabaaaaa : Panel := {r7bbbaabaaaa with xr := r7bbbaabaaaa.xl.mid r7bbbaabaaaa.xr}
noncomputable def hg7bbbaabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbaabaaaaa : SqPack.T5.Geo12.S12f8d00031ecf69e.fees.valid (1/512) (3/1024) r7bbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f8d00031ecf69e.valid
theorem cents7bbbaabaaaaa : SqPack.T5.Geo12.S12f8d00031ecf69e.fees.pass 64 25 (select hg7bbbaabaaaaa hw) (select vg7bbbaabaaaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaaa : At table 64 25 (1/512) (3/1024) r7bbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaaa hg7bbbaabaaaaa vg7bbbaabaaaaa cents7bbbaabaaaaa
noncomputable def r7bbbaabaaaab : Panel := {r7bbbaabaaaa with xl := r7bbbaabaaaa.xl.mid r7bbbaabaaaa.xr}
noncomputable def r7bbbaabaaaaba : Panel := {r7bbbaabaaaab with xr := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def r7bbbaabaaaabaa : Panel := {r7bbbaabaaaaba with yr := r7bbbaabaaaaba.yl.mid r7bbbaabaaaaba.yr}
noncomputable def r7bbbaabaaaabaaa : Panel := {r7bbbaabaaaabaa with xr := r7bbbaabaaaabaa.xl.mid r7bbbaabaaaabaa.xr}
noncomputable def hg7bbbaabaaaabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7bbbaabaaaabaaa : SqPack.T5.Geo12.Sc20a6a99a2954b59.fees.valid (1/512) (3/1024) r7bbbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20a6a99a2954b59.valid
theorem cents7bbbaabaaaabaaa : SqPack.T5.Geo12.Sc20a6a99a2954b59.fees.pass 64 25 (select hg7bbbaabaaaabaaa hw) (select vg7bbbaabaaaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaaaabaaa : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabaaa hg7bbbaabaaaabaaa vg7bbbaabaaaabaaa cents7bbbaabaaaabaaa
noncomputable def r7bbbaabaaaabaab : Panel := {r7bbbaabaaaabaa with xl := r7bbbaabaaaabaa.xl.mid r7bbbaabaaaabaa.xr}
noncomputable def r7bbbaabaaaabaaba : Panel := {r7bbbaabaaaabaab with xr := r7bbbaabaaaabaab.xl.mid r7bbbaabaaaabaab.xr}
noncomputable def hg7bbbaabaaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7bbbaabaaaabaaba : SqPack.T5.Geo12.Sca8510047c12315c.fees.valid (1/512) (3/1024) r7bbbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8510047c12315c.valid
theorem cents7bbbaabaaaabaaba : SqPack.T5.Geo12.Sca8510047c12315c.fees.pass 64 25 (select hg7bbbaabaaaabaaba hw) (select vg7bbbaabaaaabaaba vw) = true := by decide +kernel
theorem g7bbbaabaaaabaaba : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabaaba hg7bbbaabaaaabaaba vg7bbbaabaaaabaaba cents7bbbaabaaaabaaba
noncomputable def r7bbbaabaaaabaabb : Panel := {r7bbbaabaaaabaab with xl := r7bbbaabaaaabaab.xl.mid r7bbbaabaaaabaab.xr}
noncomputable def hg7bbbaabaaaabaabb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7bbbaabaaaabaabb : SqPack.T5.Geo12.S2e497be5048dc203.fees.valid (1/512) (3/1024) r7bbbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e497be5048dc203.valid
theorem cents7bbbaabaaaabaabb : SqPack.T5.Geo12.S2e497be5048dc203.fees.pass 64 25 (select hg7bbbaabaaaabaabb hw) (select vg7bbbaabaaaabaabb vw) = true := by decide +kernel
theorem g7bbbaabaaaabaabb : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabaabb hg7bbbaabaaaabaabb vg7bbbaabaaaabaabb cents7bbbaabaaaabaabb
theorem g7bbbaabaaaabaab : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabaab := cutX (region := r7bbbaabaaaabaab) g7bbbaabaaaabaaba g7bbbaabaaaabaabb
theorem g7bbbaabaaaabaa : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabaa := cutX (region := r7bbbaabaaaabaa) g7bbbaabaaaabaaa g7bbbaabaaaabaab
noncomputable def r7bbbaabaaaabab : Panel := {r7bbbaabaaaaba with yl := r7bbbaabaaaaba.yl.mid r7bbbaabaaaaba.yr}
noncomputable def hg7bbbaabaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaabaaaabab : SqPack.T5.Geo12.S9897746756f827b7.fees.valid (1/512) (3/1024) r7bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9897746756f827b7.valid
theorem cents7bbbaabaaaabab : SqPack.T5.Geo12.S9897746756f827b7.fees.pass 64 25 (select hg7bbbaabaaaabab hw) (select vg7bbbaabaaaabab vw) = true := by decide +kernel
theorem g7bbbaabaaaabab : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabab hg7bbbaabaaaabab vg7bbbaabaaaabab cents7bbbaabaaaabab
theorem g7bbbaabaaaaba : At table 64 25 (1/512) (3/1024) r7bbbaabaaaaba := cutY (region := r7bbbaabaaaaba) g7bbbaabaaaabaa g7bbbaabaaaabab
noncomputable def r7bbbaabaaaabb : Panel := {r7bbbaabaaaab with xl := r7bbbaabaaaab.xl.mid r7bbbaabaaaab.xr}
noncomputable def hg7bbbaabaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaabaaaabb : SqPack.T5.Geo12.S807ef1662d8c8a0a.fees.valid (1/512) (3/1024) r7bbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807ef1662d8c8a0a.valid
theorem cents7bbbaabaaaabb : SqPack.T5.Geo12.S807ef1662d8c8a0a.fees.pass 64 25 (select hg7bbbaabaaaabb hw) (select vg7bbbaabaaaabb vw) = true := by decide +kernel
theorem g7bbbaabaaaabb : At table 64 25 (1/512) (3/1024) r7bbbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaaabb hg7bbbaabaaaabb vg7bbbaabaaaabb cents7bbbaabaaaabb
theorem g7bbbaabaaaab : At table 64 25 (1/512) (3/1024) r7bbbaabaaaab := cutX (region := r7bbbaabaaaab) g7bbbaabaaaaba g7bbbaabaaaabb
theorem g7bbbaabaaaa : At table 64 25 (1/512) (3/1024) r7bbbaabaaaa := cutX (region := r7bbbaabaaaa) g7bbbaabaaaaa g7bbbaabaaaab
noncomputable def r7bbbaabaaab : Panel := {r7bbbaabaaa with xl := r7bbbaabaaa.xl.mid r7bbbaabaaa.xr}
noncomputable def hg7bbbaabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaabaaab : SqPack.T5.Geo12.S0ee8c695396fd4bf.fees.valid (1/512) (3/1024) r7bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee8c695396fd4bf.valid
theorem cents7bbbaabaaab : SqPack.T5.Geo12.S0ee8c695396fd4bf.fees.pass 64 25 (select hg7bbbaabaaab hw) (select vg7bbbaabaaab vw) = true := by decide +kernel
theorem g7bbbaabaaab : At table 64 25 (1/512) (3/1024) r7bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaaab hg7bbbaabaaab vg7bbbaabaaab cents7bbbaabaaab
theorem g7bbbaabaaa : At table 64 25 (1/512) (3/1024) r7bbbaabaaa := cutX (region := r7bbbaabaaa) g7bbbaabaaaa g7bbbaabaaab
noncomputable def r7bbbaabaab : Panel := {r7bbbaabaa with yl := r7bbbaabaa.yl.mid r7bbbaabaa.yr}
noncomputable def r7bbbaabaaba : Panel := {r7bbbaabaab with xr := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabaa : Panel := {r7bbbaabaaba with xr := r7bbbaabaaba.xl.mid r7bbbaabaaba.xr}
noncomputable def r7bbbaabaabaaa : Panel := {r7bbbaabaabaa with xr := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0]]
theorem geom7bbbaabaabaaa : SqPack.T5.Geo12.S4baaa4ee46c44c5e.fees.valid (1/512) (3/1024) r7bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4baaa4ee46c44c5e.valid
theorem cents7bbbaabaabaaa : SqPack.T5.Geo12.S4baaa4ee46c44c5e.fees.pass 64 25 (select hg7bbbaabaabaaa hw) (select vg7bbbaabaabaaa vw) = true := by decide +kernel
theorem g7bbbaabaabaaa : At table 64 25 (1/512) (3/1024) r7bbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaaa hg7bbbaabaabaaa vg7bbbaabaabaaa cents7bbbaabaabaaa
noncomputable def r7bbbaabaabaab : Panel := {r7bbbaabaabaa with xl := r7bbbaabaabaa.xl.mid r7bbbaabaabaa.xr}
noncomputable def hg7bbbaabaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaabaabaab : SqPack.T5.Geo12.S5c87a85eb7fb31cb.fees.valid (1/512) (3/1024) r7bbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c87a85eb7fb31cb.valid
theorem cents7bbbaabaabaab : SqPack.T5.Geo12.S5c87a85eb7fb31cb.fees.pass 64 25 (select hg7bbbaabaabaab hw) (select vg7bbbaabaabaab vw) = true := by decide +kernel
theorem g7bbbaabaabaab : At table 64 25 (1/512) (3/1024) r7bbbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabaab hg7bbbaabaabaab vg7bbbaabaabaab cents7bbbaabaabaab
theorem g7bbbaabaabaa : At table 64 25 (1/512) (3/1024) r7bbbaabaabaa := cutX (region := r7bbbaabaabaa) g7bbbaabaabaaa g7bbbaabaabaab
noncomputable def r7bbbaabaabab : Panel := {r7bbbaabaaba with xl := r7bbbaabaaba.xl.mid r7bbbaabaaba.xr}
noncomputable def hg7bbbaabaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7bbbaabaabab : SqPack.T5.Geo12.S61d2120ec04cb8b5.fees.valid (1/512) (3/1024) r7bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d2120ec04cb8b5.valid
theorem cents7bbbaabaabab : SqPack.T5.Geo12.S61d2120ec04cb8b5.fees.pass 64 25 (select hg7bbbaabaabab hw) (select vg7bbbaabaabab vw) = true := by decide +kernel
theorem g7bbbaabaabab : At table 64 25 (1/512) (3/1024) r7bbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabab hg7bbbaabaabab vg7bbbaabaabab cents7bbbaabaabab
theorem g7bbbaabaaba : At table 64 25 (1/512) (3/1024) r7bbbaabaaba := cutX (region := r7bbbaabaaba) g7bbbaabaabaa g7bbbaabaabab
noncomputable def r7bbbaabaabb : Panel := {r7bbbaabaab with xl := r7bbbaabaab.xl.mid r7bbbaabaab.xr}
noncomputable def r7bbbaabaabba : Panel := {r7bbbaabaabb with yr := r7bbbaabaabb.yl.mid r7bbbaabaabb.yr}
noncomputable def hg7bbbaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0]]
theorem geom7bbbaabaabba : SqPack.T5.Geo12.S488c0723a9c869ed.fees.valid (1/512) (3/1024) r7bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488c0723a9c869ed.valid
theorem cents7bbbaabaabba : SqPack.T5.Geo12.S488c0723a9c869ed.fees.pass 64 25 (select hg7bbbaabaabba hw) (select vg7bbbaabaabba vw) = true := by decide +kernel
theorem g7bbbaabaabba : At table 64 25 (1/512) (3/1024) r7bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabba hg7bbbaabaabba vg7bbbaabaabba cents7bbbaabaabba
noncomputable def r7bbbaabaabbb : Panel := {r7bbbaabaabb with yl := r7bbbaabaabb.yl.mid r7bbbaabaabb.yr}
noncomputable def r7bbbaabaabbba : Panel := {r7bbbaabaabbb with xr := r7bbbaabaabbb.xl.mid r7bbbaabaabbb.xr}
noncomputable def hg7bbbaabaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbaabaabbba : SqPack.T5.Geo12.S331984156e411ade.fees.valid (1/512) (3/1024) r7bbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331984156e411ade.valid
theorem cents7bbbaabaabbba : SqPack.T5.Geo12.S331984156e411ade.fees.pass 64 25 (select hg7bbbaabaabbba hw) (select vg7bbbaabaabbba vw) = true := by decide +kernel
theorem g7bbbaabaabbba : At table 64 25 (1/512) (3/1024) r7bbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbba hg7bbbaabaabbba vg7bbbaabaabbba cents7bbbaabaabbba
noncomputable def r7bbbaabaabbbb : Panel := {r7bbbaabaabbb with xl := r7bbbaabaabbb.xl.mid r7bbbaabaabbb.xr}
noncomputable def r7bbbaabaabbbba : Panel := {r7bbbaabaabbbb with xr := r7bbbaabaabbbb.xl.mid r7bbbaabaabbbb.xr}
noncomputable def hg7bbbaabaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbaabaabbbba : SqPack.T5.Geo12.S13120f990d31b5f0.fees.valid (1/512) (3/1024) r7bbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13120f990d31b5f0.valid
theorem cents7bbbaabaabbbba : SqPack.T5.Geo12.S13120f990d31b5f0.fees.pass 64 25 (select hg7bbbaabaabbbba hw) (select vg7bbbaabaabbbba vw) = true := by decide +kernel
theorem g7bbbaabaabbbba : At table 64 25 (1/512) (3/1024) r7bbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbba hg7bbbaabaabbbba vg7bbbaabaabbbba cents7bbbaabaabbbba
noncomputable def r7bbbaabaabbbbb : Panel := {r7bbbaabaabbbb with xl := r7bbbaabaabbbb.xl.mid r7bbbaabaabbbb.xr}
noncomputable def hg7bbbaabaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabaabbbbb : SqPack.T5.Geo12.S68698009521a38bd.fees.valid (1/512) (3/1024) r7bbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68698009521a38bd.valid
theorem cents7bbbaabaabbbbb : SqPack.T5.Geo12.S68698009521a38bd.fees.pass 64 25 (select hg7bbbaabaabbbbb hw) (select vg7bbbaabaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabaabbbbb : At table 64 25 (1/512) (3/1024) r7bbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaabbbbb hg7bbbaabaabbbbb vg7bbbaabaabbbbb cents7bbbaabaabbbbb
theorem g7bbbaabaabbbb : At table 64 25 (1/512) (3/1024) r7bbbaabaabbbb := cutX (region := r7bbbaabaabbbb) g7bbbaabaabbbba g7bbbaabaabbbbb
theorem g7bbbaabaabbb : At table 64 25 (1/512) (3/1024) r7bbbaabaabbb := cutX (region := r7bbbaabaabbb) g7bbbaabaabbba g7bbbaabaabbbb
theorem g7bbbaabaabb : At table 64 25 (1/512) (3/1024) r7bbbaabaabb := cutY (region := r7bbbaabaabb) g7bbbaabaabba g7bbbaabaabbb
theorem g7bbbaabaab : At table 64 25 (1/512) (3/1024) r7bbbaabaab := cutX (region := r7bbbaabaab) g7bbbaabaaba g7bbbaabaabb
theorem g7bbbaabaa : At table 64 25 (1/512) (3/1024) r7bbbaabaa := cutY (region := r7bbbaabaa) g7bbbaabaaa g7bbbaabaab
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def r7bbbaababaaaaa : Panel := {r7bbbaababaaaa with xr := r7bbbaababaaaa.xl.mid r7bbbaababaaaa.xr}
noncomputable def hg7bbbaababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbaababaaaaa : SqPack.T5.Geo12.S3588b2a0f1c9f941.fees.valid (1/512) (3/1024) r7bbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3588b2a0f1c9f941.valid
theorem cents7bbbaababaaaaa : SqPack.T5.Geo12.S3588b2a0f1c9f941.fees.pass 64 25 (select hg7bbbaababaaaaa hw) (select vg7bbbaababaaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaa : At table 64 25 (1/512) (3/1024) r7bbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaa hg7bbbaababaaaaa vg7bbbaababaaaaa cents7bbbaababaaaaa
noncomputable def r7bbbaababaaaab : Panel := {r7bbbaababaaaa with xl := r7bbbaababaaaa.xl.mid r7bbbaababaaaa.xr}
noncomputable def hg7bbbaababaaaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbaababaaaab : SqPack.T5.Geo12.S14c0fd010bef77d4.fees.valid (1/512) (3/1024) r7bbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c0fd010bef77d4.valid
theorem cents7bbbaababaaaab : SqPack.T5.Geo12.S14c0fd010bef77d4.fees.pass 64 25 (select hg7bbbaababaaaab hw) (select vg7bbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbaababaaaab : At table 64 25 (1/512) (3/1024) r7bbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaab hg7bbbaababaaaab vg7bbbaababaaaab cents7bbbaababaaaab
theorem g7bbbaababaaaa : At table 64 25 (1/512) (3/1024) r7bbbaababaaaa := cutX (region := r7bbbaababaaaa) g7bbbaababaaaaa g7bbbaababaaaab
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaababaaab : SqPack.T5.Geo12.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Geo12.S1752678061246638.fees.pass 64 25 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 64 25 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 64 25 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbaababaab : SqPack.T5.Geo12.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Geo12.S309af97934d19a13.fees.pass 64 25 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 64 25 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 64 25 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaabababa : Panel := {r7bbbaababab with xr := r7bbbaababab.xl.mid r7bbbaababab.xr}
noncomputable def hg7bbbaabababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabababa : SqPack.T5.Geo12.S36097dd2beee3193.fees.valid (1/512) (3/1024) r7bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36097dd2beee3193.valid
theorem cents7bbbaabababa : SqPack.T5.Geo12.S36097dd2beee3193.fees.pass 64 25 (select hg7bbbaabababa hw) (select vg7bbbaabababa vw) = true := by decide +kernel
theorem g7bbbaabababa : At table 64 25 (1/512) (3/1024) r7bbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababa hg7bbbaabababa vg7bbbaabababa cents7bbbaabababa
noncomputable def r7bbbaabababb : Panel := {r7bbbaababab with xl := r7bbbaababab.xl.mid r7bbbaababab.xr}
noncomputable def r7bbbaabababba : Panel := {r7bbbaabababb with xr := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def hg7bbbaabababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7bbbaabababba : SqPack.T5.Geo12.S8d22d2022eaaa64a.fees.valid (1/512) (3/1024) r7bbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d22d2022eaaa64a.valid
theorem cents7bbbaabababba : SqPack.T5.Geo12.S8d22d2022eaaa64a.fees.pass 64 25 (select hg7bbbaabababba hw) (select vg7bbbaabababba vw) = true := by decide +kernel
theorem g7bbbaabababba : At table 64 25 (1/512) (3/1024) r7bbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababba hg7bbbaabababba vg7bbbaabababba cents7bbbaabababba
noncomputable def r7bbbaabababbb : Panel := {r7bbbaabababb with xl := r7bbbaabababb.xl.mid r7bbbaabababb.xr}
noncomputable def r7bbbaabababbba : Panel := {r7bbbaabababbb with yr := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def r7bbbaabababbbaa : Panel := {r7bbbaabababbba with xr := r7bbbaabababbba.xl.mid r7bbbaabababbba.xr}
noncomputable def hg7bbbaabababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabababbbaa : SqPack.T5.Geo12.Scfe1e4664cde15ed.fees.valid (1/512) (3/1024) r7bbbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe1e4664cde15ed.valid
theorem cents7bbbaabababbbaa : SqPack.T5.Geo12.Scfe1e4664cde15ed.fees.pass 64 25 (select hg7bbbaabababbbaa hw) (select vg7bbbaabababbbaa vw) = true := by decide +kernel
theorem g7bbbaabababbbaa : At table 64 25 (1/512) (3/1024) r7bbbaabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbaa hg7bbbaabababbbaa vg7bbbaabababbbaa cents7bbbaabababbbaa
noncomputable def r7bbbaabababbbab : Panel := {r7bbbaabababbba with xl := r7bbbaabababbba.xl.mid r7bbbaabababbba.xr}
noncomputable def hg7bbbaabababbbab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbaabababbbab : SqPack.T5.Geo12.S6ea81d36ceb32c69.fees.valid (1/512) (3/1024) r7bbbaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea81d36ceb32c69.valid
theorem cents7bbbaabababbbab : SqPack.T5.Geo12.S6ea81d36ceb32c69.fees.pass 64 25 (select hg7bbbaabababbbab hw) (select vg7bbbaabababbbab vw) = true := by decide +kernel
theorem g7bbbaabababbbab : At table 64 25 (1/512) (3/1024) r7bbbaabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbab hg7bbbaabababbbab vg7bbbaabababbbab cents7bbbaabababbbab
theorem g7bbbaabababbba : At table 64 25 (1/512) (3/1024) r7bbbaabababbba := cutX (region := r7bbbaabababbba) g7bbbaabababbbaa g7bbbaabababbbab
noncomputable def r7bbbaabababbbb : Panel := {r7bbbaabababbb with yl := r7bbbaabababbb.yl.mid r7bbbaabababbb.yr}
noncomputable def hg7bbbaabababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbaabababbbb : SqPack.T5.Geo12.S8db7b3e2afe6fcb8.fees.valid (1/512) (3/1024) r7bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db7b3e2afe6fcb8.valid
theorem cents7bbbaabababbbb : SqPack.T5.Geo12.S8db7b3e2afe6fcb8.fees.pass 64 25 (select hg7bbbaabababbbb hw) (select vg7bbbaabababbbb vw) = true := by decide +kernel
theorem g7bbbaabababbbb : At table 64 25 (1/512) (3/1024) r7bbbaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabababbbb hg7bbbaabababbbb vg7bbbaabababbbb cents7bbbaabababbbb
theorem g7bbbaabababbb : At table 64 25 (1/512) (3/1024) r7bbbaabababbb := cutY (region := r7bbbaabababbb) g7bbbaabababbba g7bbbaabababbbb
theorem g7bbbaabababb : At table 64 25 (1/512) (3/1024) r7bbbaabababb := cutX (region := r7bbbaabababb) g7bbbaabababba g7bbbaabababbb
theorem g7bbbaababab : At table 64 25 (1/512) (3/1024) r7bbbaababab := cutX (region := r7bbbaababab) g7bbbaabababa g7bbbaabababb
theorem g7bbbaababa : At table 64 25 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababba : Panel := {r7bbbaababb with xr := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def hg7bbbaababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaababba : SqPack.T5.Geo12.Sb6c5345e89c9e8e3.fees.valid (1/512) (3/1024) r7bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c5345e89c9e8e3.valid
theorem cents7bbbaababba : SqPack.T5.Geo12.Sb6c5345e89c9e8e3.fees.pass 64 25 (select hg7bbbaababba hw) (select vg7bbbaababba vw) = true := by decide +kernel
theorem g7bbbaababba : At table 64 25 (1/512) (3/1024) r7bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababba hg7bbbaababba vg7bbbaababba cents7bbbaababba
noncomputable def r7bbbaababbb : Panel := {r7bbbaababb with xl := r7bbbaababb.xl.mid r7bbbaababb.xr}
noncomputable def r7bbbaababbba : Panel := {r7bbbaababbb with xr := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def r7bbbaababbbaa : Panel := {r7bbbaababbba with yr := r7bbbaababbba.yl.mid r7bbbaababbba.yr}
noncomputable def hg7bbbaababbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaababbbaa : SqPack.T5.Geo12.S1ac18a75e79aca4a.fees.valid (1/512) (3/1024) r7bbbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac18a75e79aca4a.valid
theorem cents7bbbaababbbaa : SqPack.T5.Geo12.S1ac18a75e79aca4a.fees.pass 64 25 (select hg7bbbaababbbaa hw) (select vg7bbbaababbbaa vw) = true := by decide +kernel
theorem g7bbbaababbbaa : At table 64 25 (1/512) (3/1024) r7bbbaababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbaa hg7bbbaababbbaa vg7bbbaababbbaa cents7bbbaababbbaa
noncomputable def r7bbbaababbbab : Panel := {r7bbbaababbba with yl := r7bbbaababbba.yl.mid r7bbbaababbba.yr}
noncomputable def r7bbbaababbbaba : Panel := {r7bbbaababbbab with xr := r7bbbaababbbab.xl.mid r7bbbaababbbab.xr}
noncomputable def hg7bbbaababbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaababbbaba : SqPack.T5.Geo12.S73a7a49a9aed095e.fees.valid (1/512) (3/1024) r7bbbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a7a49a9aed095e.valid
theorem cents7bbbaababbbaba : SqPack.T5.Geo12.S73a7a49a9aed095e.fees.pass 64 25 (select hg7bbbaababbbaba hw) (select vg7bbbaababbbaba vw) = true := by decide +kernel
theorem g7bbbaababbbaba : At table 64 25 (1/512) (3/1024) r7bbbaababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbaba hg7bbbaababbbaba vg7bbbaababbbaba cents7bbbaababbbaba
noncomputable def r7bbbaababbbabb : Panel := {r7bbbaababbbab with xl := r7bbbaababbbab.xl.mid r7bbbaababbbab.xr}
noncomputable def hg7bbbaababbbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbaababbbabb : SqPack.T5.Geo12.Sde6abc91916db984.fees.valid (1/512) (3/1024) r7bbbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6abc91916db984.valid
theorem cents7bbbaababbbabb : SqPack.T5.Geo12.Sde6abc91916db984.fees.pass 64 25 (select hg7bbbaababbbabb hw) (select vg7bbbaababbbabb vw) = true := by decide +kernel
theorem g7bbbaababbbabb : At table 64 25 (1/512) (3/1024) r7bbbaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbabb hg7bbbaababbbabb vg7bbbaababbbabb cents7bbbaababbbabb
theorem g7bbbaababbbab : At table 64 25 (1/512) (3/1024) r7bbbaababbbab := cutX (region := r7bbbaababbbab) g7bbbaababbbaba g7bbbaababbbabb
theorem g7bbbaababbba : At table 64 25 (1/512) (3/1024) r7bbbaababbba := cutY (region := r7bbbaababbba) g7bbbaababbbaa g7bbbaababbbab
noncomputable def r7bbbaababbbb : Panel := {r7bbbaababbb with xl := r7bbbaababbb.xl.mid r7bbbaababbb.xr}
noncomputable def hg7bbbaababbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbaababbbb : SqPack.T5.Geo12.Sd5dbdd9c656208e5.fees.valid (1/512) (3/1024) r7bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5dbdd9c656208e5.valid
theorem cents7bbbaababbbb : SqPack.T5.Geo12.Sd5dbdd9c656208e5.fees.pass 64 25 (select hg7bbbaababbbb hw) (select vg7bbbaababbbb vw) = true := by decide +kernel
theorem g7bbbaababbbb : At table 64 25 (1/512) (3/1024) r7bbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababbbb hg7bbbaababbbb vg7bbbaababbbb cents7bbbaababbbb
theorem g7bbbaababbb : At table 64 25 (1/512) (3/1024) r7bbbaababbb := cutX (region := r7bbbaababbb) g7bbbaababbba g7bbbaababbbb
theorem g7bbbaababb : At table 64 25 (1/512) (3/1024) r7bbbaababb := cutX (region := r7bbbaababb) g7bbbaababba g7bbbaababbb
theorem g7bbbaabab : At table 64 25 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 64 25 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with xr := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def hg7bbbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbaabbaa : SqPack.T5.Geo12.Sc3002b696e7ac490.fees.valid (1/512) (3/1024) r7bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3002b696e7ac490.valid
theorem cents7bbbaabbaa : SqPack.T5.Geo12.Sc3002b696e7ac490.fees.pass 64 25 (select hg7bbbaabbaa hw) (select vg7bbbaabbaa vw) = true := by decide +kernel
theorem g7bbbaabbaa : At table 64 25 (1/512) (3/1024) r7bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaa hg7bbbaabbaa vg7bbbaabbaa cents7bbbaabbaa
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with xl := r7bbbaabba.xl.mid r7bbbaabba.xr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def r7bbbaabbabaa : Panel := {r7bbbaabbaba with yr := r7bbbaabbaba.yl.mid r7bbbaabbaba.yr}
noncomputable def hg7bbbaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7bbbaabbabaa : SqPack.T5.Geo12.S4c27a7a78c72b1cb.fees.valid (1/512) (3/1024) r7bbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c27a7a78c72b1cb.valid
theorem cents7bbbaabbabaa : SqPack.T5.Geo12.S4c27a7a78c72b1cb.fees.pass 64 25 (select hg7bbbaabbabaa hw) (select vg7bbbaabbabaa vw) = true := by decide +kernel
theorem g7bbbaabbabaa : At table 64 25 (1/512) (3/1024) r7bbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabaa hg7bbbaabbabaa vg7bbbaabbabaa cents7bbbaabbabaa
noncomputable def r7bbbaabbabab : Panel := {r7bbbaabbaba with yl := r7bbbaabbaba.yl.mid r7bbbaabbaba.yr}
noncomputable def hg7bbbaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabbabab : SqPack.T5.Geo12.Sff096da527b8bf99.fees.valid (1/512) (3/1024) r7bbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff096da527b8bf99.valid
theorem cents7bbbaabbabab : SqPack.T5.Geo12.Sff096da527b8bf99.fees.pass 64 25 (select hg7bbbaabbabab hw) (select vg7bbbaabbabab vw) = true := by decide +kernel
theorem g7bbbaabbabab : At table 64 25 (1/512) (3/1024) r7bbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabab hg7bbbaabbabab vg7bbbaabbabab cents7bbbaabbabab
theorem g7bbbaabbaba : At table 64 25 (1/512) (3/1024) r7bbbaabbaba := cutY (region := r7bbbaabbaba) g7bbbaabbabaa g7bbbaabbabab
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabbabb : SqPack.T5.Geo12.Saa79d5ff0127a66f.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa79d5ff0127a66f.valid
theorem cents7bbbaabbabb : SqPack.T5.Geo12.Saa79d5ff0127a66f.fees.pass 64 25 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 64 25 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 64 25 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 64 25 (1/512) (3/1024) r7bbbaabba := cutX (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with xr := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def r7bbbaabbbaa : Panel := {r7bbbaabbba with yr := r7bbbaabbba.yl.mid r7bbbaabbba.yr}
noncomputable def hg7bbbaabbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabbbaa : SqPack.T5.Geo12.S92349d450f6ee917.fees.valid (1/512) (3/1024) r7bbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92349d450f6ee917.valid
theorem cents7bbbaabbbaa : SqPack.T5.Geo12.S92349d450f6ee917.fees.pass 64 25 (select hg7bbbaabbbaa hw) (select vg7bbbaabbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbaa : At table 64 25 (1/512) (3/1024) r7bbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaa hg7bbbaabbbaa vg7bbbaabbbaa cents7bbbaabbbaa
noncomputable def r7bbbaabbbab : Panel := {r7bbbaabbba with yl := r7bbbaabbba.yl.mid r7bbbaabbba.yr}
noncomputable def r7bbbaabbbaba : Panel := {r7bbbaabbbab with xr := r7bbbaabbbab.xl.mid r7bbbaabbbab.xr}
noncomputable def hg7bbbaabbbaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabbbaba : SqPack.T5.Geo12.S6e157a4829201e62.fees.valid (1/512) (3/1024) r7bbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e157a4829201e62.valid
theorem cents7bbbaabbbaba : SqPack.T5.Geo12.S6e157a4829201e62.fees.pass 64 25 (select hg7bbbaabbbaba hw) (select vg7bbbaabbbaba vw) = true := by decide +kernel
theorem g7bbbaabbbaba : At table 64 25 (1/512) (3/1024) r7bbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbaba hg7bbbaabbbaba vg7bbbaabbbaba cents7bbbaabbbaba
noncomputable def r7bbbaabbbabb : Panel := {r7bbbaabbbab with xl := r7bbbaabbbab.xl.mid r7bbbaabbbab.xr}
noncomputable def r7bbbaabbbabba : Panel := {r7bbbaabbbabb with xr := r7bbbaabbbabb.xl.mid r7bbbaabbbabb.xr}
noncomputable def r7bbbaabbbabbaa : Panel := {r7bbbaabbbabba with yr := r7bbbaabbbabba.yl.mid r7bbbaabbbabba.yr}
noncomputable def hg7bbbaabbbabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7bbbaabbbabbaa : SqPack.T5.Geo12.Sa3cb5f21421b0155.fees.valid (1/512) (3/1024) r7bbbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cb5f21421b0155.valid
theorem cents7bbbaabbbabbaa : SqPack.T5.Geo12.Sa3cb5f21421b0155.fees.pass 64 25 (select hg7bbbaabbbabbaa hw) (select vg7bbbaabbbabbaa vw) = true := by decide +kernel
theorem g7bbbaabbbabbaa : At table 64 25 (1/512) (3/1024) r7bbbaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbabbaa hg7bbbaabbbabbaa vg7bbbaabbbabbaa cents7bbbaabbbabbaa
noncomputable def r7bbbaabbbabbab : Panel := {r7bbbaabbbabba with yl := r7bbbaabbbabba.yl.mid r7bbbaabbbabba.yr}
noncomputable def hg7bbbaabbbabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbaabbbabbab : SqPack.T5.Geo12.Sc403e0dadcf4a4a4.fees.valid (1/512) (3/1024) r7bbbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc403e0dadcf4a4a4.valid
theorem cents7bbbaabbbabbab : SqPack.T5.Geo12.Sc403e0dadcf4a4a4.fees.pass 64 25 (select hg7bbbaabbbabbab hw) (select vg7bbbaabbbabbab vw) = true := by decide +kernel
theorem g7bbbaabbbabbab : At table 64 25 (1/512) (3/1024) r7bbbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbabbab hg7bbbaabbbabbab vg7bbbaabbbabbab cents7bbbaabbbabbab
theorem g7bbbaabbbabba : At table 64 25 (1/512) (3/1024) r7bbbaabbbabba := cutY (region := r7bbbaabbbabba) g7bbbaabbbabbaa g7bbbaabbbabbab
noncomputable def r7bbbaabbbabbb : Panel := {r7bbbaabbbabb with xl := r7bbbaabbbabb.xl.mid r7bbbaabbbabb.xr}
noncomputable def hg7bbbaabbbabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7bbbaabbbabbb : SqPack.T5.Geo12.S58269c974e963722.fees.valid (1/512) (3/1024) r7bbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58269c974e963722.valid
theorem cents7bbbaabbbabbb : SqPack.T5.Geo12.S58269c974e963722.fees.pass 64 25 (select hg7bbbaabbbabbb hw) (select vg7bbbaabbbabbb vw) = true := by decide +kernel
theorem g7bbbaabbbabbb : At table 64 25 (1/512) (3/1024) r7bbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbabbb hg7bbbaabbbabbb vg7bbbaabbbabbb cents7bbbaabbbabbb
theorem g7bbbaabbbabb : At table 64 25 (1/512) (3/1024) r7bbbaabbbabb := cutX (region := r7bbbaabbbabb) g7bbbaabbbabba g7bbbaabbbabbb
theorem g7bbbaabbbab : At table 64 25 (1/512) (3/1024) r7bbbaabbbab := cutX (region := r7bbbaabbbab) g7bbbaabbbaba g7bbbaabbbabb
theorem g7bbbaabbba : At table 64 25 (1/512) (3/1024) r7bbbaabbba := cutY (region := r7bbbaabbba) g7bbbaabbbaa g7bbbaabbbab
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with xl := r7bbbaabbb.xl.mid r7bbbaabbb.xr}
noncomputable def hg7bbbaabbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,1]]
theorem geom7bbbaabbbb : SqPack.T5.Geo12.S4233db8a96e5edf8.fees.valid (1/512) (3/1024) r7bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4233db8a96e5edf8.valid
theorem cents7bbbaabbbb : SqPack.T5.Geo12.S4233db8a96e5edf8.fees.pass 64 25 (select hg7bbbaabbbb hw) (select vg7bbbaabbbb vw) = true := by decide +kernel
theorem g7bbbaabbbb : At table 64 25 (1/512) (3/1024) r7bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbb hg7bbbaabbbb vg7bbbaabbbb cents7bbbaabbbb
theorem g7bbbaabbb : At table 64 25 (1/512) (3/1024) r7bbbaabbb := cutX (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 64 25 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 64 25 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 64 25 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 20 64 25 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
#print axioms f7bbbaa
end SqPack.T5.Cell20.Alt64N25B0
