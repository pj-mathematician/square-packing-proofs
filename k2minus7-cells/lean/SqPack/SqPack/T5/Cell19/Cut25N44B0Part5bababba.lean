import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd899
import SqPack.T5.Cell19.CutGd900
import SqPack.T5.Cell19.CutGd901
import SqPack.T5.Cell19.CutGd902
import SqPack.T5.Cell19.CutGd903
import SqPack.T5.Cell19.CutGd904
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
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def r5bababbaaaa : Panel := {r5bababbaaa with xr := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaaa : Panel := {r5bababbaaaa with yr := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bababbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaaa : SqPack.T5.Cell19.CutGd.S4d662c6861a7e6b0.fees.valid (5/8192) (3/4096) r5bababbaaaaa = true := by rw [panel_eq (a := r5bababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4d662c6861a7e6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d662c6861a7e6b0.valid
theorem cents5bababbaaaaa : SqPack.T5.Cell19.CutGd.S4d662c6861a7e6b0.fees.pass 25 44 (select hg5bababbaaaaa hw) (select vg5bababbaaaaa vw) = true := by decide +kernel
theorem g5bababbaaaaa : At table 25 44 (5/8192) (3/4096) r5bababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaaa hg5bababbaaaaa vg5bababbaaaaa cents5bababbaaaaa
noncomputable def r5bababbaaaab : Panel := {r5bababbaaaa with yl := r5bababbaaaa.yl.mid r5bababbaaaa.yr}
noncomputable def hg5bababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaab : SqPack.T5.Cell19.CutGd.S03f0a955528dd847.fees.valid (5/8192) (3/4096) r5bababbaaaab = true := by rw [panel_eq (a := r5bababbaaaab) (b := SqPack.T5.Cell19.CutGd.S03f0a955528dd847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03f0a955528dd847.valid
theorem cents5bababbaaaab : SqPack.T5.Cell19.CutGd.S03f0a955528dd847.fees.pass 25 44 (select hg5bababbaaaab hw) (select vg5bababbaaaab vw) = true := by decide +kernel
theorem g5bababbaaaab : At table 25 44 (5/8192) (3/4096) r5bababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaab hg5bababbaaaab vg5bababbaaaab cents5bababbaaaab
theorem g5bababbaaaa : At table 25 44 (5/8192) (3/4096) r5bababbaaaa := cutY (region := r5bababbaaaa) g5bababbaaaaa g5bababbaaaab
noncomputable def r5bababbaaab : Panel := {r5bababbaaa with xl := r5bababbaaa.xl.mid r5bababbaaa.xr}
noncomputable def r5bababbaaaba : Panel := {r5bababbaaab with yr := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaaba : SqPack.T5.Cell19.CutGd.S6a6169885188687f.fees.valid (5/8192) (3/4096) r5bababbaaaba = true := by rw [panel_eq (a := r5bababbaaaba) (b := SqPack.T5.Cell19.CutGd.S6a6169885188687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a6169885188687f.valid
theorem cents5bababbaaaba : SqPack.T5.Cell19.CutGd.S6a6169885188687f.fees.pass 25 44 (select hg5bababbaaaba hw) (select vg5bababbaaaba vw) = true := by decide +kernel
theorem g5bababbaaaba : At table 25 44 (5/8192) (3/4096) r5bababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaaba hg5bababbaaaba vg5bababbaaaba cents5bababbaaaba
noncomputable def r5bababbaaabb : Panel := {r5bababbaaab with yl := r5bababbaaab.yl.mid r5bababbaaab.yr}
noncomputable def hg5bababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5bababbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaaabb : SqPack.T5.Cell19.CutGd.S5c3460a9540290ef.fees.valid (5/8192) (3/4096) r5bababbaaabb = true := by rw [panel_eq (a := r5bababbaaabb) (b := SqPack.T5.Cell19.CutGd.S5c3460a9540290ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c3460a9540290ef.valid
theorem cents5bababbaaabb : SqPack.T5.Cell19.CutGd.S5c3460a9540290ef.fees.pass 25 44 (select hg5bababbaaabb hw) (select vg5bababbaaabb vw) = true := by decide +kernel
theorem g5bababbaaabb : At table 25 44 (5/8192) (3/4096) r5bababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaabb hg5bababbaaabb vg5bababbaaabb cents5bababbaaabb
theorem g5bababbaaab : At table 25 44 (5/8192) (3/4096) r5bababbaaab := cutY (region := r5bababbaaab) g5bababbaaaba g5bababbaaabb
theorem g5bababbaaa : At table 25 44 (5/8192) (3/4096) r5bababbaaa := cutX (region := r5bababbaaa) g5bababbaaaa g5bababbaaab
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbaab : SqPack.T5.Cell19.CutGd.S10315d7d9efa3072.fees.valid (5/8192) (3/4096) r5bababbaab = true := by rw [panel_eq (a := r5bababbaab) (b := SqPack.T5.Cell19.CutGd.S10315d7d9efa3072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10315d7d9efa3072.valid
theorem cents5bababbaab : SqPack.T5.Cell19.CutGd.S10315d7d9efa3072.fees.pass 25 44 (select hg5bababbaab hw) (select vg5bababbaab vw) = true := by decide +kernel
theorem g5bababbaab : At table 25 44 (5/8192) (3/4096) r5bababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaab hg5bababbaab vg5bababbaab cents5bababbaab
theorem g5bababbaa : At table 25 44 (5/8192) (3/4096) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabaa : Panel := {r5bababbaba with xr := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbabaaa : Panel := {r5bababbabaa with yr := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def hg5bababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaaa : SqPack.T5.Cell19.CutGd.S9e9e51e4318999fd.fees.valid (5/8192) (3/4096) r5bababbabaaa = true := by rw [panel_eq (a := r5bababbabaaa) (b := SqPack.T5.Cell19.CutGd.S9e9e51e4318999fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e9e51e4318999fd.valid
theorem cents5bababbabaaa : SqPack.T5.Cell19.CutGd.S9e9e51e4318999fd.fees.pass 25 44 (select hg5bababbabaaa hw) (select vg5bababbabaaa vw) = true := by decide +kernel
theorem g5bababbabaaa : At table 25 44 (5/8192) (3/4096) r5bababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaaa hg5bababbabaaa vg5bababbabaaa cents5bababbabaaa
noncomputable def r5bababbabaab : Panel := {r5bababbabaa with yl := r5bababbabaa.yl.mid r5bababbabaa.yr}
noncomputable def r5bababbabaaba : Panel := {r5bababbabaab with xr := r5bababbabaab.xl.mid r5bababbabaab.xr}
noncomputable def r5bababbabaabaa : Panel := {r5bababbabaaba with yr := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def r5bababbabaabaaa : Panel := {r5bababbabaabaa with xr := r5bababbabaabaa.xl.mid r5bababbabaabaa.xr}
noncomputable def hg5bababbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bababbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaaa : SqPack.T5.Cell19.CutGd.S42bcfbf26f7c0110.fees.valid (5/8192) (3/4096) r5bababbabaabaaa = true := by rw [panel_eq (a := r5bababbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S42bcfbf26f7c0110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42bcfbf26f7c0110.valid
theorem cents5bababbabaabaaa : SqPack.T5.Cell19.CutGd.S42bcfbf26f7c0110.fees.pass 25 44 (select hg5bababbabaabaaa hw) (select vg5bababbabaabaaa vw) = true := by decide +kernel
theorem g5bababbabaabaaa : At table 25 44 (5/8192) (3/4096) r5bababbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaaa hg5bababbabaabaaa vg5bababbabaabaaa cents5bababbabaabaaa
noncomputable def r5bababbabaabaab : Panel := {r5bababbabaabaa with xl := r5bababbabaabaa.xl.mid r5bababbabaabaa.xr}
noncomputable def r5bababbabaabaaba : Panel := {r5bababbabaabaab with yr := r5bababbabaabaab.yl.mid r5bababbabaabaab.yr}
noncomputable def hg5bababbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaaba : SqPack.T5.Cell19.CutGd.S184563df4d3551a8.fees.valid (5/8192) (3/4096) r5bababbabaabaaba = true := by rw [panel_eq (a := r5bababbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S184563df4d3551a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S184563df4d3551a8.valid
theorem cents5bababbabaabaaba : SqPack.T5.Cell19.CutGd.S184563df4d3551a8.fees.pass 25 44 (select hg5bababbabaabaaba hw) (select vg5bababbabaabaaba vw) = true := by decide +kernel
theorem g5bababbabaabaaba : At table 25 44 (5/8192) (3/4096) r5bababbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaaba hg5bababbabaabaaba vg5bababbabaabaaba cents5bababbabaabaaba
noncomputable def r5bababbabaabaabb : Panel := {r5bababbabaabaab with yl := r5bababbabaabaab.yl.mid r5bababbabaabaab.yr}
noncomputable def hg5bababbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabaabb : SqPack.T5.Cell19.CutGd.S5ac356f2fbe70c53.fees.valid (5/8192) (3/4096) r5bababbabaabaabb = true := by rw [panel_eq (a := r5bababbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S5ac356f2fbe70c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac356f2fbe70c53.valid
theorem cents5bababbabaabaabb : SqPack.T5.Cell19.CutGd.S5ac356f2fbe70c53.fees.pass 25 44 (select hg5bababbabaabaabb hw) (select vg5bababbabaabaabb vw) = true := by decide +kernel
theorem g5bababbabaabaabb : At table 25 44 (5/8192) (3/4096) r5bababbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabaabb hg5bababbabaabaabb vg5bababbabaabaabb cents5bababbabaabaabb
theorem g5bababbabaabaab : At table 25 44 (5/8192) (3/4096) r5bababbabaabaab := cutY (region := r5bababbabaabaab) g5bababbabaabaaba g5bababbabaabaabb
theorem g5bababbabaabaa : At table 25 44 (5/8192) (3/4096) r5bababbabaabaa := cutX (region := r5bababbabaabaa) g5bababbabaabaaa g5bababbabaabaab
noncomputable def r5bababbabaabab : Panel := {r5bababbabaaba with yl := r5bababbabaaba.yl.mid r5bababbabaaba.yr}
noncomputable def hg5bababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabab : SqPack.T5.Cell19.CutGd.S265834bc6fa42845.fees.valid (5/8192) (3/4096) r5bababbabaabab = true := by rw [panel_eq (a := r5bababbabaabab) (b := SqPack.T5.Cell19.CutGd.S265834bc6fa42845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S265834bc6fa42845.valid
theorem cents5bababbabaabab : SqPack.T5.Cell19.CutGd.S265834bc6fa42845.fees.pass 25 44 (select hg5bababbabaabab hw) (select vg5bababbabaabab vw) = true := by decide +kernel
theorem g5bababbabaabab : At table 25 44 (5/8192) (3/4096) r5bababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabab hg5bababbabaabab vg5bababbabaabab cents5bababbabaabab
theorem g5bababbabaaba : At table 25 44 (5/8192) (3/4096) r5bababbabaaba := cutY (region := r5bababbabaaba) g5bababbabaabaa g5bababbabaabab
noncomputable def r5bababbabaabb : Panel := {r5bababbabaab with xl := r5bababbabaab.xl.mid r5bababbabaab.xr}
noncomputable def r5bababbabaabba : Panel := {r5bababbabaabb with yr := r5bababbabaabb.yl.mid r5bababbabaabb.yr}
noncomputable def hg5bababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bababbabaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabba : SqPack.T5.Cell19.CutGd.S2e37bae0dd93ab9d.fees.valid (5/8192) (3/4096) r5bababbabaabba = true := by rw [panel_eq (a := r5bababbabaabba) (b := SqPack.T5.Cell19.CutGd.S2e37bae0dd93ab9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e37bae0dd93ab9d.valid
theorem cents5bababbabaabba : SqPack.T5.Cell19.CutGd.S2e37bae0dd93ab9d.fees.pass 25 44 (select hg5bababbabaabba hw) (select vg5bababbabaabba vw) = true := by decide +kernel
theorem g5bababbabaabba : At table 25 44 (5/8192) (3/4096) r5bababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabba hg5bababbabaabba vg5bababbabaabba cents5bababbabaabba
noncomputable def r5bababbabaabbb : Panel := {r5bababbabaabb with yl := r5bababbabaabb.yl.mid r5bababbabaabb.yr}
noncomputable def hg5bababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabaabbb : SqPack.T5.Cell19.CutGd.S0615391374c569f6.fees.valid (5/8192) (3/4096) r5bababbabaabbb = true := by rw [panel_eq (a := r5bababbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0615391374c569f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0615391374c569f6.valid
theorem cents5bababbabaabbb : SqPack.T5.Cell19.CutGd.S0615391374c569f6.fees.pass 25 44 (select hg5bababbabaabbb hw) (select vg5bababbabaabbb vw) = true := by decide +kernel
theorem g5bababbabaabbb : At table 25 44 (5/8192) (3/4096) r5bababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabaabbb hg5bababbabaabbb vg5bababbabaabbb cents5bababbabaabbb
theorem g5bababbabaabb : At table 25 44 (5/8192) (3/4096) r5bababbabaabb := cutY (region := r5bababbabaabb) g5bababbabaabba g5bababbabaabbb
theorem g5bababbabaab : At table 25 44 (5/8192) (3/4096) r5bababbabaab := cutX (region := r5bababbabaab) g5bababbabaaba g5bababbabaabb
theorem g5bababbabaa : At table 25 44 (5/8192) (3/4096) r5bababbabaa := cutY (region := r5bababbabaa) g5bababbabaaa g5bababbabaab
noncomputable def r5bababbabab : Panel := {r5bababbaba with xl := r5bababbaba.xl.mid r5bababbaba.xr}
noncomputable def r5bababbababa : Panel := {r5bababbabab with yr := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def hg5bababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababa : SqPack.T5.Cell19.CutGd.Sdb7fa74921aad490.fees.valid (5/8192) (3/4096) r5bababbababa = true := by rw [panel_eq (a := r5bababbababa) (b := SqPack.T5.Cell19.CutGd.Sdb7fa74921aad490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7fa74921aad490.valid
theorem cents5bababbababa : SqPack.T5.Cell19.CutGd.Sdb7fa74921aad490.fees.pass 25 44 (select hg5bababbababa hw) (select vg5bababbababa vw) = true := by decide +kernel
theorem g5bababbababa : At table 25 44 (5/8192) (3/4096) r5bababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababa hg5bababbababa vg5bababbababa cents5bababbababa
noncomputable def r5bababbababb : Panel := {r5bababbabab with yl := r5bababbabab.yl.mid r5bababbabab.yr}
noncomputable def r5bababbababba : Panel := {r5bababbababb with xr := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbaa : Panel := {r5bababbababba with yr := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def hg5bababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bababbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbaa : SqPack.T5.Cell19.CutGd.S39aba99a2a9503e7.fees.valid (5/8192) (3/4096) r5bababbababbaa = true := by rw [panel_eq (a := r5bababbababbaa) (b := SqPack.T5.Cell19.CutGd.S39aba99a2a9503e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39aba99a2a9503e7.valid
theorem cents5bababbababbaa : SqPack.T5.Cell19.CutGd.S39aba99a2a9503e7.fees.pass 25 44 (select hg5bababbababbaa hw) (select vg5bababbababbaa vw) = true := by decide +kernel
theorem g5bababbababbaa : At table 25 44 (5/8192) (3/4096) r5bababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbaa hg5bababbababbaa vg5bababbababbaa cents5bababbababbaa
noncomputable def r5bababbababbab : Panel := {r5bababbababba with yl := r5bababbababba.yl.mid r5bababbababba.yr}
noncomputable def hg5bababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbab : SqPack.T5.Cell19.CutGd.Sc86905de137e9e63.fees.valid (5/8192) (3/4096) r5bababbababbab = true := by rw [panel_eq (a := r5bababbababbab) (b := SqPack.T5.Cell19.CutGd.Sc86905de137e9e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc86905de137e9e63.valid
theorem cents5bababbababbab : SqPack.T5.Cell19.CutGd.Sc86905de137e9e63.fees.pass 25 44 (select hg5bababbababbab hw) (select vg5bababbababbab vw) = true := by decide +kernel
theorem g5bababbababbab : At table 25 44 (5/8192) (3/4096) r5bababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbab hg5bababbababbab vg5bababbababbab cents5bababbababbab
theorem g5bababbababba : At table 25 44 (5/8192) (3/4096) r5bababbababba := cutY (region := r5bababbababba) g5bababbababbaa g5bababbababbab
noncomputable def r5bababbababbb : Panel := {r5bababbababb with xl := r5bababbababb.xl.mid r5bababbababb.xr}
noncomputable def r5bababbababbba : Panel := {r5bababbababbb with yr := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbba : SqPack.T5.Cell19.CutGd.Sbb7ce5e03697d647.fees.valid (5/8192) (3/4096) r5bababbababbba = true := by rw [panel_eq (a := r5bababbababbba) (b := SqPack.T5.Cell19.CutGd.Sbb7ce5e03697d647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7ce5e03697d647.valid
theorem cents5bababbababbba : SqPack.T5.Cell19.CutGd.Sbb7ce5e03697d647.fees.pass 25 44 (select hg5bababbababbba hw) (select vg5bababbababbba vw) = true := by decide +kernel
theorem g5bababbababbba : At table 25 44 (5/8192) (3/4096) r5bababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbba hg5bababbababbba vg5bababbababbba cents5bababbababbba
noncomputable def r5bababbababbbb : Panel := {r5bababbababbb with yl := r5bababbababbb.yl.mid r5bababbababbb.yr}
noncomputable def hg5bababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbababbbb : SqPack.T5.Cell19.CutGd.S8603e12913ebf350.fees.valid (5/8192) (3/4096) r5bababbababbbb = true := by rw [panel_eq (a := r5bababbababbbb) (b := SqPack.T5.Cell19.CutGd.S8603e12913ebf350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8603e12913ebf350.valid
theorem cents5bababbababbbb : SqPack.T5.Cell19.CutGd.S8603e12913ebf350.fees.pass 25 44 (select hg5bababbababbbb hw) (select vg5bababbababbbb vw) = true := by decide +kernel
theorem g5bababbababbbb : At table 25 44 (5/8192) (3/4096) r5bababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbababbbb hg5bababbababbbb vg5bababbababbbb cents5bababbababbbb
theorem g5bababbababbb : At table 25 44 (5/8192) (3/4096) r5bababbababbb := cutY (region := r5bababbababbb) g5bababbababbba g5bababbababbbb
theorem g5bababbababb : At table 25 44 (5/8192) (3/4096) r5bababbababb := cutX (region := r5bababbababb) g5bababbababba g5bababbababbb
theorem g5bababbabab : At table 25 44 (5/8192) (3/4096) r5bababbabab := cutY (region := r5bababbabab) g5bababbababa g5bababbababb
theorem g5bababbaba : At table 25 44 (5/8192) (3/4096) r5bababbaba := cutX (region := r5bababbaba) g5bababbabaa g5bababbabab
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabb : SqPack.T5.Cell19.CutGd.S405c1060a57ba8cc.fees.valid (5/8192) (3/4096) r5bababbabb = true := by rw [panel_eq (a := r5bababbabb) (b := SqPack.T5.Cell19.CutGd.S405c1060a57ba8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405c1060a57ba8cc.valid
theorem cents5bababbabb : SqPack.T5.Cell19.CutGd.S405c1060a57ba8cc.fees.pass 25 44 (select hg5bababbabb hw) (select vg5bababbabb vw) = true := by decide +kernel
theorem g5bababbabb : At table 25 44 (5/8192) (3/4096) r5bababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabb hg5bababbabb vg5bababbabb cents5bababbabb
theorem g5bababbab : At table 25 44 (5/8192) (3/4096) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 25 44 (5/8192) (3/4096) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
#print axioms g5bababba
end SqPack.T5.Cell19.Cut25N44B0
