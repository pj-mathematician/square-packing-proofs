import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd933
import SqPack.T5.Cell19.CutGd934
import SqPack.T5.Cell19.CutGd935
import SqPack.T5.Cell19.CutGd936
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with xr := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.valid (3/4096) (1/1024) r5babbbbaaaa = true := by rw [panel_eq (a := r5babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.valid
theorem cents5babbbbaaaa : SqPack.T5.Cell19.CutGd.Sdac2210e6aa8c7e4.fees.pass 25 64 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with xr := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabaa : Panel := {r5babbbbaaaba with yr := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.valid (3/4096) (1/1024) r5babbbbaaabaa = true := by rw [panel_eq (a := r5babbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.valid
theorem cents5babbbbaaabaa : SqPack.T5.Cell19.CutGd.S0619d223a76f0e8d.fees.pass 25 64 (select hg5babbbbaaabaa hw) (select vg5babbbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabaa hg5babbbbaaabaa vg5babbbbaaabaa cents5babbbbaaabaa
noncomputable def r5babbbbaaabab : Panel := {r5babbbbaaaba with yl := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def r5babbbbaaababa : Panel := {r5babbbbaaabab with xr := r5babbbbaaabab.xl.mid r5babbbbaaabab.xr}
noncomputable def r5babbbbaaababaa : Panel := {r5babbbbaaababa with yr := r5babbbbaaababa.yl.mid r5babbbbaaababa.yr}
noncomputable def r5babbbbaaababaaa : Panel := {r5babbbbaaababaa with xr := r5babbbbaaababaa.xl.mid r5babbbbaaababaa.xr}
noncomputable def r5babbbbaaababaaaa : Panel := {r5babbbbaaababaaa with yr := r5babbbbaaababaaa.yl.mid r5babbbbaaababaaa.yr}
noncomputable def hg5babbbbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaababaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S67308f23d8e17566.fees.valid (3/4096) (1/1024) r5babbbbaaababaaaa = true := by rw [panel_eq (a := r5babbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S67308f23d8e17566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67308f23d8e17566.valid
theorem cents5babbbbaaababaaaa : SqPack.T5.Cell19.CutGd.S67308f23d8e17566.fees.pass 25 64 (select hg5babbbbaaababaaaa hw) (select vg5babbbbaaababaaaa vw) = true := by decide +kernel
theorem g5babbbbaaababaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababaaaa hg5babbbbaaababaaaa vg5babbbbaaababaaaa cents5babbbbaaababaaaa
noncomputable def r5babbbbaaababaaab : Panel := {r5babbbbaaababaaa with yl := r5babbbbaaababaaa.yl.mid r5babbbbaaababaaa.yr}
noncomputable def hg5babbbbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sca96c94a4a6dca2b.fees.valid (3/4096) (1/1024) r5babbbbaaababaaab = true := by rw [panel_eq (a := r5babbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sca96c94a4a6dca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca96c94a4a6dca2b.valid
theorem cents5babbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sca96c94a4a6dca2b.fees.pass 25 64 (select hg5babbbbaaababaaab hw) (select vg5babbbbaaababaaab vw) = true := by decide +kernel
theorem g5babbbbaaababaaab : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababaaab hg5babbbbaaababaaab vg5babbbbaaababaaab cents5babbbbaaababaaab
theorem g5babbbbaaababaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaaa := cutY (region := r5babbbbaaababaaa) g5babbbbaaababaaaa g5babbbbaaababaaab
noncomputable def r5babbbbaaababaab : Panel := {r5babbbbaaababaa with xl := r5babbbbaaababaa.xl.mid r5babbbbaaababaa.xr}
noncomputable def r5babbbbaaababaaba : Panel := {r5babbbbaaababaab with yr := r5babbbbaaababaab.yl.mid r5babbbbaaababaab.yr}
noncomputable def hg5babbbbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababaaba : SqPack.T5.Cell19.CutGd.S2c25433b9cd441be.fees.valid (3/4096) (1/1024) r5babbbbaaababaaba = true := by rw [panel_eq (a := r5babbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S2c25433b9cd441be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c25433b9cd441be.valid
theorem cents5babbbbaaababaaba : SqPack.T5.Cell19.CutGd.S2c25433b9cd441be.fees.pass 25 64 (select hg5babbbbaaababaaba hw) (select vg5babbbbaaababaaba vw) = true := by decide +kernel
theorem g5babbbbaaababaaba : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababaaba hg5babbbbaaababaaba vg5babbbbaaababaaba cents5babbbbaaababaaba
noncomputable def r5babbbbaaababaabb : Panel := {r5babbbbaaababaab with yl := r5babbbbaaababaab.yl.mid r5babbbbaaababaab.yr}
noncomputable def hg5babbbbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababaabb : SqPack.T5.Cell19.CutGd.S8c62f582aca4e893.fees.valid (3/4096) (1/1024) r5babbbbaaababaabb = true := by rw [panel_eq (a := r5babbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S8c62f582aca4e893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c62f582aca4e893.valid
theorem cents5babbbbaaababaabb : SqPack.T5.Cell19.CutGd.S8c62f582aca4e893.fees.pass 25 64 (select hg5babbbbaaababaabb hw) (select vg5babbbbaaababaabb vw) = true := by decide +kernel
theorem g5babbbbaaababaabb : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababaabb hg5babbbbaaababaabb vg5babbbbaaababaabb cents5babbbbaaababaabb
theorem g5babbbbaaababaab : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaab := cutY (region := r5babbbbaaababaab) g5babbbbaaababaaba g5babbbbaaababaabb
theorem g5babbbbaaababaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaababaa := cutX (region := r5babbbbaaababaa) g5babbbbaaababaaa g5babbbbaaababaab
noncomputable def r5babbbbaaababab : Panel := {r5babbbbaaababa with yl := r5babbbbaaababa.yl.mid r5babbbbaaababa.yr}
noncomputable def hg5babbbbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababab : SqPack.T5.Cell19.CutGd.S88a5dd6a96148d02.fees.valid (3/4096) (1/1024) r5babbbbaaababab = true := by rw [panel_eq (a := r5babbbbaaababab) (b := SqPack.T5.Cell19.CutGd.S88a5dd6a96148d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88a5dd6a96148d02.valid
theorem cents5babbbbaaababab : SqPack.T5.Cell19.CutGd.S88a5dd6a96148d02.fees.pass 25 64 (select hg5babbbbaaababab hw) (select vg5babbbbaaababab vw) = true := by decide +kernel
theorem g5babbbbaaababab : At table 25 64 (3/4096) (1/1024) r5babbbbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababab hg5babbbbaaababab vg5babbbbaaababab cents5babbbbaaababab
theorem g5babbbbaaababa : At table 25 64 (3/4096) (1/1024) r5babbbbaaababa := cutY (region := r5babbbbaaababa) g5babbbbaaababaa g5babbbbaaababab
noncomputable def r5babbbbaaababb : Panel := {r5babbbbaaabab with xl := r5babbbbaaabab.xl.mid r5babbbbaaabab.xr}
noncomputable def r5babbbbaaababba : Panel := {r5babbbbaaababb with yr := r5babbbbaaababb.yl.mid r5babbbbaaababb.yr}
noncomputable def hg5babbbbaaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababba : SqPack.T5.Cell19.CutGd.S994793700733c69b.fees.valid (3/4096) (1/1024) r5babbbbaaababba = true := by rw [panel_eq (a := r5babbbbaaababba) (b := SqPack.T5.Cell19.CutGd.S994793700733c69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994793700733c69b.valid
theorem cents5babbbbaaababba : SqPack.T5.Cell19.CutGd.S994793700733c69b.fees.pass 25 64 (select hg5babbbbaaababba hw) (select vg5babbbbaaababba vw) = true := by decide +kernel
theorem g5babbbbaaababba : At table 25 64 (3/4096) (1/1024) r5babbbbaaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababba hg5babbbbaaababba vg5babbbbaaababba cents5babbbbaaababba
noncomputable def r5babbbbaaababbb : Panel := {r5babbbbaaababb with yl := r5babbbbaaababb.yl.mid r5babbbbaaababb.yr}
noncomputable def hg5babbbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaababbb : SqPack.T5.Cell19.CutGd.S4f93f924196e850e.fees.valid (3/4096) (1/1024) r5babbbbaaababbb = true := by rw [panel_eq (a := r5babbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4f93f924196e850e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f93f924196e850e.valid
theorem cents5babbbbaaababbb : SqPack.T5.Cell19.CutGd.S4f93f924196e850e.fees.pass 25 64 (select hg5babbbbaaababbb hw) (select vg5babbbbaaababbb vw) = true := by decide +kernel
theorem g5babbbbaaababbb : At table 25 64 (3/4096) (1/1024) r5babbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaababbb hg5babbbbaaababbb vg5babbbbaaababbb cents5babbbbaaababbb
theorem g5babbbbaaababb : At table 25 64 (3/4096) (1/1024) r5babbbbaaababb := cutY (region := r5babbbbaaababb) g5babbbbaaababba g5babbbbaaababbb
theorem g5babbbbaaabab : At table 25 64 (3/4096) (1/1024) r5babbbbaaabab := cutX (region := r5babbbbaaabab) g5babbbbaaababa g5babbbbaaababb
theorem g5babbbbaaaba : At table 25 64 (3/4096) (1/1024) r5babbbbaaaba := cutY (region := r5babbbbaaaba) g5babbbbaaabaa g5babbbbaaabab
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with xl := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabba : Panel := {r5babbbbaaabb with yr := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def hg5babbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.valid (3/4096) (1/1024) r5babbbbaaabba = true := by rw [panel_eq (a := r5babbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.valid
theorem cents5babbbbaaabba : SqPack.T5.Cell19.CutGd.S472d463ac3c6bec6.fees.pass 25 64 (select hg5babbbbaaabba hw) (select vg5babbbbaaabba vw) = true := by decide +kernel
theorem g5babbbbaaabba : At table 25 64 (3/4096) (1/1024) r5babbbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabba hg5babbbbaaabba vg5babbbbaaabba cents5babbbbaaabba
noncomputable def r5babbbbaaabbb : Panel := {r5babbbbaaabb with yl := r5babbbbaaabb.yl.mid r5babbbbaaabb.yr}
noncomputable def r5babbbbaaabbba : Panel := {r5babbbbaaabbb with xr := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbaa : Panel := {r5babbbbaaabbba with yr := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.valid (3/4096) (1/1024) r5babbbbaaabbbaa = true := by rw [panel_eq (a := r5babbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S67a523e322338f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67a523e322338f29.valid
theorem cents5babbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S67a523e322338f29.fees.pass 25 64 (select hg5babbbbaaabbbaa hw) (select vg5babbbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbbbaaabbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbaa hg5babbbbaaabbbaa vg5babbbbaaabbbaa cents5babbbbaaabbbaa
noncomputable def r5babbbbaaabbbab : Panel := {r5babbbbaaabbba with yl := r5babbbbaaabbba.yl.mid r5babbbbaaabbba.yr}
noncomputable def hg5babbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.valid (3/4096) (1/1024) r5babbbbaaabbbab = true := by rw [panel_eq (a := r5babbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.valid
theorem cents5babbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sef78bae0fcbdd61c.fees.pass 25 64 (select hg5babbbbaaabbbab hw) (select vg5babbbbaaabbbab vw) = true := by decide +kernel
theorem g5babbbbaaabbbab : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbab hg5babbbbaaabbbab vg5babbbbaaabbbab cents5babbbbaaabbbab
theorem g5babbbbaaabbba : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbba := cutY (region := r5babbbbaaabbba) g5babbbbaaabbbaa g5babbbbaaabbbab
noncomputable def r5babbbbaaabbbb : Panel := {r5babbbbaaabbb with xl := r5babbbbaaabbb.xl.mid r5babbbbaaabbb.xr}
noncomputable def r5babbbbaaabbbba : Panel := {r5babbbbaaabbbb with yr := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.valid (3/4096) (1/1024) r5babbbbaaabbbba = true := by rw [panel_eq (a := r5babbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S7ef8194ede006453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ef8194ede006453.valid
theorem cents5babbbbaaabbbba : SqPack.T5.Cell19.CutGd.S7ef8194ede006453.fees.pass 25 64 (select hg5babbbbaaabbbba hw) (select vg5babbbbaaabbbba vw) = true := by decide +kernel
theorem g5babbbbaaabbbba : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbba hg5babbbbaaabbbba vg5babbbbaaabbbba cents5babbbbaaabbbba
noncomputable def r5babbbbaaabbbbb : Panel := {r5babbbbaaabbbb with yl := r5babbbbaaabbbb.yl.mid r5babbbbaaabbbb.yr}
noncomputable def hg5babbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.valid (3/4096) (1/1024) r5babbbbaaabbbbb = true := by rw [panel_eq (a := r5babbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.valid
theorem cents5babbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S145208b79c8a83d2.fees.pass 25 64 (select hg5babbbbaaabbbbb hw) (select vg5babbbbaaabbbbb vw) = true := by decide +kernel
theorem g5babbbbaaabbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabbbbb hg5babbbbaaabbbbb vg5babbbbaaabbbbb cents5babbbbaaabbbbb
theorem g5babbbbaaabbbb : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbbb := cutY (region := r5babbbbaaabbbb) g5babbbbaaabbbba g5babbbbaaabbbbb
theorem g5babbbbaaabbb : At table 25 64 (3/4096) (1/1024) r5babbbbaaabbb := cutX (region := r5babbbbaaabbb) g5babbbbaaabbba g5babbbbaaabbbb
theorem g5babbbbaaabb : At table 25 64 (3/4096) (1/1024) r5babbbbaaabb := cutY (region := r5babbbbaaabb) g5babbbbaaabba g5babbbbaaabbb
theorem g5babbbbaaab : At table 25 64 (3/4096) (1/1024) r5babbbbaaab := cutX (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with xl := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaba : Panel := {r5babbbbaab with yr := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabaa : Panel := {r5babbbbaaba with xr := r5babbbbaaba.xl.mid r5babbbbaaba.xr}
noncomputable def r5babbbbaabaaa : Panel := {r5babbbbaabaa with yr := r5babbbbaabaa.yl.mid r5babbbbaabaa.yr}
noncomputable def r5babbbbaabaaaa : Panel := {r5babbbbaabaaa with xr := r5babbbbaabaaa.xl.mid r5babbbbaabaaa.xr}
noncomputable def hg5babbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5babbbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaa : SqPack.T5.Cell19.CutGd.S78c8f312bf4f9ed4.fees.valid (3/4096) (1/1024) r5babbbbaabaaaa = true := by rw [panel_eq (a := r5babbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S78c8f312bf4f9ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78c8f312bf4f9ed4.valid
theorem cents5babbbbaabaaaa : SqPack.T5.Cell19.CutGd.S78c8f312bf4f9ed4.fees.pass 25 64 (select hg5babbbbaabaaaa hw) (select vg5babbbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbbaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaa hg5babbbbaabaaaa vg5babbbbaabaaaa cents5babbbbaabaaaa
noncomputable def r5babbbbaabaaab : Panel := {r5babbbbaabaaa with xl := r5babbbbaabaaa.xl.mid r5babbbbaabaaa.xr}
noncomputable def r5babbbbaabaaaba : Panel := {r5babbbbaabaaab with yr := r5babbbbaabaaab.yl.mid r5babbbbaabaaab.yr}
noncomputable def hg5babbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5babbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaaba : SqPack.T5.Cell19.CutGd.Scb01a12ea599b6bc.fees.valid (3/4096) (1/1024) r5babbbbaabaaaba = true := by rw [panel_eq (a := r5babbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Scb01a12ea599b6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb01a12ea599b6bc.valid
theorem cents5babbbbaabaaaba : SqPack.T5.Cell19.CutGd.Scb01a12ea599b6bc.fees.pass 25 64 (select hg5babbbbaabaaaba hw) (select vg5babbbbaabaaaba vw) = true := by decide +kernel
theorem g5babbbbaabaaaba : At table 25 64 (3/4096) (1/1024) r5babbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaaba hg5babbbbaabaaaba vg5babbbbaabaaaba cents5babbbbaabaaaba
noncomputable def r5babbbbaabaaabb : Panel := {r5babbbbaabaaab with yl := r5babbbbaabaaab.yl.mid r5babbbbaabaaab.yr}
noncomputable def hg5babbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5babbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaaabb : SqPack.T5.Cell19.CutGd.S92083cc7ed97e495.fees.valid (3/4096) (1/1024) r5babbbbaabaaabb = true := by rw [panel_eq (a := r5babbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S92083cc7ed97e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92083cc7ed97e495.valid
theorem cents5babbbbaabaaabb : SqPack.T5.Cell19.CutGd.S92083cc7ed97e495.fees.pass 25 64 (select hg5babbbbaabaaabb hw) (select vg5babbbbaabaaabb vw) = true := by decide +kernel
theorem g5babbbbaabaaabb : At table 25 64 (3/4096) (1/1024) r5babbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaaabb hg5babbbbaabaaabb vg5babbbbaabaaabb cents5babbbbaabaaabb
theorem g5babbbbaabaaab : At table 25 64 (3/4096) (1/1024) r5babbbbaabaaab := cutY (region := r5babbbbaabaaab) g5babbbbaabaaaba g5babbbbaabaaabb
theorem g5babbbbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbbbaabaaa := cutX (region := r5babbbbaabaaa) g5babbbbaabaaaa g5babbbbaabaaab
noncomputable def r5babbbbaabaab : Panel := {r5babbbbaabaa with yl := r5babbbbaabaa.yl.mid r5babbbbaabaa.yr}
noncomputable def hg5babbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabaab : SqPack.T5.Cell19.CutGd.S03ed5fae4ade18e5.fees.valid (3/4096) (1/1024) r5babbbbaabaab = true := by rw [panel_eq (a := r5babbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S03ed5fae4ade18e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ed5fae4ade18e5.valid
theorem cents5babbbbaabaab : SqPack.T5.Cell19.CutGd.S03ed5fae4ade18e5.fees.pass 25 64 (select hg5babbbbaabaab hw) (select vg5babbbbaabaab vw) = true := by decide +kernel
theorem g5babbbbaabaab : At table 25 64 (3/4096) (1/1024) r5babbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabaab hg5babbbbaabaab vg5babbbbaabaab cents5babbbbaabaab
theorem g5babbbbaabaa : At table 25 64 (3/4096) (1/1024) r5babbbbaabaa := cutY (region := r5babbbbaabaa) g5babbbbaabaaa g5babbbbaabaab
noncomputable def r5babbbbaabab : Panel := {r5babbbbaaba with xl := r5babbbbaaba.xl.mid r5babbbbaaba.xr}
noncomputable def r5babbbbaababa : Panel := {r5babbbbaabab with yr := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def hg5babbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5babbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababa : SqPack.T5.Cell19.CutGd.Scc8c11a6211f4612.fees.valid (3/4096) (1/1024) r5babbbbaababa = true := by rw [panel_eq (a := r5babbbbaababa) (b := SqPack.T5.Cell19.CutGd.Scc8c11a6211f4612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc8c11a6211f4612.valid
theorem cents5babbbbaababa : SqPack.T5.Cell19.CutGd.Scc8c11a6211f4612.fees.pass 25 64 (select hg5babbbbaababa hw) (select vg5babbbbaababa vw) = true := by decide +kernel
theorem g5babbbbaababa : At table 25 64 (3/4096) (1/1024) r5babbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababa hg5babbbbaababa vg5babbbbaababa cents5babbbbaababa
noncomputable def r5babbbbaababb : Panel := {r5babbbbaabab with yl := r5babbbbaabab.yl.mid r5babbbbaabab.yr}
noncomputable def hg5babbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaababb : SqPack.T5.Cell19.CutGd.S843563adc643bbce.fees.valid (3/4096) (1/1024) r5babbbbaababb = true := by rw [panel_eq (a := r5babbbbaababb) (b := SqPack.T5.Cell19.CutGd.S843563adc643bbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843563adc643bbce.valid
theorem cents5babbbbaababb : SqPack.T5.Cell19.CutGd.S843563adc643bbce.fees.pass 25 64 (select hg5babbbbaababb hw) (select vg5babbbbaababb vw) = true := by decide +kernel
theorem g5babbbbaababb : At table 25 64 (3/4096) (1/1024) r5babbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaababb hg5babbbbaababb vg5babbbbaababb cents5babbbbaababb
theorem g5babbbbaabab : At table 25 64 (3/4096) (1/1024) r5babbbbaabab := cutY (region := r5babbbbaabab) g5babbbbaababa g5babbbbaababb
theorem g5babbbbaaba : At table 25 64 (3/4096) (1/1024) r5babbbbaaba := cutX (region := r5babbbbaaba) g5babbbbaabaa g5babbbbaabab
noncomputable def r5babbbbaabb : Panel := {r5babbbbaab with yl := r5babbbbaab.yl.mid r5babbbbaab.yr}
noncomputable def r5babbbbaabba : Panel := {r5babbbbaabb with xr := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def r5babbbbaabbaa : Panel := {r5babbbbaabba with yr := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def hg5babbbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbaa : SqPack.T5.Cell19.CutGd.S4194a44750a910a0.fees.valid (3/4096) (1/1024) r5babbbbaabbaa = true := by rw [panel_eq (a := r5babbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S4194a44750a910a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4194a44750a910a0.valid
theorem cents5babbbbaabbaa : SqPack.T5.Cell19.CutGd.S4194a44750a910a0.fees.pass 25 64 (select hg5babbbbaabbaa hw) (select vg5babbbbaabbaa vw) = true := by decide +kernel
theorem g5babbbbaabbaa : At table 25 64 (3/4096) (1/1024) r5babbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbaa hg5babbbbaabbaa vg5babbbbaabbaa cents5babbbbaabbaa
noncomputable def r5babbbbaabbab : Panel := {r5babbbbaabba with yl := r5babbbbaabba.yl.mid r5babbbbaabba.yr}
noncomputable def r5babbbbaabbaba : Panel := {r5babbbbaabbab with xr := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def r5babbbbaabbabaa : Panel := {r5babbbbaabbaba with yr := r5babbbbaabbaba.yl.mid r5babbbbaabbaba.yr}
noncomputable def hg5babbbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabaa : SqPack.T5.Cell19.CutGd.S31c08949140b16d9.fees.valid (3/4096) (1/1024) r5babbbbaabbabaa = true := by rw [panel_eq (a := r5babbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S31c08949140b16d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31c08949140b16d9.valid
theorem cents5babbbbaabbabaa : SqPack.T5.Cell19.CutGd.S31c08949140b16d9.fees.pass 25 64 (select hg5babbbbaabbabaa hw) (select vg5babbbbaabbabaa vw) = true := by decide +kernel
theorem g5babbbbaabbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabaa hg5babbbbaabbabaa vg5babbbbaabbabaa cents5babbbbaabbabaa
noncomputable def r5babbbbaabbabab : Panel := {r5babbbbaabbaba with yl := r5babbbbaabbaba.yl.mid r5babbbbaabbaba.yr}
noncomputable def hg5babbbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbbaabbabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabab : SqPack.T5.Cell19.CutGd.S78662cae9508552a.fees.valid (3/4096) (1/1024) r5babbbbaabbabab = true := by rw [panel_eq (a := r5babbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S78662cae9508552a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78662cae9508552a.valid
theorem cents5babbbbaabbabab : SqPack.T5.Cell19.CutGd.S78662cae9508552a.fees.pass 25 64 (select hg5babbbbaabbabab hw) (select vg5babbbbaabbabab vw) = true := by decide +kernel
theorem g5babbbbaabbabab : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabab hg5babbbbaabbabab vg5babbbbaabbabab cents5babbbbaabbabab
theorem g5babbbbaabbaba : At table 25 64 (3/4096) (1/1024) r5babbbbaabbaba := cutY (region := r5babbbbaabbaba) g5babbbbaabbabaa g5babbbbaabbabab
noncomputable def r5babbbbaabbabb : Panel := {r5babbbbaabbab with xl := r5babbbbaabbab.xl.mid r5babbbbaabbab.xr}
noncomputable def r5babbbbaabbabba : Panel := {r5babbbbaabbabb with yr := r5babbbbaabbabb.yl.mid r5babbbbaabbabb.yr}
noncomputable def hg5babbbbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabba : SqPack.T5.Cell19.CutGd.Scaf8cfd871987231.fees.valid (3/4096) (1/1024) r5babbbbaabbabba = true := by rw [panel_eq (a := r5babbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Scaf8cfd871987231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaf8cfd871987231.valid
theorem cents5babbbbaabbabba : SqPack.T5.Cell19.CutGd.Scaf8cfd871987231.fees.pass 25 64 (select hg5babbbbaabbabba hw) (select vg5babbbbaabbabba vw) = true := by decide +kernel
theorem g5babbbbaabbabba : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabba hg5babbbbaabbabba vg5babbbbaabbabba cents5babbbbaabbabba
noncomputable def r5babbbbaabbabbb : Panel := {r5babbbbaabbabb with yl := r5babbbbaabbabb.yl.mid r5babbbbaabbabb.yr}
noncomputable def r5babbbbaabbabbba : Panel := {r5babbbbaabbabbb with xr := r5babbbbaabbabbb.xl.mid r5babbbbaabbabbb.xr}
noncomputable def hg5babbbbaabbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5babbbbaabbabbba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbba : SqPack.T5.Cell19.CutGd.S921d2e464a043f47.fees.valid (3/4096) (1/1024) r5babbbbaabbabbba = true := by rw [panel_eq (a := r5babbbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S921d2e464a043f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S921d2e464a043f47.valid
theorem cents5babbbbaabbabbba : SqPack.T5.Cell19.CutGd.S921d2e464a043f47.fees.pass 25 64 (select hg5babbbbaabbabbba hw) (select vg5babbbbaabbabbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbba : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbba hg5babbbbaabbabbba vg5babbbbaabbabbba cents5babbbbaabbabbba
noncomputable def r5babbbbaabbabbbb : Panel := {r5babbbbaabbabbb with xl := r5babbbbaabbabbb.xl.mid r5babbbbaabbabbb.xr}
noncomputable def r5babbbbaabbabbbba : Panel := {r5babbbbaabbabbbb with yr := r5babbbbaabbabbbb.yl.mid r5babbbbaabbabbbb.yr}
noncomputable def hg5babbbbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S3410ba91d2bf62f0.fees.valid (3/4096) (1/1024) r5babbbbaabbabbbba = true := by rw [panel_eq (a := r5babbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3410ba91d2bf62f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3410ba91d2bf62f0.valid
theorem cents5babbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S3410ba91d2bf62f0.fees.pass 25 64 (select hg5babbbbaabbabbbba hw) (select vg5babbbbaabbabbbba vw) = true := by decide +kernel
theorem g5babbbbaabbabbbba : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbba hg5babbbbaabbabbbba vg5babbbbaabbabbbba cents5babbbbaabbabbbba
noncomputable def r5babbbbaabbabbbbb : Panel := {r5babbbbaabbabbbb with yl := r5babbbbaabbabbbb.yl.mid r5babbbbaabbabbbb.yr}
noncomputable def hg5babbbbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S860950775ef818f2.fees.valid (3/4096) (1/1024) r5babbbbaabbabbbbb = true := by rw [panel_eq (a := r5babbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S860950775ef818f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S860950775ef818f2.valid
theorem cents5babbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S860950775ef818f2.fees.pass 25 64 (select hg5babbbbaabbabbbbb hw) (select vg5babbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbbaabbabbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbabbbbb hg5babbbbaabbabbbbb vg5babbbbaabbabbbbb cents5babbbbaabbabbbbb
theorem g5babbbbaabbabbbb : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabbbb := cutY (region := r5babbbbaabbabbbb) g5babbbbaabbabbbba g5babbbbaabbabbbbb
theorem g5babbbbaabbabbb : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabbb := cutX (region := r5babbbbaabbabbb) g5babbbbaabbabbba g5babbbbaabbabbbb
theorem g5babbbbaabbabb : At table 25 64 (3/4096) (1/1024) r5babbbbaabbabb := cutY (region := r5babbbbaabbabb) g5babbbbaabbabba g5babbbbaabbabbb
theorem g5babbbbaabbab : At table 25 64 (3/4096) (1/1024) r5babbbbaabbab := cutX (region := r5babbbbaabbab) g5babbbbaabbaba g5babbbbaabbabb
theorem g5babbbbaabba : At table 25 64 (3/4096) (1/1024) r5babbbbaabba := cutY (region := r5babbbbaabba) g5babbbbaabbaa g5babbbbaabbab
noncomputable def r5babbbbaabbb : Panel := {r5babbbbaabb with xl := r5babbbbaabb.xl.mid r5babbbbaabb.xr}
noncomputable def hg5babbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbbbaabbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbaabbb : SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.fees.valid (3/4096) (1/1024) r5babbbbaabbb = true := by rw [panel_eq (a := r5babbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.valid
theorem cents5babbbbaabbb : SqPack.T5.Cell19.CutGd.S7e5202609b1a4066.fees.pass 25 64 (select hg5babbbbaabbb hw) (select vg5babbbbaabbb vw) = true := by decide +kernel
theorem g5babbbbaabbb : At table 25 64 (3/4096) (1/1024) r5babbbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaabbb hg5babbbbaabbb vg5babbbbaabbb cents5babbbbaabbb
theorem g5babbbbaabb : At table 25 64 (3/4096) (1/1024) r5babbbbaabb := cutX (region := r5babbbbaabb) g5babbbbaabba g5babbbbaabbb
theorem g5babbbbaab : At table 25 64 (3/4096) (1/1024) r5babbbbaab := cutY (region := r5babbbbaab) g5babbbbaaba g5babbbbaabb
theorem g5babbbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbaa := cutX (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := by rw [panel_eq (a := r5babbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Cell19.CutGd.Sab53ff9db36f954c.fees.pass 25 64 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 25 64 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with xr := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababaa : Panel := {r5babbbbababa with yr := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def r5babbbbababaaa : Panel := {r5babbbbababaa with xr := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaaa : Panel := {r5babbbbababaaa with yr := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaaa : SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.fees.valid (3/4096) (1/1024) r5babbbbababaaaa = true := by rw [panel_eq (a := r5babbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.valid
theorem cents5babbbbababaaaa : SqPack.T5.Cell19.CutGd.S932fe6a0384ff6c8.fees.pass 25 64 (select hg5babbbbababaaaa hw) (select vg5babbbbababaaaa vw) = true := by decide +kernel
theorem g5babbbbababaaaa : At table 25 64 (3/4096) (1/1024) r5babbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaaa hg5babbbbababaaaa vg5babbbbababaaaa cents5babbbbababaaaa
noncomputable def r5babbbbababaaab : Panel := {r5babbbbababaaa with yl := r5babbbbababaaa.yl.mid r5babbbbababaaa.yr}
noncomputable def hg5babbbbababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaab : SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.fees.valid (3/4096) (1/1024) r5babbbbababaaab = true := by rw [panel_eq (a := r5babbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.valid
theorem cents5babbbbababaaab : SqPack.T5.Cell19.CutGd.Saedaab40f7ace216.fees.pass 25 64 (select hg5babbbbababaaab hw) (select vg5babbbbababaaab vw) = true := by decide +kernel
theorem g5babbbbababaaab : At table 25 64 (3/4096) (1/1024) r5babbbbababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaab hg5babbbbababaaab vg5babbbbababaaab cents5babbbbababaaab
theorem g5babbbbababaaa : At table 25 64 (3/4096) (1/1024) r5babbbbababaaa := cutY (region := r5babbbbababaaa) g5babbbbababaaaa g5babbbbababaaab
noncomputable def r5babbbbababaab : Panel := {r5babbbbababaa with xl := r5babbbbababaa.xl.mid r5babbbbababaa.xr}
noncomputable def r5babbbbababaaba : Panel := {r5babbbbababaab with yr := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaaba : SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.fees.valid (3/4096) (1/1024) r5babbbbababaaba = true := by rw [panel_eq (a := r5babbbbababaaba) (b := SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.valid
theorem cents5babbbbababaaba : SqPack.T5.Cell19.CutGd.S14ef48c2c3963d17.fees.pass 25 64 (select hg5babbbbababaaba hw) (select vg5babbbbababaaba vw) = true := by decide +kernel
theorem g5babbbbababaaba : At table 25 64 (3/4096) (1/1024) r5babbbbababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaaba hg5babbbbababaaba vg5babbbbababaaba cents5babbbbababaaba
noncomputable def r5babbbbababaabb : Panel := {r5babbbbababaab with yl := r5babbbbababaab.yl.mid r5babbbbababaab.yr}
noncomputable def hg5babbbbababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababaabb : SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.fees.valid (3/4096) (1/1024) r5babbbbababaabb = true := by rw [panel_eq (a := r5babbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.valid
theorem cents5babbbbababaabb : SqPack.T5.Cell19.CutGd.S2bb46cbe1bc733fc.fees.pass 25 64 (select hg5babbbbababaabb hw) (select vg5babbbbababaabb vw) = true := by decide +kernel
theorem g5babbbbababaabb : At table 25 64 (3/4096) (1/1024) r5babbbbababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababaabb hg5babbbbababaabb vg5babbbbababaabb cents5babbbbababaabb
theorem g5babbbbababaab : At table 25 64 (3/4096) (1/1024) r5babbbbababaab := cutY (region := r5babbbbababaab) g5babbbbababaaba g5babbbbababaabb
theorem g5babbbbababaa : At table 25 64 (3/4096) (1/1024) r5babbbbababaa := cutX (region := r5babbbbababaa) g5babbbbababaaa g5babbbbababaab
noncomputable def r5babbbbababab : Panel := {r5babbbbababa with yl := r5babbbbababa.yl.mid r5babbbbababa.yr}
noncomputable def hg5babbbbababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababab : SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.fees.valid (3/4096) (1/1024) r5babbbbababab = true := by rw [panel_eq (a := r5babbbbababab) (b := SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.valid
theorem cents5babbbbababab : SqPack.T5.Cell19.CutGd.Se5719f96404f3e5b.fees.pass 25 64 (select hg5babbbbababab hw) (select vg5babbbbababab vw) = true := by decide +kernel
theorem g5babbbbababab : At table 25 64 (3/4096) (1/1024) r5babbbbababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababab hg5babbbbababab vg5babbbbababab cents5babbbbababab
theorem g5babbbbababa : At table 25 64 (3/4096) (1/1024) r5babbbbababa := cutY (region := r5babbbbababa) g5babbbbababaa g5babbbbababab
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with xl := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with yr := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def r5babbbbababbaa : Panel := {r5babbbbababba with xr := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def r5babbbbababbaaa : Panel := {r5babbbbababbaa with yr := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaaa : SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.fees.valid (3/4096) (1/1024) r5babbbbababbaaa = true := by rw [panel_eq (a := r5babbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.valid
theorem cents5babbbbababbaaa : SqPack.T5.Cell19.CutGd.Se8ba74c6dc31e1de.fees.pass 25 64 (select hg5babbbbababbaaa hw) (select vg5babbbbababbaaa vw) = true := by decide +kernel
theorem g5babbbbababbaaa : At table 25 64 (3/4096) (1/1024) r5babbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaaa hg5babbbbababbaaa vg5babbbbababbaaa cents5babbbbababbaaa
noncomputable def r5babbbbababbaab : Panel := {r5babbbbababbaa with yl := r5babbbbababbaa.yl.mid r5babbbbababbaa.yr}
noncomputable def hg5babbbbababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbaab : SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.fees.valid (3/4096) (1/1024) r5babbbbababbaab = true := by rw [panel_eq (a := r5babbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.valid
theorem cents5babbbbababbaab : SqPack.T5.Cell19.CutGd.S3e898013f8dbe946.fees.pass 25 64 (select hg5babbbbababbaab hw) (select vg5babbbbababbaab vw) = true := by decide +kernel
theorem g5babbbbababbaab : At table 25 64 (3/4096) (1/1024) r5babbbbababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbaab hg5babbbbababbaab vg5babbbbababbaab cents5babbbbababbaab
theorem g5babbbbababbaa : At table 25 64 (3/4096) (1/1024) r5babbbbababbaa := cutY (region := r5babbbbababbaa) g5babbbbababbaaa g5babbbbababbaab
noncomputable def r5babbbbababbab : Panel := {r5babbbbababba with xl := r5babbbbababba.xl.mid r5babbbbababba.xr}
noncomputable def hg5babbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbab : SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.fees.valid (3/4096) (1/1024) r5babbbbababbab = true := by rw [panel_eq (a := r5babbbbababbab) (b := SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.valid
theorem cents5babbbbababbab : SqPack.T5.Cell19.CutGd.S30f73c6b614e7114.fees.pass 25 64 (select hg5babbbbababbab hw) (select vg5babbbbababbab vw) = true := by decide +kernel
theorem g5babbbbababbab : At table 25 64 (3/4096) (1/1024) r5babbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbab hg5babbbbababbab vg5babbbbababbab cents5babbbbababbab
theorem g5babbbbababba : At table 25 64 (3/4096) (1/1024) r5babbbbababba := cutX (region := r5babbbbababba) g5babbbbababbaa g5babbbbababbab
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with yl := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.valid (3/4096) (1/1024) r5babbbbababbb = true := by rw [panel_eq (a := r5babbbbababbb) (b := SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.valid
theorem cents5babbbbababbb : SqPack.T5.Cell19.CutGd.S93b7fe4f3f25b382.fees.pass 25 64 (select hg5babbbbababbb hw) (select vg5babbbbababbb vw) = true := by decide +kernel
theorem g5babbbbababbb : At table 25 64 (3/4096) (1/1024) r5babbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbb hg5babbbbababbb vg5babbbbababbb cents5babbbbababbb
theorem g5babbbbababb : At table 25 64 (3/4096) (1/1024) r5babbbbababb := cutY (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 25 64 (3/4096) (1/1024) r5babbbbabab := cutX (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 25 64 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := by rw [panel_eq (a := r5babbbbabba) (b := SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Cell19.CutGd.Sfbd14dcf3dfc785e.fees.pass 25 64 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 25 64 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := by rw [panel_eq (a := r5babbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Cell19.CutGd.S6aaf519515a048b0.fees.pass 25 64 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 25 64 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := by rw [panel_eq (a := r5babbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Cell19.CutGd.Sc94a50b77ed4e8d8.fees.pass 25 64 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 25 64 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 25 64 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := by rw [panel_eq (a := r5babbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Cell19.CutGd.S31040fb86ef42f61.fees.pass 25 64 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 25 64 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := by rw [panel_eq (a := r5babbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Cell19.CutGd.S17e29ac69e568e5d.fees.pass 25 64 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 25 64 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 25 64 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 25 64 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 25 64 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 25 64 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 25 64 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
#print axioms g5babbbba
end SqPack.T5.Cell19.Cut25N64B0
