import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd434
import SqPack.T5.Cell19.CutGd435
import SqPack.T5.Cell19.CutGd437
import SqPack.T5.Cell19.CutGd438
import SqPack.T5.Cell19.CutGd439
import SqPack.T5.Cell19.CutGd440
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5abaabba : Panel := {r5abaabb with yr := r5abaabb.yl.mid r5abaabb.yr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with xr := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaaa : Panel := {r5abaabbaaaa with yr := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaa : SqPack.T5.Cell19.CutGd.S7fffb6b86648c19e.fees.valid (5/65536) (3/32768) r5abaabbaaaaa = true := by rw [panel_eq (a := r5abaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7fffb6b86648c19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fffb6b86648c19e.valid
theorem cents5abaabbaaaaa : SqPack.T5.Cell19.CutGd.S7fffb6b86648c19e.fees.pass 25 44 (select hg5abaabbaaaaa hw) (select vg5abaabbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaa hg5abaabbaaaaa vg5abaabbaaaaa cents5abaabbaaaaa
noncomputable def r5abaabbaaaab : Panel := {r5abaabbaaaa with yl := r5abaabbaaaa.yl.mid r5abaabbaaaa.yr}
noncomputable def hg5abaabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaab : SqPack.T5.Cell19.CutGd.Sf976e5a605399ea4.fees.valid (5/65536) (3/32768) r5abaabbaaaab = true := by rw [panel_eq (a := r5abaabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf976e5a605399ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf976e5a605399ea4.valid
theorem cents5abaabbaaaab : SqPack.T5.Cell19.CutGd.Sf976e5a605399ea4.fees.pass 25 44 (select hg5abaabbaaaab hw) (select vg5abaabbaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaab hg5abaabbaaaab vg5abaabbaaaab cents5abaabbaaaab
theorem g5abaabbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbaaaa := cutY (region := r5abaabbaaaa) g5abaabbaaaaa g5abaabbaaaab
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaba : SqPack.T5.Cell19.CutGd.Sa0d42fc2d7004289.fees.valid (5/65536) (3/32768) r5abaabbaaaba = true := by rw [panel_eq (a := r5abaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa0d42fc2d7004289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0d42fc2d7004289.valid
theorem cents5abaabbaaaba : SqPack.T5.Cell19.CutGd.Sa0d42fc2d7004289.fees.pass 25 44 (select hg5abaabbaaaba hw) (select vg5abaabbaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaba hg5abaabbaaaba vg5abaabbaaaba cents5abaabbaaaba
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5abaabbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabb : SqPack.T5.Cell19.CutGd.Scfa24684d955e46a.fees.valid (5/65536) (3/32768) r5abaabbaaabb = true := by rw [panel_eq (a := r5abaabbaaabb) (b := SqPack.T5.Cell19.CutGd.Scfa24684d955e46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa24684d955e46a.valid
theorem cents5abaabbaaabb : SqPack.T5.Cell19.CutGd.Scfa24684d955e46a.fees.pass 25 44 (select hg5abaabbaaabb hw) (select vg5abaabbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabb hg5abaabbaaabb vg5abaabbaaabb cents5abaabbaaabb
theorem g5abaabbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def hg5abaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaab : SqPack.T5.Cell19.CutGd.Sde36c682009f869c.fees.valid (5/65536) (3/32768) r5abaabbaab = true := by rw [panel_eq (a := r5abaabbaab) (b := SqPack.T5.Cell19.CutGd.Sde36c682009f869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde36c682009f869c.valid
theorem cents5abaabbaab : SqPack.T5.Cell19.CutGd.Sde36c682009f869c.fees.pass 25 44 (select hg5abaabbaab hw) (select vg5abaabbaab vw) = true := by decide +kernel
theorem g5abaabbaab : At table 25 44 (5/65536) (3/32768) r5abaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaab hg5abaabbaab vg5abaabbaab cents5abaabbaab
theorem g5abaabbaa : At table 25 44 (5/65536) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with xl := r5abaabba.xl.mid r5abaabba.xr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with yr := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with xr := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbabaaa : Panel := {r5abaabbabaa with yr := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def hg5abaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaaa : SqPack.T5.Cell19.CutGd.S8e3d565d099dad09.fees.valid (5/65536) (3/32768) r5abaabbabaaa = true := by rw [panel_eq (a := r5abaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S8e3d565d099dad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e3d565d099dad09.valid
theorem cents5abaabbabaaa : SqPack.T5.Cell19.CutGd.S8e3d565d099dad09.fees.pass 25 44 (select hg5abaabbabaaa hw) (select vg5abaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaaa hg5abaabbabaaa vg5abaabbabaaa cents5abaabbabaaa
noncomputable def r5abaabbabaab : Panel := {r5abaabbabaa with yl := r5abaabbabaa.yl.mid r5abaabbabaa.yr}
noncomputable def r5abaabbabaaba : Panel := {r5abaabbabaab with xr := r5abaabbabaab.xl.mid r5abaabbabaab.xr}
noncomputable def r5abaabbabaabaa : Panel := {r5abaabbabaaba with yr := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def r5abaabbabaabaaa : Panel := {r5abaabbabaabaa with xr := r5abaabbabaabaa.xl.mid r5abaabbabaabaa.xr}
noncomputable def hg5abaabbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abaabbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaa : SqPack.T5.Cell19.CutGd.S7404c70338de3d95.fees.valid (5/65536) (3/32768) r5abaabbabaabaaa = true := by rw [panel_eq (a := r5abaabbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S7404c70338de3d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7404c70338de3d95.valid
theorem cents5abaabbabaabaaa : SqPack.T5.Cell19.CutGd.S7404c70338de3d95.fees.pass 25 44 (select hg5abaabbabaabaaa hw) (select vg5abaabbabaabaaa vw) = true := by decide +kernel
theorem g5abaabbabaabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaa hg5abaabbabaabaaa vg5abaabbabaabaaa cents5abaabbabaabaaa
noncomputable def r5abaabbabaabaab : Panel := {r5abaabbabaabaa with xl := r5abaabbabaabaa.xl.mid r5abaabbabaabaa.xr}
noncomputable def r5abaabbabaabaaba : Panel := {r5abaabbabaabaab with yr := r5abaabbabaabaab.yl.mid r5abaabbabaabaab.yr}
noncomputable def hg5abaabbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaaba : SqPack.T5.Cell19.CutGd.Scee01fd2b8d0f610.fees.valid (5/65536) (3/32768) r5abaabbabaabaaba = true := by rw [panel_eq (a := r5abaabbabaabaaba) (b := SqPack.T5.Cell19.CutGd.Scee01fd2b8d0f610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scee01fd2b8d0f610.valid
theorem cents5abaabbabaabaaba : SqPack.T5.Cell19.CutGd.Scee01fd2b8d0f610.fees.pass 25 44 (select hg5abaabbabaabaaba hw) (select vg5abaabbabaabaaba vw) = true := by decide +kernel
theorem g5abaabbabaabaaba : At table 25 44 (5/65536) (3/32768) r5abaabbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaaba hg5abaabbabaabaaba vg5abaabbabaabaaba cents5abaabbabaabaaba
noncomputable def r5abaabbabaabaabb : Panel := {r5abaabbabaabaab with yl := r5abaabbabaabaab.yl.mid r5abaabbabaabaab.yr}
noncomputable def hg5abaabbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5abaabbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabaabb : SqPack.T5.Cell19.CutGd.S33cfab93d6fa618d.fees.valid (5/65536) (3/32768) r5abaabbabaabaabb = true := by rw [panel_eq (a := r5abaabbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S33cfab93d6fa618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33cfab93d6fa618d.valid
theorem cents5abaabbabaabaabb : SqPack.T5.Cell19.CutGd.S33cfab93d6fa618d.fees.pass 25 44 (select hg5abaabbabaabaabb hw) (select vg5abaabbabaabaabb vw) = true := by decide +kernel
theorem g5abaabbabaabaabb : At table 25 44 (5/65536) (3/32768) r5abaabbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabaabb hg5abaabbabaabaabb vg5abaabbabaabaabb cents5abaabbabaabaabb
theorem g5abaabbabaabaab : At table 25 44 (5/65536) (3/32768) r5abaabbabaabaab := cutY (region := r5abaabbabaabaab) g5abaabbabaabaaba g5abaabbabaabaabb
theorem g5abaabbabaabaa : At table 25 44 (5/65536) (3/32768) r5abaabbabaabaa := cutX (region := r5abaabbabaabaa) g5abaabbabaabaaa g5abaabbabaabaab
noncomputable def r5abaabbabaabab : Panel := {r5abaabbabaaba with yl := r5abaabbabaaba.yl.mid r5abaabbabaaba.yr}
noncomputable def hg5abaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabab : SqPack.T5.Cell19.CutGd.Sb7f2b07685ea62c3.fees.valid (5/65536) (3/32768) r5abaabbabaabab = true := by rw [panel_eq (a := r5abaabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb7f2b07685ea62c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7f2b07685ea62c3.valid
theorem cents5abaabbabaabab : SqPack.T5.Cell19.CutGd.Sb7f2b07685ea62c3.fees.pass 25 44 (select hg5abaabbabaabab hw) (select vg5abaabbabaabab vw) = true := by decide +kernel
theorem g5abaabbabaabab : At table 25 44 (5/65536) (3/32768) r5abaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabab hg5abaabbabaabab vg5abaabbabaabab cents5abaabbabaabab
theorem g5abaabbabaaba : At table 25 44 (5/65536) (3/32768) r5abaabbabaaba := cutY (region := r5abaabbabaaba) g5abaabbabaabaa g5abaabbabaabab
noncomputable def r5abaabbabaabb : Panel := {r5abaabbabaab with xl := r5abaabbabaab.xl.mid r5abaabbabaab.xr}
noncomputable def r5abaabbabaabba : Panel := {r5abaabbabaabb with yr := r5abaabbabaabb.yl.mid r5abaabbabaabb.yr}
noncomputable def hg5abaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abaabbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabba : SqPack.T5.Cell19.CutGd.S62f00428bf9c7a92.fees.valid (5/65536) (3/32768) r5abaabbabaabba = true := by rw [panel_eq (a := r5abaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S62f00428bf9c7a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62f00428bf9c7a92.valid
theorem cents5abaabbabaabba : SqPack.T5.Cell19.CutGd.S62f00428bf9c7a92.fees.pass 25 44 (select hg5abaabbabaabba hw) (select vg5abaabbabaabba vw) = true := by decide +kernel
theorem g5abaabbabaabba : At table 25 44 (5/65536) (3/32768) r5abaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabba hg5abaabbabaabba vg5abaabbabaabba cents5abaabbabaabba
noncomputable def r5abaabbabaabbb : Panel := {r5abaabbabaabb with yl := r5abaabbabaabb.yl.mid r5abaabbabaabb.yr}
noncomputable def hg5abaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaabbb : SqPack.T5.Cell19.CutGd.Sa6e8d441391324a8.fees.valid (5/65536) (3/32768) r5abaabbabaabbb = true := by rw [panel_eq (a := r5abaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sa6e8d441391324a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6e8d441391324a8.valid
theorem cents5abaabbabaabbb : SqPack.T5.Cell19.CutGd.Sa6e8d441391324a8.fees.pass 25 44 (select hg5abaabbabaabbb hw) (select vg5abaabbabaabbb vw) = true := by decide +kernel
theorem g5abaabbabaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaabbb hg5abaabbabaabbb vg5abaabbabaabbb cents5abaabbabaabbb
theorem g5abaabbabaabb : At table 25 44 (5/65536) (3/32768) r5abaabbabaabb := cutY (region := r5abaabbabaabb) g5abaabbabaabba g5abaabbabaabbb
theorem g5abaabbabaab : At table 25 44 (5/65536) (3/32768) r5abaabbabaab := cutX (region := r5abaabbabaab) g5abaabbabaaba g5abaabbabaabb
theorem g5abaabbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbabaa := cutY (region := r5abaabbabaa) g5abaabbabaaa g5abaabbabaab
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with xl := r5abaabbaba.xl.mid r5abaabbaba.xr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababa : SqPack.T5.Cell19.CutGd.Sc45d0c8ff8ca6084.fees.valid (5/65536) (3/32768) r5abaabbababa = true := by rw [panel_eq (a := r5abaabbababa) (b := SqPack.T5.Cell19.CutGd.Sc45d0c8ff8ca6084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc45d0c8ff8ca6084.valid
theorem cents5abaabbababa : SqPack.T5.Cell19.CutGd.Sc45d0c8ff8ca6084.fees.pass 25 44 (select hg5abaabbababa hw) (select vg5abaabbababa vw) = true := by decide +kernel
theorem g5abaabbababa : At table 25 44 (5/65536) (3/32768) r5abaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababa hg5abaabbababa vg5abaabbababa cents5abaabbababa
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababba : Panel := {r5abaabbababb with xr := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbaa : Panel := {r5abaabbababba with yr := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def hg5abaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abaabbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbaa : SqPack.T5.Cell19.CutGd.S766f183095234547.fees.valid (5/65536) (3/32768) r5abaabbababbaa = true := by rw [panel_eq (a := r5abaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S766f183095234547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S766f183095234547.valid
theorem cents5abaabbababbaa : SqPack.T5.Cell19.CutGd.S766f183095234547.fees.pass 25 44 (select hg5abaabbababbaa hw) (select vg5abaabbababbaa vw) = true := by decide +kernel
theorem g5abaabbababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbaa hg5abaabbababbaa vg5abaabbababbaa cents5abaabbababbaa
noncomputable def r5abaabbababbab : Panel := {r5abaabbababba with yl := r5abaabbababba.yl.mid r5abaabbababba.yr}
noncomputable def hg5abaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbab : SqPack.T5.Cell19.CutGd.S1220bb4d3e3c94f0.fees.valid (5/65536) (3/32768) r5abaabbababbab = true := by rw [panel_eq (a := r5abaabbababbab) (b := SqPack.T5.Cell19.CutGd.S1220bb4d3e3c94f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1220bb4d3e3c94f0.valid
theorem cents5abaabbababbab : SqPack.T5.Cell19.CutGd.S1220bb4d3e3c94f0.fees.pass 25 44 (select hg5abaabbababbab hw) (select vg5abaabbababbab vw) = true := by decide +kernel
theorem g5abaabbababbab : At table 25 44 (5/65536) (3/32768) r5abaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbab hg5abaabbababbab vg5abaabbababbab cents5abaabbababbab
theorem g5abaabbababba : At table 25 44 (5/65536) (3/32768) r5abaabbababba := cutY (region := r5abaabbababba) g5abaabbababbaa g5abaabbababbab
noncomputable def r5abaabbababbb : Panel := {r5abaabbababb with xl := r5abaabbababb.xl.mid r5abaabbababb.xr}
noncomputable def r5abaabbababbba : Panel := {r5abaabbababbb with yr := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def hg5abaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abaabbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbba : SqPack.T5.Cell19.CutGd.S077217b75522ec25.fees.valid (5/65536) (3/32768) r5abaabbababbba = true := by rw [panel_eq (a := r5abaabbababbba) (b := SqPack.T5.Cell19.CutGd.S077217b75522ec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S077217b75522ec25.valid
theorem cents5abaabbababbba : SqPack.T5.Cell19.CutGd.S077217b75522ec25.fees.pass 25 44 (select hg5abaabbababbba hw) (select vg5abaabbababbba vw) = true := by decide +kernel
theorem g5abaabbababbba : At table 25 44 (5/65536) (3/32768) r5abaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbba hg5abaabbababbba vg5abaabbababbba cents5abaabbababbba
noncomputable def r5abaabbababbbb : Panel := {r5abaabbababbb with yl := r5abaabbababbb.yl.mid r5abaabbababbb.yr}
noncomputable def hg5abaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abaabbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababbbb : SqPack.T5.Cell19.CutGd.S70bab17e5970c1a1.fees.valid (5/65536) (3/32768) r5abaabbababbbb = true := by rw [panel_eq (a := r5abaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S70bab17e5970c1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70bab17e5970c1a1.valid
theorem cents5abaabbababbbb : SqPack.T5.Cell19.CutGd.S70bab17e5970c1a1.fees.pass 25 44 (select hg5abaabbababbbb hw) (select vg5abaabbababbbb vw) = true := by decide +kernel
theorem g5abaabbababbbb : At table 25 44 (5/65536) (3/32768) r5abaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababbbb hg5abaabbababbbb vg5abaabbababbbb cents5abaabbababbbb
theorem g5abaabbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbababbb := cutY (region := r5abaabbababbb) g5abaabbababbba g5abaabbababbbb
theorem g5abaabbababb : At table 25 44 (5/65536) (3/32768) r5abaabbababb := cutX (region := r5abaabbababb) g5abaabbababba g5abaabbababbb
theorem g5abaabbabab : At table 25 44 (5/65536) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 44 (5/65536) (3/32768) r5abaabbaba := cutX (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with yl := r5abaabbab.yl.mid r5abaabbab.yr}
noncomputable def hg5abaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabb : SqPack.T5.Cell19.CutGd.Saaaa04ddbb1c9bf3.fees.valid (5/65536) (3/32768) r5abaabbabb = true := by rw [panel_eq (a := r5abaabbabb) (b := SqPack.T5.Cell19.CutGd.Saaaa04ddbb1c9bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaaa04ddbb1c9bf3.valid
theorem cents5abaabbabb : SqPack.T5.Cell19.CutGd.Saaaa04ddbb1c9bf3.fees.pass 25 44 (select hg5abaabbabb hw) (select vg5abaabbabb vw) = true := by decide +kernel
theorem g5abaabbabb : At table 25 44 (5/65536) (3/32768) r5abaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabb hg5abaabbabb vg5abaabbabb cents5abaabbabb
theorem g5abaabbab : At table 25 44 (5/65536) (3/32768) r5abaabbab := cutY (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 44 (5/65536) (3/32768) r5abaabba := cutX (region := r5abaabba) g5abaabbaa g5abaabbab
#print axioms g5abaabba
end SqPack.T5.Cell19.Cut25N44B0
