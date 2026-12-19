import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd500
import SqPack.T5.Cell19.CutGd501
import SqPack.T5.Cell19.CutGd502
import SqPack.T5.Cell19.CutGd503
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
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with xr := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaaa : Panel := {r5abbaaabbaa with yr := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def hg5abbaaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaaa : SqPack.T5.Cell19.CutGd.S49030c51b8879289.fees.valid (1/8192) (5/32768) r5abbaaabbaaa = true := by rw [panel_eq (a := r5abbaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S49030c51b8879289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49030c51b8879289.valid
theorem cents5abbaaabbaaa : SqPack.T5.Cell19.CutGd.S49030c51b8879289.fees.pass 25 44 (select hg5abbaaabbaaa hw) (select vg5abbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaaa hg5abbaaabbaaa vg5abbaaabbaaa cents5abbaaabbaaa
noncomputable def r5abbaaabbaab : Panel := {r5abbaaabbaa with yl := r5abbaaabbaa.yl.mid r5abbaaabbaa.yr}
noncomputable def r5abbaaabbaaba : Panel := {r5abbaaabbaab with xr := r5abbaaabbaab.xl.mid r5abbaaabbaab.xr}
noncomputable def r5abbaaabbaabaa : Panel := {r5abbaaabbaaba with yr := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def r5abbaaabbaabaaa : Panel := {r5abbaaabbaabaa with xr := r5abbaaabbaabaa.xl.mid r5abbaaabbaabaa.xr}
noncomputable def r5abbaaabbaabaaaa : Panel := {r5abbaaabbaabaaa with yr := r5abbaaabbaabaaa.yl.mid r5abbaaabbaabaaa.yr}
noncomputable def hg5abbaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sdee06683c96900f8.fees.valid (1/8192) (5/32768) r5abbaaabbaabaaaa = true := by rw [panel_eq (a := r5abbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sdee06683c96900f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee06683c96900f8.valid
theorem cents5abbaaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sdee06683c96900f8.fees.pass 25 44 (select hg5abbaaabbaabaaaa hw) (select vg5abbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaaaa hg5abbaaabbaabaaaa vg5abbaaabbaabaaaa cents5abbaaabbaabaaaa
noncomputable def r5abbaaabbaabaaab : Panel := {r5abbaaabbaabaaa with yl := r5abbaaabbaabaaa.yl.mid r5abbaaabbaabaaa.yr}
noncomputable def hg5abbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaaab : SqPack.T5.Cell19.CutGd.S0eec0d944b2f7917.fees.valid (1/8192) (5/32768) r5abbaaabbaabaaab = true := by rw [panel_eq (a := r5abbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S0eec0d944b2f7917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eec0d944b2f7917.valid
theorem cents5abbaaabbaabaaab : SqPack.T5.Cell19.CutGd.S0eec0d944b2f7917.fees.pass 25 44 (select hg5abbaaabbaabaaab hw) (select vg5abbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaabbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaaab hg5abbaaabbaabaaab vg5abbaaabbaabaaab cents5abbaaabbaabaaab
theorem g5abbaaabbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaaa := cutY (region := r5abbaaabbaabaaa) g5abbaaabbaabaaaa g5abbaaabbaabaaab
noncomputable def r5abbaaabbaabaab : Panel := {r5abbaaabbaabaa with xl := r5abbaaabbaabaa.xl.mid r5abbaaabbaabaa.xr}
noncomputable def r5abbaaabbaabaaba : Panel := {r5abbaaabbaabaab with yr := r5abbaaabbaabaab.yl.mid r5abbaaabbaabaab.yr}
noncomputable def hg5abbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sca9e707d8f28b97d.fees.valid (1/8192) (5/32768) r5abbaaabbaabaaba = true := by rw [panel_eq (a := r5abbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sca9e707d8f28b97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca9e707d8f28b97d.valid
theorem cents5abbaaabbaabaaba : SqPack.T5.Cell19.CutGd.Sca9e707d8f28b97d.fees.pass 25 44 (select hg5abbaaabbaabaaba hw) (select vg5abbaaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaaba hg5abbaaabbaabaaba vg5abbaaabbaabaaba cents5abbaaabbaabaaba
noncomputable def r5abbaaabbaabaabb : Panel := {r5abbaaabbaabaab with yl := r5abbaaabbaabaab.yl.mid r5abbaaabbaabaab.yr}
noncomputable def hg5abbaaabbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S4baedf0974e2a449.fees.valid (1/8192) (5/32768) r5abbaaabbaabaabb = true := by rw [panel_eq (a := r5abbaaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S4baedf0974e2a449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4baedf0974e2a449.valid
theorem cents5abbaaabbaabaabb : SqPack.T5.Cell19.CutGd.S4baedf0974e2a449.fees.pass 25 44 (select hg5abbaaabbaabaabb hw) (select vg5abbaaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaabbaabaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabaabb hg5abbaaabbaabaabb vg5abbaaabbaabaabb cents5abbaaabbaabaabb
theorem g5abbaaabbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaab := cutY (region := r5abbaaabbaabaab) g5abbaaabbaabaaba g5abbaaabbaabaabb
theorem g5abbaaabbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabaa := cutX (region := r5abbaaabbaabaa) g5abbaaabbaabaaa g5abbaaabbaabaab
noncomputable def r5abbaaabbaabab : Panel := {r5abbaaabbaaba with yl := r5abbaaabbaaba.yl.mid r5abbaaabbaaba.yr}
noncomputable def hg5abbaaabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabab : SqPack.T5.Cell19.CutGd.Sd584d013a0029de2.fees.valid (1/8192) (5/32768) r5abbaaabbaabab = true := by rw [panel_eq (a := r5abbaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sd584d013a0029de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd584d013a0029de2.valid
theorem cents5abbaaabbaabab : SqPack.T5.Cell19.CutGd.Sd584d013a0029de2.fees.pass 25 44 (select hg5abbaaabbaabab hw) (select vg5abbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaabbaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabab hg5abbaaabbaabab vg5abbaaabbaabab cents5abbaaabbaabab
theorem g5abbaaabbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaaba := cutY (region := r5abbaaabbaaba) g5abbaaabbaabaa g5abbaaabbaabab
noncomputable def r5abbaaabbaabb : Panel := {r5abbaaabbaab with xl := r5abbaaabbaab.xl.mid r5abbaaabbaab.xr}
noncomputable def r5abbaaabbaabba : Panel := {r5abbaaabbaabb with yr := r5abbaaabbaabb.yl.mid r5abbaaabbaabb.yr}
noncomputable def r5abbaaabbaabbaa : Panel := {r5abbaaabbaabba with xr := r5abbaaabbaabba.xl.mid r5abbaaabbaabba.xr}
noncomputable def r5abbaaabbaabbaaa : Panel := {r5abbaaabbaabbaa with yr := r5abbaaabbaabbaa.yl.mid r5abbaaabbaabbaa.yr}
noncomputable def hg5abbaaabbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sbaa718a8c70703b3.fees.valid (1/8192) (5/32768) r5abbaaabbaabbaaa = true := by rw [panel_eq (a := r5abbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sbaa718a8c70703b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa718a8c70703b3.valid
theorem cents5abbaaabbaabbaaa : SqPack.T5.Cell19.CutGd.Sbaa718a8c70703b3.fees.pass 25 44 (select hg5abbaaabbaabbaaa hw) (select vg5abbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaa hg5abbaaabbaabbaaa vg5abbaaabbaabbaaa cents5abbaaabbaabbaaa
noncomputable def r5abbaaabbaabbaab : Panel := {r5abbaaabbaabbaa with yl := r5abbaaabbaabbaa.yl.mid r5abbaaabbaabbaa.yr}
noncomputable def r5abbaaabbaabbaaba : Panel := {r5abbaaabbaabbaab with xr := r5abbaaabbaabbaab.xl.mid r5abbaaabbaabbaab.xr}
noncomputable def hg5abbaaabbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S0c2876ddd1729450.fees.valid (1/8192) (5/32768) r5abbaaabbaabbaaba = true := by rw [panel_eq (a := r5abbaaabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S0c2876ddd1729450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c2876ddd1729450.valid
theorem cents5abbaaabbaabbaaba : SqPack.T5.Cell19.CutGd.S0c2876ddd1729450.fees.pass 25 44 (select hg5abbaaabbaabbaaba hw) (select vg5abbaaabbaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaaba hg5abbaaabbaabbaaba vg5abbaaabbaabbaaba cents5abbaaabbaabbaaba
noncomputable def r5abbaaabbaabbaabb : Panel := {r5abbaaabbaabbaab with xl := r5abbaaabbaabbaab.xl.mid r5abbaaabbaabbaab.xr}
noncomputable def r5abbaaabbaabbaabba : Panel := {r5abbaaabbaabbaabb with yr := r5abbaaabbaabbaabb.yl.mid r5abbaaabbaabbaabb.yr}
noncomputable def hg5abbaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sf5007c519e07937e.fees.valid (1/8192) (5/32768) r5abbaaabbaabbaabba = true := by rw [panel_eq (a := r5abbaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sf5007c519e07937e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5007c519e07937e.valid
theorem cents5abbaaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sf5007c519e07937e.fees.pass 25 44 (select hg5abbaaabbaabbaabba hw) (select vg5abbaaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabba hg5abbaaabbaabbaabba vg5abbaaabbaabbaabba cents5abbaaabbaabbaabba
noncomputable def r5abbaaabbaabbaabbb : Panel := {r5abbaaabbaabbaabb with yl := r5abbaaabbaabbaabb.yl.mid r5abbaaabbaabbaabb.yr}
noncomputable def hg5abbaaabbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sc2d8fe1664b1d63b.fees.valid (1/8192) (5/32768) r5abbaaabbaabbaabbb = true := by rw [panel_eq (a := r5abbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sc2d8fe1664b1d63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2d8fe1664b1d63b.valid
theorem cents5abbaaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sc2d8fe1664b1d63b.fees.pass 25 44 (select hg5abbaaabbaabbaabbb hw) (select vg5abbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaabbb hg5abbaaabbaabbaabbb vg5abbaaabbaabbaabbb cents5abbaaabbaabbaabbb
theorem g5abbaaabbaabbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaabb := cutY (region := r5abbaaabbaabbaabb) g5abbaaabbaabbaabba g5abbaaabbaabbaabbb
theorem g5abbaaabbaabbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaab := cutX (region := r5abbaaabbaabbaab) g5abbaaabbaabbaaba g5abbaaabbaabbaabb
theorem g5abbaaabbaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaa := cutY (region := r5abbaaabbaabbaa) g5abbaaabbaabbaaa g5abbaaabbaabbaab
noncomputable def r5abbaaabbaabbab : Panel := {r5abbaaabbaabba with xl := r5abbaaabbaabba.xl.mid r5abbaaabbaabba.xr}
noncomputable def r5abbaaabbaabbaba : Panel := {r5abbaaabbaabbab with yr := r5abbaaabbaabbab.yl.mid r5abbaaabbaabbab.yr}
noncomputable def hg5abbaaabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sed6e444d1f44827c.fees.valid (1/8192) (5/32768) r5abbaaabbaabbaba = true := by rw [panel_eq (a := r5abbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.Sed6e444d1f44827c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed6e444d1f44827c.valid
theorem cents5abbaaabbaabbaba : SqPack.T5.Cell19.CutGd.Sed6e444d1f44827c.fees.pass 25 44 (select hg5abbaaabbaabbaba hw) (select vg5abbaaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbaba hg5abbaaabbaabbaba vg5abbaaabbaabbaba cents5abbaaabbaabbaba
noncomputable def r5abbaaabbaabbabb : Panel := {r5abbaaabbaabbab with yl := r5abbaaabbaabbab.yl.mid r5abbaaabbaabbab.yr}
noncomputable def r5abbaaabbaabbabba : Panel := {r5abbaaabbaabbabb with xr := r5abbaaabbaabbabb.xl.mid r5abbaaabbaabbabb.xr}
noncomputable def r5abbaaabbaabbabbaa : Panel := {r5abbaaabbaabbabba with yr := r5abbaaabbaabbabba.yl.mid r5abbaaabbaabbabba.yr}
noncomputable def hg5abbaaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sdb4ecf3280f3302c.fees.valid (1/8192) (5/32768) r5abbaaabbaabbabbaa = true := by rw [panel_eq (a := r5abbaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sdb4ecf3280f3302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb4ecf3280f3302c.valid
theorem cents5abbaaabbaabbabbaa : SqPack.T5.Cell19.CutGd.Sdb4ecf3280f3302c.fees.pass 25 44 (select hg5abbaaabbaabbabbaa hw) (select vg5abbaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaabbabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbabbaa hg5abbaaabbaabbabbaa vg5abbaaabbaabbabbaa cents5abbaaabbaabbabbaa
noncomputable def r5abbaaabbaabbabbab : Panel := {r5abbaaabbaabbabba with yl := r5abbaaabbaabbabba.yl.mid r5abbaaabbaabbabba.yr}
noncomputable def hg5abbaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sbce6774cea02e988.fees.valid (1/8192) (5/32768) r5abbaaabbaabbabbab = true := by rw [panel_eq (a := r5abbaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.Sbce6774cea02e988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbce6774cea02e988.valid
theorem cents5abbaaabbaabbabbab : SqPack.T5.Cell19.CutGd.Sbce6774cea02e988.fees.pass 25 44 (select hg5abbaaabbaabbabbab hw) (select vg5abbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabbaabbabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbabbab hg5abbaaabbaabbabbab vg5abbaaabbaabbabbab cents5abbaaabbaabbabbab
theorem g5abbaaabbaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabba := cutY (region := r5abbaaabbaabbabba) g5abbaaabbaabbabbaa g5abbaaabbaabbabbab
noncomputable def r5abbaaabbaabbabbb : Panel := {r5abbaaabbaabbabb with xl := r5abbaaabbaabbabb.xl.mid r5abbaaabbaabbabb.xr}
noncomputable def r5abbaaabbaabbabbba : Panel := {r5abbaaabbaabbabbb with yr := r5abbaaabbaabbabbb.yl.mid r5abbaaabbaabbabbb.yr}
noncomputable def hg5abbaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S0308b0a0b87f2d16.fees.valid (1/8192) (5/32768) r5abbaaabbaabbabbba = true := by rw [panel_eq (a := r5abbaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S0308b0a0b87f2d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0308b0a0b87f2d16.valid
theorem cents5abbaaabbaabbabbba : SqPack.T5.Cell19.CutGd.S0308b0a0b87f2d16.fees.pass 25 44 (select hg5abbaaabbaabbabbba hw) (select vg5abbaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbabbba hg5abbaaabbaabbabbba vg5abbaaabbaabbabbba cents5abbaaabbaabbabbba
noncomputable def r5abbaaabbaabbabbbb : Panel := {r5abbaaabbaabbabbb with yl := r5abbaaabbaabbabbb.yl.mid r5abbaaabbaabbabbb.yr}
noncomputable def hg5abbaaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S35dff4009ab0226f.fees.valid (1/8192) (5/32768) r5abbaaabbaabbabbbb = true := by rw [panel_eq (a := r5abbaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S35dff4009ab0226f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35dff4009ab0226f.valid
theorem cents5abbaaabbaabbabbbb : SqPack.T5.Cell19.CutGd.S35dff4009ab0226f.fees.pass 25 44 (select hg5abbaaabbaabbabbbb hw) (select vg5abbaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbabbbb hg5abbaaabbaabbabbbb vg5abbaaabbaabbabbbb cents5abbaaabbaabbabbbb
theorem g5abbaaabbaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabbb := cutY (region := r5abbaaabbaabbabbb) g5abbaaabbaabbabbba g5abbaaabbaabbabbbb
theorem g5abbaaabbaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbabb := cutX (region := r5abbaaabbaabbabb) g5abbaaabbaabbabba g5abbaaabbaabbabbb
theorem g5abbaaabbaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbab := cutY (region := r5abbaaabbaabbab) g5abbaaabbaabbaba g5abbaaabbaabbabb
theorem g5abbaaabbaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabba := cutX (region := r5abbaaabbaabba) g5abbaaabbaabbaa g5abbaaabbaabbab
noncomputable def r5abbaaabbaabbb : Panel := {r5abbaaabbaabb with yl := r5abbaaabbaabb.yl.mid r5abbaaabbaabb.yr}
noncomputable def hg5abbaaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sf354e473c2d99dc7.fees.valid (1/8192) (5/32768) r5abbaaabbaabbb = true := by rw [panel_eq (a := r5abbaaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf354e473c2d99dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf354e473c2d99dc7.valid
theorem cents5abbaaabbaabbb : SqPack.T5.Cell19.CutGd.Sf354e473c2d99dc7.fees.pass 25 44 (select hg5abbaaabbaabbb hw) (select vg5abbaaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaabbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaabbb hg5abbaaabbaabbb vg5abbaaabbaabbb cents5abbaaabbaabbb
theorem g5abbaaabbaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbaabb := cutY (region := r5abbaaabbaabb) g5abbaaabbaabba g5abbaaabbaabbb
theorem g5abbaaabbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbaab := cutX (region := r5abbaaabbaab) g5abbaaabbaaba g5abbaaabbaabb
theorem g5abbaaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbaa := cutY (region := r5abbaaabbaa) g5abbaaabbaaa g5abbaaabbaab
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with xl := r5abbaaabba.xl.mid r5abbaaabba.xr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaba : SqPack.T5.Cell19.CutGd.S0a62835a9c2ccf54.fees.valid (1/8192) (5/32768) r5abbaaabbaba = true := by rw [panel_eq (a := r5abbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S0a62835a9c2ccf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a62835a9c2ccf54.valid
theorem cents5abbaaabbaba : SqPack.T5.Cell19.CutGd.S0a62835a9c2ccf54.fees.pass 25 44 (select hg5abbaaabbaba hw) (select vg5abbaaabbaba vw) = true := by decide +kernel
theorem g5abbaaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaba hg5abbaaabbaba vg5abbaaabbaba cents5abbaaabbaba
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabba : Panel := {r5abbaaabbabb with xr := r5abbaaabbabb.xl.mid r5abbaaabbabb.xr}
noncomputable def r5abbaaabbabbaa : Panel := {r5abbaaabbabba with yr := r5abbaaabbabba.yl.mid r5abbaaabbabba.yr}
noncomputable def r5abbaaabbabbaaa : Panel := {r5abbaaabbabbaa with xr := r5abbaaabbabbaa.xl.mid r5abbaaabbabbaa.xr}
noncomputable def r5abbaaabbabbaaaa : Panel := {r5abbaaabbabbaaa with yr := r5abbaaabbabbaaa.yl.mid r5abbaaabbabbaaa.yr}
noncomputable def hg5abbaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S556e05c928cc31b1.fees.valid (1/8192) (5/32768) r5abbaaabbabbaaaa = true := by rw [panel_eq (a := r5abbaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S556e05c928cc31b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S556e05c928cc31b1.valid
theorem cents5abbaaabbabbaaaa : SqPack.T5.Cell19.CutGd.S556e05c928cc31b1.fees.pass 25 44 (select hg5abbaaabbabbaaaa hw) (select vg5abbaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbaaabbabbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaaaa hg5abbaaabbabbaaaa vg5abbaaabbabbaaaa cents5abbaaabbabbaaaa
noncomputable def r5abbaaabbabbaaab : Panel := {r5abbaaabbabbaaa with yl := r5abbaaabbabbaaa.yl.mid r5abbaaabbabbaaa.yr}
noncomputable def r5abbaaabbabbaaaba : Panel := {r5abbaaabbabbaaab with xr := r5abbaaabbabbaaab.xl.mid r5abbaaabbabbaaab.xr}
noncomputable def r5abbaaabbabbaaabaa : Panel := {r5abbaaabbabbaaaba with yr := r5abbaaabbabbaaaba.yl.mid r5abbaaabbabbaaaba.yr}
noncomputable def hg5abbaaabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf3c7fd7a511450d7.fees.valid (1/8192) (5/32768) r5abbaaabbabbaaabaa = true := by rw [panel_eq (a := r5abbaaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf3c7fd7a511450d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c7fd7a511450d7.valid
theorem cents5abbaaabbabbaaabaa : SqPack.T5.Cell19.CutGd.Sf3c7fd7a511450d7.fees.pass 25 44 (select hg5abbaaabbabbaaabaa hw) (select vg5abbaaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbaaabbabbaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaaabaa hg5abbaaabbabbaaabaa vg5abbaaabbabbaaabaa cents5abbaaabbabbaaabaa
noncomputable def r5abbaaabbabbaaabab : Panel := {r5abbaaabbabbaaaba with yl := r5abbaaabbabbaaaba.yl.mid r5abbaaabbabbaaaba.yr}
noncomputable def hg5abbaaabbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sc46fa5b02951b88e.fees.valid (1/8192) (5/32768) r5abbaaabbabbaaabab = true := by rw [panel_eq (a := r5abbaaabbabbaaabab) (b := SqPack.T5.Cell19.CutGd.Sc46fa5b02951b88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc46fa5b02951b88e.valid
theorem cents5abbaaabbabbaaabab : SqPack.T5.Cell19.CutGd.Sc46fa5b02951b88e.fees.pass 25 44 (select hg5abbaaabbabbaaabab hw) (select vg5abbaaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbaaabbabbaaabab : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaaabab hg5abbaaabbabbaaabab vg5abbaaabbabbaaabab cents5abbaaabbabbaaabab
theorem g5abbaaabbabbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaaba := cutY (region := r5abbaaabbabbaaaba) g5abbaaabbabbaaabaa g5abbaaabbabbaaabab
noncomputable def r5abbaaabbabbaaabb : Panel := {r5abbaaabbabbaaab with xl := r5abbaaabbabbaaab.xl.mid r5abbaaabbabbaaab.xr}
noncomputable def hg5abbaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S8a225fc151fdc24b.fees.valid (1/8192) (5/32768) r5abbaaabbabbaaabb = true := by rw [panel_eq (a := r5abbaaabbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S8a225fc151fdc24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a225fc151fdc24b.valid
theorem cents5abbaaabbabbaaabb : SqPack.T5.Cell19.CutGd.S8a225fc151fdc24b.fees.pass 25 44 (select hg5abbaaabbabbaaabb hw) (select vg5abbaaabbabbaaabb vw) = true := by decide +kernel
theorem g5abbaaabbabbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaaabb hg5abbaaabbabbaaabb vg5abbaaabbabbaaabb cents5abbaaabbabbaaabb
theorem g5abbaaabbabbaaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaab := cutX (region := r5abbaaabbabbaaab) g5abbaaabbabbaaaba g5abbaaabbabbaaabb
theorem g5abbaaabbabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaaa := cutY (region := r5abbaaabbabbaaa) g5abbaaabbabbaaaa g5abbaaabbabbaaab
noncomputable def r5abbaaabbabbaab : Panel := {r5abbaaabbabbaa with xl := r5abbaaabbabbaa.xl.mid r5abbaaabbabbaa.xr}
noncomputable def hg5abbaaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbaab : SqPack.T5.Cell19.CutGd.S77a13f5c5d0f0750.fees.valid (1/8192) (5/32768) r5abbaaabbabbaab = true := by rw [panel_eq (a := r5abbaaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S77a13f5c5d0f0750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77a13f5c5d0f0750.valid
theorem cents5abbaaabbabbaab : SqPack.T5.Cell19.CutGd.S77a13f5c5d0f0750.fees.pass 25 44 (select hg5abbaaabbabbaab hw) (select vg5abbaaabbabbaab vw) = true := by decide +kernel
theorem g5abbaaabbabbaab : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbaab hg5abbaaabbabbaab vg5abbaaabbabbaab cents5abbaaabbabbaab
theorem g5abbaaabbabbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbaa := cutX (region := r5abbaaabbabbaa) g5abbaaabbabbaaa g5abbaaabbabbaab
noncomputable def r5abbaaabbabbab : Panel := {r5abbaaabbabba with yl := r5abbaaabbabba.yl.mid r5abbaaabbabba.yr}
noncomputable def hg5abbaaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbab : SqPack.T5.Cell19.CutGd.S4e923c68517c1d4b.fees.valid (1/8192) (5/32768) r5abbaaabbabbab = true := by rw [panel_eq (a := r5abbaaabbabbab) (b := SqPack.T5.Cell19.CutGd.S4e923c68517c1d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e923c68517c1d4b.valid
theorem cents5abbaaabbabbab : SqPack.T5.Cell19.CutGd.S4e923c68517c1d4b.fees.pass 25 44 (select hg5abbaaabbabbab hw) (select vg5abbaaabbabbab vw) = true := by decide +kernel
theorem g5abbaaabbabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbab hg5abbaaabbabbab vg5abbaaabbabbab cents5abbaaabbabbab
theorem g5abbaaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabba := cutY (region := r5abbaaabbabba) g5abbaaabbabbaa g5abbaaabbabbab
noncomputable def r5abbaaabbabbb : Panel := {r5abbaaabbabb with xl := r5abbaaabbabb.xl.mid r5abbaaabbabb.xr}
noncomputable def r5abbaaabbabbba : Panel := {r5abbaaabbabbb with yr := r5abbaaabbabbb.yl.mid r5abbaaabbabbb.yr}
noncomputable def hg5abbaaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbba : SqPack.T5.Cell19.CutGd.S56b79f9d271d3c4f.fees.valid (1/8192) (5/32768) r5abbaaabbabbba = true := by rw [panel_eq (a := r5abbaaabbabbba) (b := SqPack.T5.Cell19.CutGd.S56b79f9d271d3c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b79f9d271d3c4f.valid
theorem cents5abbaaabbabbba : SqPack.T5.Cell19.CutGd.S56b79f9d271d3c4f.fees.pass 25 44 (select hg5abbaaabbabbba hw) (select vg5abbaaabbabbba vw) = true := by decide +kernel
theorem g5abbaaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbba hg5abbaaabbabbba vg5abbaaabbabbba cents5abbaaabbabbba
noncomputable def r5abbaaabbabbbb : Panel := {r5abbaaabbabbb with yl := r5abbaaabbabbb.yl.mid r5abbaaabbabbb.yr}
noncomputable def r5abbaaabbabbbba : Panel := {r5abbaaabbabbbb with xr := r5abbaaabbabbbb.xl.mid r5abbaaabbabbbb.xr}
noncomputable def hg5abbaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbba : SqPack.T5.Cell19.CutGd.S3815c7cfad30c321.fees.valid (1/8192) (5/32768) r5abbaaabbabbbba = true := by rw [panel_eq (a := r5abbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3815c7cfad30c321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3815c7cfad30c321.valid
theorem cents5abbaaabbabbbba : SqPack.T5.Cell19.CutGd.S3815c7cfad30c321.fees.pass 25 44 (select hg5abbaaabbabbbba hw) (select vg5abbaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaabbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbba hg5abbaaabbabbbba vg5abbaaabbabbbba cents5abbaaabbabbbba
noncomputable def r5abbaaabbabbbbb : Panel := {r5abbaaabbabbbb with xl := r5abbaaabbabbbb.xl.mid r5abbaaabbabbbb.xr}
noncomputable def r5abbaaabbabbbbba : Panel := {r5abbaaabbabbbbb with yr := r5abbaaabbabbbbb.yl.mid r5abbaaabbabbbbb.yr}
noncomputable def r5abbaaabbabbbbbaa : Panel := {r5abbaaabbabbbbba with xr := r5abbaaabbabbbbba.xl.mid r5abbaaabbabbbbba.xr}
noncomputable def hg5abbaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaaabbabbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf3367c5fb64aa02b.fees.valid (1/8192) (5/32768) r5abbaaabbabbbbbaa = true := by rw [panel_eq (a := r5abbaaabbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf3367c5fb64aa02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3367c5fb64aa02b.valid
theorem cents5abbaaabbabbbbbaa : SqPack.T5.Cell19.CutGd.Sf3367c5fb64aa02b.fees.pass 25 44 (select hg5abbaaabbabbbbbaa hw) (select vg5abbaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabbabbbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbbbaa hg5abbaaabbabbbbbaa vg5abbaaabbabbbbbaa cents5abbaaabbabbbbbaa
noncomputable def r5abbaaabbabbbbbab : Panel := {r5abbaaabbabbbbba with xl := r5abbaaabbabbbbba.xl.mid r5abbaaabbabbbbba.xr}
noncomputable def r5abbaaabbabbbbbaba : Panel := {r5abbaaabbabbbbbab with yr := r5abbaaabbabbbbbab.yl.mid r5abbaaabbabbbbbab.yr}
noncomputable def hg5abbaaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaaabbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scdfaef1b905c77c7.fees.valid (1/8192) (5/32768) r5abbaaabbabbbbbaba = true := by rw [panel_eq (a := r5abbaaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Scdfaef1b905c77c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdfaef1b905c77c7.valid
theorem cents5abbaaabbabbbbbaba : SqPack.T5.Cell19.CutGd.Scdfaef1b905c77c7.fees.pass 25 44 (select hg5abbaaabbabbbbbaba hw) (select vg5abbaaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbaaabbabbbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbbbaba hg5abbaaabbabbbbbaba vg5abbaaabbabbbbbaba cents5abbaaabbabbbbbaba
noncomputable def r5abbaaabbabbbbbabb : Panel := {r5abbaaabbabbbbbab with yl := r5abbaaabbabbbbbab.yl.mid r5abbaaabbabbbbbab.yr}
noncomputable def hg5abbaaabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sc092c434bb2a2904.fees.valid (1/8192) (5/32768) r5abbaaabbabbbbbabb = true := by rw [panel_eq (a := r5abbaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc092c434bb2a2904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc092c434bb2a2904.valid
theorem cents5abbaaabbabbbbbabb : SqPack.T5.Cell19.CutGd.Sc092c434bb2a2904.fees.pass 25 44 (select hg5abbaaabbabbbbbabb hw) (select vg5abbaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabbabbbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbbbabb hg5abbaaabbabbbbbabb vg5abbaaabbabbbbbabb cents5abbaaabbabbbbbabb
theorem g5abbaaabbabbbbbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbbab := cutY (region := r5abbaaabbabbbbbab) g5abbaaabbabbbbbaba g5abbaaabbabbbbbabb
theorem g5abbaaabbabbbbba : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbba := cutX (region := r5abbaaabbabbbbba) g5abbaaabbabbbbbaa g5abbaaabbabbbbbab
noncomputable def r5abbaaabbabbbbbb : Panel := {r5abbaaabbabbbbb with yl := r5abbaaabbabbbbb.yl.mid r5abbaaabbabbbbb.yr}
noncomputable def hg5abbaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S00f9fd0c4f8e851c.fees.valid (1/8192) (5/32768) r5abbaaabbabbbbbb = true := by rw [panel_eq (a := r5abbaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S00f9fd0c4f8e851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f9fd0c4f8e851c.valid
theorem cents5abbaaabbabbbbbb : SqPack.T5.Cell19.CutGd.S00f9fd0c4f8e851c.fees.pass 25 44 (select hg5abbaaabbabbbbbb hw) (select vg5abbaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaabbabbbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabbbbbb hg5abbaaabbabbbbbb vg5abbaaabbabbbbbb cents5abbaaabbabbbbbb
theorem g5abbaaabbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbbb := cutY (region := r5abbaaabbabbbbb) g5abbaaabbabbbbba g5abbaaabbabbbbbb
theorem g5abbaaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbbb := cutX (region := r5abbaaabbabbbb) g5abbaaabbabbbba g5abbaaabbabbbbb
theorem g5abbaaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabbb := cutY (region := r5abbaaabbabbb) g5abbaaabbabbba g5abbaaabbabbbb
theorem g5abbaaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaaabbabb := cutX (region := r5abbaaabbabb) g5abbaaabbabba g5abbaaabbabbb
theorem g5abbaaabbab : At table 25 44 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 25 44 (1/8192) (5/32768) r5abbaaabba := cutX (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
#print axioms g5abbaaabba
end SqPack.T5.Cell19.Cut25N44B0
