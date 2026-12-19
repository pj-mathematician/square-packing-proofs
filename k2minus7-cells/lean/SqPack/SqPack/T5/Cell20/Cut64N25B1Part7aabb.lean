import SqPack.T5.Geo12.P07213
import SqPack.T5.Geo12.P07364
import SqPack.T5.Geo12.P07411
import SqPack.T5.Geo12.P07443
import SqPack.T5.Geo12.P09629
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N25B1
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaaa : Panel := {r7aabbaaaa with xr := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def hg7aabbaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7aabbaaaaa : SqPack.T5.Geo12.S203448499bd75b80.fees.valid (3/256) (7/512) r7aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203448499bd75b80.valid
theorem cents7aabbaaaaa : SqPack.T5.Geo12.S203448499bd75b80.fees.pass 64 25 (select hg7aabbaaaaa hw) (select vg7aabbaaaaa vw) = true := by decide +kernel
theorem g7aabbaaaaa : At table 64 25 (3/256) (7/512) r7aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaaa hg7aabbaaaaa vg7aabbaaaaa cents7aabbaaaaa
noncomputable def r7aabbaaaab : Panel := {r7aabbaaaa with xl := r7aabbaaaa.xl.mid r7aabbaaaa.xr}
noncomputable def r7aabbaaaaba : Panel := {r7aabbaaaab with yr := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def r7aabbaaaabaa : Panel := {r7aabbaaaaba with xr := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7aabbaaaabaa : SqPack.T5.Geo12.S132c4180324237fd.fees.valid (3/256) (7/512) r7aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S132c4180324237fd.valid
theorem cents7aabbaaaabaa : SqPack.T5.Geo12.S132c4180324237fd.fees.pass 64 25 (select hg7aabbaaaabaa hw) (select vg7aabbaaaabaa vw) = true := by decide +kernel
theorem g7aabbaaaabaa : At table 64 25 (3/256) (7/512) r7aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabaa hg7aabbaaaabaa vg7aabbaaaabaa cents7aabbaaaabaa
noncomputable def r7aabbaaaabab : Panel := {r7aabbaaaaba with xl := r7aabbaaaaba.xl.mid r7aabbaaaaba.xr}
noncomputable def hg7aabbaaaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7aabbaaaabab : SqPack.T5.Geo12.Sf8c5fd7cf52907a3.fees.valid (3/256) (7/512) r7aabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c5fd7cf52907a3.valid
theorem cents7aabbaaaabab : SqPack.T5.Geo12.Sf8c5fd7cf52907a3.fees.pass 64 25 (select hg7aabbaaaabab hw) (select vg7aabbaaaabab vw) = true := by decide +kernel
theorem g7aabbaaaabab : At table 64 25 (3/256) (7/512) r7aabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabab hg7aabbaaaabab vg7aabbaaaabab cents7aabbaaaabab
theorem g7aabbaaaaba : At table 64 25 (3/256) (7/512) r7aabbaaaaba := cutX (region := r7aabbaaaaba) g7aabbaaaabaa g7aabbaaaabab
noncomputable def r7aabbaaaabb : Panel := {r7aabbaaaab with yl := r7aabbaaaab.yl.mid r7aabbaaaab.yr}
noncomputable def hg7aabbaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7aabbaaaabb : SqPack.T5.Geo12.S4f2defd998c9a217.fees.valid (3/256) (7/512) r7aabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2defd998c9a217.valid
theorem cents7aabbaaaabb : SqPack.T5.Geo12.S4f2defd998c9a217.fees.pass 64 25 (select hg7aabbaaaabb hw) (select vg7aabbaaaabb vw) = true := by decide +kernel
theorem g7aabbaaaabb : At table 64 25 (3/256) (7/512) r7aabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaabb hg7aabbaaaabb vg7aabbaaaabb cents7aabbaaaabb
theorem g7aabbaaaab : At table 64 25 (3/256) (7/512) r7aabbaaaab := cutY (region := r7aabbaaaab) g7aabbaaaaba g7aabbaaaabb
theorem g7aabbaaaa : At table 64 25 (3/256) (7/512) r7aabbaaaa := cutX (region := r7aabbaaaa) g7aabbaaaaa g7aabbaaaab
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def r7aabbaaaba : Panel := {r7aabbaaab with xr := r7aabbaaab.xl.mid r7aabbaaab.xr}
noncomputable def hg7aabbaaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7aabbaaaba : SqPack.T5.Geo12.S8c6ef01b9662f945.fees.valid (3/256) (7/512) r7aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6ef01b9662f945.valid
theorem cents7aabbaaaba : SqPack.T5.Geo12.S8c6ef01b9662f945.fees.pass 64 25 (select hg7aabbaaaba hw) (select vg7aabbaaaba vw) = true := by decide +kernel
theorem g7aabbaaaba : At table 64 25 (3/256) (7/512) r7aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaba hg7aabbaaaba vg7aabbaaaba cents7aabbaaaba
noncomputable def r7aabbaaabb : Panel := {r7aabbaaab with xl := r7aabbaaab.xl.mid r7aabbaaab.xr}
noncomputable def hg7aabbaaabb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7aabbaaabb : SqPack.T5.Geo12.S4eb5026317e304af.fees.valid (3/256) (7/512) r7aabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb5026317e304af.valid
theorem cents7aabbaaabb : SqPack.T5.Geo12.S4eb5026317e304af.fees.pass 64 25 (select hg7aabbaaabb hw) (select vg7aabbaaabb vw) = true := by decide +kernel
theorem g7aabbaaabb : At table 64 25 (3/256) (7/512) r7aabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaabb hg7aabbaaabb vg7aabbaaabb cents7aabbaaabb
theorem g7aabbaaab : At table 64 25 (3/256) (7/512) r7aabbaaab := cutX (region := r7aabbaaab) g7aabbaaaba g7aabbaaabb
theorem g7aabbaaa : At table 64 25 (3/256) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbaab : SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.fees.valid (3/256) (7/512) r7aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.valid
theorem cents7aabbaab : SqPack.T5.Geo12.S7ec7a5edd9c7c9fa.fees.pass 64 25 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 64 25 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 64 25 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabaa : Panel := {r7aabbaba with yr := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def r7aabbabaaa : Panel := {r7aabbabaa with xr := r7aabbabaa.xl.mid r7aabbabaa.xr}
noncomputable def hg7aabbabaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
theorem geom7aabbabaaa : SqPack.T5.Geo12.S3cdce0182f78e46d.fees.valid (3/256) (7/512) r7aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cdce0182f78e46d.valid
theorem cents7aabbabaaa : SqPack.T5.Geo12.S3cdce0182f78e46d.fees.pass 64 25 (select hg7aabbabaaa hw) (select vg7aabbabaaa vw) = true := by decide +kernel
theorem g7aabbabaaa : At table 64 25 (3/256) (7/512) r7aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaaa hg7aabbabaaa vg7aabbabaaa cents7aabbabaaa
noncomputable def r7aabbabaab : Panel := {r7aabbabaa with xl := r7aabbabaa.xl.mid r7aabbabaa.xr}
noncomputable def hg7aabbabaab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[4,2,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7aabbabaab : SqPack.T5.Geo12.Sd814e7eadd4b1cdd.fees.valid (3/256) (7/512) r7aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd814e7eadd4b1cdd.valid
theorem cents7aabbabaab : SqPack.T5.Geo12.Sd814e7eadd4b1cdd.fees.pass 64 25 (select hg7aabbabaab hw) (select vg7aabbabaab vw) = true := by decide +kernel
theorem g7aabbabaab : At table 64 25 (3/256) (7/512) r7aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabaab hg7aabbabaab vg7aabbabaab cents7aabbabaab
theorem g7aabbabaa : At table 64 25 (3/256) (7/512) r7aabbabaa := cutX (region := r7aabbabaa) g7aabbabaaa g7aabbabaab
noncomputable def r7aabbabab : Panel := {r7aabbaba with yl := r7aabbaba.yl.mid r7aabbaba.yr}
noncomputable def hg7aabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8]]
theorem geom7aabbabab : SqPack.T5.Geo12.S8fd51d6b82dd32ef.fees.valid (3/256) (7/512) r7aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd51d6b82dd32ef.valid
theorem cents7aabbabab : SqPack.T5.Geo12.S8fd51d6b82dd32ef.fees.pass 64 25 (select hg7aabbabab hw) (select vg7aabbabab vw) = true := by decide +kernel
theorem g7aabbabab : At table 64 25 (3/256) (7/512) r7aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabab hg7aabbabab vg7aabbabab cents7aabbabab
theorem g7aabbaba : At table 64 25 (3/256) (7/512) r7aabbaba := cutY (region := r7aabbaba) g7aabbabaa g7aabbabab
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbabba : SqPack.T5.Geo12.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Geo12.S975f16ef21aabaad.fees.pass 64 25 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 64 25 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6]]
theorem geom7aabbabbba : SqPack.T5.Geo12.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Geo12.S7158853de497788c.fees.pass 64 25 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 64 25 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def r7aabbabbbba : Panel := {r7aabbabbbb with yr := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbabbbba : SqPack.T5.Geo12.S80bf4fb880e2f319.fees.valid (3/256) (7/512) r7aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bf4fb880e2f319.valid
theorem cents7aabbabbbba : SqPack.T5.Geo12.S80bf4fb880e2f319.fees.pass 64 25 (select hg7aabbabbbba hw) (select vg7aabbabbbba vw) = true := by decide +kernel
theorem g7aabbabbbba : At table 64 25 (3/256) (7/512) r7aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbba hg7aabbabbbba vg7aabbabbbba cents7aabbabbbba
noncomputable def r7aabbabbbbb : Panel := {r7aabbabbbb with yl := r7aabbabbbb.yl.mid r7aabbabbbb.yr}
noncomputable def hg7aabbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0]]
theorem geom7aabbabbbbb : SqPack.T5.Geo12.Sd2ee74f498e8d98b.fees.valid (3/256) (7/512) r7aabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee74f498e8d98b.valid
theorem cents7aabbabbbbb : SqPack.T5.Geo12.Sd2ee74f498e8d98b.fees.pass 64 25 (select hg7aabbabbbbb hw) (select vg7aabbabbbbb vw) = true := by decide +kernel
theorem g7aabbabbbbb : At table 64 25 (3/256) (7/512) r7aabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbbb hg7aabbabbbbb vg7aabbabbbbb cents7aabbabbbbb
theorem g7aabbabbbb : At table 64 25 (3/256) (7/512) r7aabbabbbb := cutY (region := r7aabbabbbb) g7aabbabbbba g7aabbabbbbb
theorem g7aabbabbb : At table 64 25 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 64 25 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 64 25 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 25 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaaa : Panel := {r7aabbbaa with yr := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def r7aabbbaaaa : Panel := {r7aabbbaaa with xr := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def r7aabbbaaaaa : Panel := {r7aabbbaaaa with yr := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaaa : Panel := {r7aabbbaaaaa with xr := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbbaaaaaa : SqPack.T5.Geo12.S3b74732c37a7babf.fees.valid (3/256) (7/512) r7aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b74732c37a7babf.valid
theorem cents7aabbbaaaaaa : SqPack.T5.Geo12.S3b74732c37a7babf.fees.pass 64 25 (select hg7aabbbaaaaaa hw) (select vg7aabbbaaaaaa vw) = true := by decide +kernel
theorem g7aabbbaaaaaa : At table 64 25 (3/256) (7/512) r7aabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaaa hg7aabbbaaaaaa vg7aabbbaaaaaa cents7aabbbaaaaaa
noncomputable def r7aabbbaaaaab : Panel := {r7aabbbaaaaa with xl := r7aabbbaaaaa.xl.mid r7aabbbaaaaa.xr}
noncomputable def hg7aabbbaaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbaaaaab : SqPack.T5.Geo12.Sc372e0f7c4fd8cd3.fees.valid (3/256) (7/512) r7aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc372e0f7c4fd8cd3.valid
theorem cents7aabbbaaaaab : SqPack.T5.Geo12.Sc372e0f7c4fd8cd3.fees.pass 64 25 (select hg7aabbbaaaaab hw) (select vg7aabbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbaaaaab : At table 64 25 (3/256) (7/512) r7aabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaab hg7aabbbaaaaab vg7aabbbaaaaab cents7aabbbaaaaab
theorem g7aabbbaaaaa : At table 64 25 (3/256) (7/512) r7aabbbaaaaa := cutX (region := r7aabbbaaaaa) g7aabbbaaaaaa g7aabbbaaaaab
noncomputable def r7aabbbaaaab : Panel := {r7aabbbaaaa with yl := r7aabbbaaaa.yl.mid r7aabbbaaaa.yr}
noncomputable def r7aabbbaaaaba : Panel := {r7aabbbaaaab with xr := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0]]
theorem geom7aabbbaaaaba : SqPack.T5.Geo12.S086219e2af932312.fees.valid (3/256) (7/512) r7aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086219e2af932312.valid
theorem cents7aabbbaaaaba : SqPack.T5.Geo12.S086219e2af932312.fees.pass 64 25 (select hg7aabbbaaaaba hw) (select vg7aabbbaaaaba vw) = true := by decide +kernel
theorem g7aabbbaaaaba : At table 64 25 (3/256) (7/512) r7aabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaaba hg7aabbbaaaaba vg7aabbbaaaaba cents7aabbbaaaaba
noncomputable def r7aabbbaaaabb : Panel := {r7aabbbaaaab with xl := r7aabbbaaaab.xl.mid r7aabbbaaaab.xr}
noncomputable def hg7aabbbaaaabb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,1]]
theorem geom7aabbbaaaabb : SqPack.T5.Geo12.S15c4039b61ba7405.fees.valid (3/256) (7/512) r7aabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c4039b61ba7405.valid
theorem cents7aabbbaaaabb : SqPack.T5.Geo12.S15c4039b61ba7405.fees.pass 64 25 (select hg7aabbbaaaabb hw) (select vg7aabbbaaaabb vw) = true := by decide +kernel
theorem g7aabbbaaaabb : At table 64 25 (3/256) (7/512) r7aabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaaabb hg7aabbbaaaabb vg7aabbbaaaabb cents7aabbbaaaabb
theorem g7aabbbaaaab : At table 64 25 (3/256) (7/512) r7aabbbaaaab := cutX (region := r7aabbbaaaab) g7aabbbaaaaba g7aabbbaaaabb
theorem g7aabbbaaaa : At table 64 25 (3/256) (7/512) r7aabbbaaaa := cutY (region := r7aabbbaaaa) g7aabbbaaaaa g7aabbbaaaab
noncomputable def r7aabbbaaab : Panel := {r7aabbbaaa with xl := r7aabbbaaa.xl.mid r7aabbbaaa.xr}
noncomputable def hg7aabbbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0]]
theorem geom7aabbbaaab : SqPack.T5.Geo12.S8ebb5d73b0ecf0f6.fees.valid (3/256) (7/512) r7aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb5d73b0ecf0f6.valid
theorem cents7aabbbaaab : SqPack.T5.Geo12.S8ebb5d73b0ecf0f6.fees.pass 64 25 (select hg7aabbbaaab hw) (select vg7aabbbaaab vw) = true := by decide +kernel
theorem g7aabbbaaab : At table 64 25 (3/256) (7/512) r7aabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaaab hg7aabbbaaab vg7aabbbaaab cents7aabbbaaab
theorem g7aabbbaaa : At table 64 25 (3/256) (7/512) r7aabbbaaa := cutX (region := r7aabbbaaa) g7aabbbaaaa g7aabbbaaab
noncomputable def r7aabbbaab : Panel := {r7aabbbaa with yl := r7aabbbaa.yl.mid r7aabbbaa.yr}
noncomputable def hg7aabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbaab : SqPack.T5.Geo12.S5d60d8bdf9341823.fees.valid (3/256) (7/512) r7aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d60d8bdf9341823.valid
theorem cents7aabbbaab : SqPack.T5.Geo12.S5d60d8bdf9341823.fees.pass 64 25 (select hg7aabbbaab hw) (select vg7aabbbaab vw) = true := by decide +kernel
theorem g7aabbbaab : At table 64 25 (3/256) (7/512) r7aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaab hg7aabbbaab vg7aabbbaab cents7aabbbaab
theorem g7aabbbaa : At table 64 25 (3/256) (7/512) r7aabbbaa := cutY (region := r7aabbbaa) g7aabbbaaa g7aabbbaab
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Geo12.S7056d34453a1ab9b.fees.valid (3/256) (7/512) r7aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7056d34453a1ab9b.valid
theorem cents7aabbbaba : SqPack.T5.Geo12.S7056d34453a1ab9b.fees.pass 64 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 64 25 (3/256) (7/512) r7aabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def r7aabbbabba : Panel := {r7aabbbabb with xr := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def hg7aabbbabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbabba : SqPack.T5.Geo12.Sc021b6b279259c2c.fees.valid (3/256) (7/512) r7aabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc021b6b279259c2c.valid
theorem cents7aabbbabba : SqPack.T5.Geo12.Sc021b6b279259c2c.fees.pass 64 25 (select hg7aabbbabba hw) (select vg7aabbbabba vw) = true := by decide +kernel
theorem g7aabbbabba : At table 64 25 (3/256) (7/512) r7aabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabba hg7aabbbabba vg7aabbbabba cents7aabbbabba
noncomputable def r7aabbbabbb : Panel := {r7aabbbabb with xl := r7aabbbabb.xl.mid r7aabbbabb.xr}
noncomputable def r7aabbbabbba : Panel := {r7aabbbabbb with yr := r7aabbbabbb.yl.mid r7aabbbabbb.yr}
noncomputable def r7aabbbabbbaa : Panel := {r7aabbbabbba with xr := r7aabbbabbba.xl.mid r7aabbbabbba.xr}
noncomputable def hg7aabbbabbbaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbabbbaa : SqPack.T5.Geo12.S44377c3b87d3b491.fees.valid (3/256) (7/512) r7aabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44377c3b87d3b491.valid
theorem cents7aabbbabbbaa : SqPack.T5.Geo12.S44377c3b87d3b491.fees.pass 64 25 (select hg7aabbbabbbaa hw) (select vg7aabbbabbbaa vw) = true := by decide +kernel
theorem g7aabbbabbbaa : At table 64 25 (3/256) (7/512) r7aabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbbaa hg7aabbbabbbaa vg7aabbbabbbaa cents7aabbbabbbaa
noncomputable def r7aabbbabbbab : Panel := {r7aabbbabbba with xl := r7aabbbabbba.xl.mid r7aabbbabbba.xr}
noncomputable def hg7aabbbabbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbbab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabbbabbbab : SqPack.T5.Geo12.S7392e98018426b32.fees.valid (3/256) (7/512) r7aabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7392e98018426b32.valid
theorem cents7aabbbabbbab : SqPack.T5.Geo12.S7392e98018426b32.fees.pass 64 25 (select hg7aabbbabbbab hw) (select vg7aabbbabbbab vw) = true := by decide +kernel
theorem g7aabbbabbbab : At table 64 25 (3/256) (7/512) r7aabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbbab hg7aabbbabbbab vg7aabbbabbbab cents7aabbbabbbab
theorem g7aabbbabbba : At table 64 25 (3/256) (7/512) r7aabbbabbba := cutX (region := r7aabbbabbba) g7aabbbabbbaa g7aabbbabbbab
noncomputable def r7aabbbabbbb : Panel := {r7aabbbabbb with yl := r7aabbbabbb.yl.mid r7aabbbabbb.yr}
noncomputable def hg7aabbbabbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7aabbbabbbb : SqPack.T5.Geo12.S1b7a32d3d3ec06b5.fees.valid (3/256) (7/512) r7aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b7a32d3d3ec06b5.valid
theorem cents7aabbbabbbb : SqPack.T5.Geo12.S1b7a32d3d3ec06b5.fees.pass 64 25 (select hg7aabbbabbbb hw) (select vg7aabbbabbbb vw) = true := by decide +kernel
theorem g7aabbbabbbb : At table 64 25 (3/256) (7/512) r7aabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabbbb hg7aabbbabbbb vg7aabbbabbbb cents7aabbbabbbb
theorem g7aabbbabbb : At table 64 25 (3/256) (7/512) r7aabbbabbb := cutY (region := r7aabbbabbb) g7aabbbabbba g7aabbbabbbb
theorem g7aabbbabb : At table 64 25 (3/256) (7/512) r7aabbbabb := cutX (region := r7aabbbabb) g7aabbbabba g7aabbbabbb
theorem g7aabbbab : At table 64 25 (3/256) (7/512) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 64 25 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with yr := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def r7aabbbbaaa : Panel := {r7aabbbbaa with xr := r7aabbbbaa.xl.mid r7aabbbbaa.xr}
noncomputable def hg7aabbbbaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,1]]
theorem geom7aabbbbaaa : SqPack.T5.Geo12.Sadb4644b214765a2.fees.valid (3/256) (7/512) r7aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb4644b214765a2.valid
theorem cents7aabbbbaaa : SqPack.T5.Geo12.Sadb4644b214765a2.fees.pass 64 25 (select hg7aabbbbaaa hw) (select vg7aabbbbaaa vw) = true := by decide +kernel
theorem g7aabbbbaaa : At table 64 25 (3/256) (7/512) r7aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaa hg7aabbbbaaa vg7aabbbbaaa cents7aabbbbaaa
noncomputable def r7aabbbbaab : Panel := {r7aabbbbaa with xl := r7aabbbbaa.xl.mid r7aabbbbaa.xr}
noncomputable def hg7aabbbbaab : List (List ℕ) := [[],[5,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,6,0,0,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0]]
theorem geom7aabbbbaab : SqPack.T5.Geo12.S8275ad9e0ade4010.fees.valid (3/256) (7/512) r7aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8275ad9e0ade4010.valid
theorem cents7aabbbbaab : SqPack.T5.Geo12.S8275ad9e0ade4010.fees.pass 64 25 (select hg7aabbbbaab hw) (select vg7aabbbbaab vw) = true := by decide +kernel
theorem g7aabbbbaab : At table 64 25 (3/256) (7/512) r7aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaab hg7aabbbbaab vg7aabbbbaab cents7aabbbbaab
theorem g7aabbbbaa : At table 64 25 (3/256) (7/512) r7aabbbbaa := cutX (region := r7aabbbbaa) g7aabbbbaaa g7aabbbbaab
noncomputable def r7aabbbbab : Panel := {r7aabbbba with yl := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def r7aabbbbaba : Panel := {r7aabbbbab with xr := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom7aabbbbaba : SqPack.T5.Geo12.Sa0be1116b3f79c64.fees.valid (3/256) (7/512) r7aabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0be1116b3f79c64.valid
theorem cents7aabbbbaba : SqPack.T5.Geo12.Sa0be1116b3f79c64.fees.pass 64 25 (select hg7aabbbbaba hw) (select vg7aabbbbaba vw) = true := by decide +kernel
theorem g7aabbbbaba : At table 64 25 (3/256) (7/512) r7aabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaba hg7aabbbbaba vg7aabbbbaba cents7aabbbbaba
noncomputable def r7aabbbbabb : Panel := {r7aabbbbab with xl := r7aabbbbab.xl.mid r7aabbbbab.xr}
noncomputable def hg7aabbbbabb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbbabb : SqPack.T5.Geo12.Se791dad87c69b85f.fees.valid (3/256) (7/512) r7aabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se791dad87c69b85f.valid
theorem cents7aabbbbabb : SqPack.T5.Geo12.Se791dad87c69b85f.fees.pass 64 25 (select hg7aabbbbabb hw) (select vg7aabbbbabb vw) = true := by decide +kernel
theorem g7aabbbbabb : At table 64 25 (3/256) (7/512) r7aabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbabb hg7aabbbbabb vg7aabbbbabb cents7aabbbbabb
theorem g7aabbbbab : At table 64 25 (3/256) (7/512) r7aabbbbab := cutX (region := r7aabbbbab) g7aabbbbaba g7aabbbbabb
theorem g7aabbbba : At table 64 25 (3/256) (7/512) r7aabbbba := cutY (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbaa : Panel := {r7aabbbbba with xr := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,1,0,0]]
theorem geom7aabbbbbaa : SqPack.T5.Geo12.Sa35f298a29e17948.fees.valid (3/256) (7/512) r7aabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35f298a29e17948.valid
theorem cents7aabbbbbaa : SqPack.T5.Geo12.Sa35f298a29e17948.fees.pass 64 25 (select hg7aabbbbbaa hw) (select vg7aabbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbaa : At table 64 25 (3/256) (7/512) r7aabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbaa hg7aabbbbbaa vg7aabbbbbaa cents7aabbbbbaa
noncomputable def r7aabbbbbab : Panel := {r7aabbbbba with xl := r7aabbbbba.xl.mid r7aabbbbba.xr}
noncomputable def hg7aabbbbbab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,1]]
theorem geom7aabbbbbab : SqPack.T5.Geo12.S73e04ab843310812.fees.valid (3/256) (7/512) r7aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e04ab843310812.valid
theorem cents7aabbbbbab : SqPack.T5.Geo12.S73e04ab843310812.fees.pass 64 25 (select hg7aabbbbbab hw) (select vg7aabbbbbab vw) = true := by decide +kernel
theorem g7aabbbbbab : At table 64 25 (3/256) (7/512) r7aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbab hg7aabbbbbab vg7aabbbbbab cents7aabbbbbab
theorem g7aabbbbba : At table 64 25 (3/256) (7/512) r7aabbbbba := cutX (region := r7aabbbbba) g7aabbbbbaa g7aabbbbbab
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbba : Panel := {r7aabbbbbb with xr := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0]]
theorem geom7aabbbbbba : SqPack.T5.Geo12.S6d2a333a68a93371.fees.valid (3/256) (7/512) r7aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2a333a68a93371.valid
theorem cents7aabbbbbba : SqPack.T5.Geo12.S6d2a333a68a93371.fees.pass 64 25 (select hg7aabbbbbba hw) (select vg7aabbbbbba vw) = true := by decide +kernel
theorem g7aabbbbbba : At table 64 25 (3/256) (7/512) r7aabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbba hg7aabbbbbba vg7aabbbbbba cents7aabbbbbba
noncomputable def r7aabbbbbbb : Panel := {r7aabbbbbb with xl := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbbb : List (List ℕ) := [[],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbbb : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0]]
theorem geom7aabbbbbbb : SqPack.T5.Geo12.S157df054a6636a8c.fees.valid (3/256) (7/512) r7aabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S157df054a6636a8c.valid
theorem cents7aabbbbbbb : SqPack.T5.Geo12.S157df054a6636a8c.fees.pass 64 25 (select hg7aabbbbbbb hw) (select vg7aabbbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbbb : At table 64 25 (3/256) (7/512) r7aabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbb hg7aabbbbbbb vg7aabbbbbbb cents7aabbbbbbb
theorem g7aabbbbbb : At table 64 25 (3/256) (7/512) r7aabbbbbb := cutX (region := r7aabbbbbb) g7aabbbbbba g7aabbbbbbb
theorem g7aabbbbb : At table 64 25 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 64 25 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 64 25 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 25 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 20 64 25 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
#print axioms f7aabb
end SqPack.T5.Cell20.Cut64N25B1
