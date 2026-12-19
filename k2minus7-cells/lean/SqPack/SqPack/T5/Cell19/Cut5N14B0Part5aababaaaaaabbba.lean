import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm455
import SqPack.T5.Cell19.CutGm456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aababaaaaaabbba : Panel := {r5aababaaaaaabbb with xr := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbaa : Panel := {r5aababaaaaaabbba with yr := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def r5aababaaaaaabbbaaa : Panel := {r5aababaaaaaabbbaa with xr := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaabbbaaaa : Panel := {r5aababaaaaaabbbaaa with yr := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def hg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sbbcb1976c8d7f0f8.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sbbcb1976c8d7f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbbcb1976c8d7f0f8.valid
theorem cents5aababaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sbbcb1976c8d7f0f8.fees.pass 5 14 (select hg5aababaaaaaabbbaaaa hw) (select vg5aababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaaa hg5aababaaaaaabbbaaaa vg5aababaaaaaabbbaaaa cents5aababaaaaaabbbaaaa
noncomputable def r5aababaaaaaabbbaaab : Panel := {r5aababaaaaaabbbaaa with yl := r5aababaaaaaabbbaaa.yl.mid r5aababaaaaaabbbaaa.yr}
noncomputable def r5aababaaaaaabbbaaaba : Panel := {r5aababaaaaaabbbaaab with xr := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def r5aababaaaaaabbbaaabaa : Panel := {r5aababaaaaaabbbaaaba with yr := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def hg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6cb11042157a7092.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S6cb11042157a7092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cb11042157a7092.valid
theorem cents5aababaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S6cb11042157a7092.fees.pass 5 14 (select hg5aababaaaaaabbbaaabaa hw) (select vg5aababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabaa hg5aababaaaaaabbbaaabaa vg5aababaaaaaabbbaaabaa cents5aababaaaaaabbbaaabaa
noncomputable def r5aababaaaaaabbbaaabab : Panel := {r5aababaaaaaabbbaaaba with yl := r5aababaaaaaabbbaaaba.yl.mid r5aababaaaaaabbbaaaba.yr}
noncomputable def r5aababaaaaaabbbaaababa : Panel := {r5aababaaaaaabbbaaabab with xr := r5aababaaaaaabbbaaabab.xl.mid r5aababaaaaaabbbaaabab.xr}
noncomputable def r5aababaaaaaabbbaaababaa : Panel := {r5aababaaaaaabbbaaababa with yr := r5aababaaaaaabbbaaababa.yl.mid r5aababaaaaaabbbaaababa.yr}
noncomputable def r5aababaaaaaabbbaaababaaa : Panel := {r5aababaaaaaabbbaaababaa with xr := r5aababaaaaaabbbaaababaa.xl.mid r5aababaaaaaabbbaaababaa.xr}
noncomputable def r5aababaaaaaabbbaaababaaaa : Panel := {r5aababaaaaaabbbaaababaaa with yr := r5aababaaaaaabbbaaababaaa.yl.mid r5aababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4b370fd2e59d6a90.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S4b370fd2e59d6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b370fd2e59d6a90.valid
theorem cents5aababaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S4b370fd2e59d6a90.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaaa hw) (select vg5aababaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaaa hg5aababaaaaaabbbaaababaaaa vg5aababaaaaaabbbaaababaaaa cents5aababaaaaaabbbaaababaaaa
noncomputable def r5aababaaaaaabbbaaababaaab : Panel := {r5aababaaaaaabbbaaababaaa with yl := r5aababaaaaaabbbaaababaaa.yl.mid r5aababaaaaaabbbaaababaaa.yr}
noncomputable def hg5aababaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S364448c37d02edfe.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S364448c37d02edfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S364448c37d02edfe.valid
theorem cents5aababaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S364448c37d02edfe.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaab hw) (select vg5aababaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaab hg5aababaaaaaabbbaaababaaab vg5aababaaaaaabbbaaababaaab cents5aababaaaaaabbbaaababaaab
theorem g5aababaaaaaabbbaaababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaa := cutY (region := r5aababaaaaaabbbaaababaaa) g5aababaaaaaabbbaaababaaaa g5aababaaaaaabbbaaababaaab
noncomputable def r5aababaaaaaabbbaaababaab : Panel := {r5aababaaaaaabbbaaababaa with xl := r5aababaaaaaabbbaaababaa.xl.mid r5aababaaaaaabbbaaababaa.xr}
noncomputable def r5aababaaaaaabbbaaababaaba : Panel := {r5aababaaaaaabbbaaababaab with yr := r5aababaaaaaabbbaaababaab.yl.mid r5aababaaaaaabbbaaababaab.yr}
noncomputable def hg5aababaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S8909b9b1eca29166.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S8909b9b1eca29166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8909b9b1eca29166.valid
theorem cents5aababaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S8909b9b1eca29166.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaaba hw) (select vg5aababaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaaba hg5aababaaaaaabbbaaababaaba vg5aababaaaaaabbbaaababaaba cents5aababaaaaaabbbaaababaaba
noncomputable def r5aababaaaaaabbbaaababaabb : Panel := {r5aababaaaaaabbbaaababaab with yl := r5aababaaaaaabbbaaababaab.yl.mid r5aababaaaaaabbbaaababaab.yr}
noncomputable def hg5aababaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S2fc7ee78ec89d2c7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S2fc7ee78ec89d2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fc7ee78ec89d2c7.valid
theorem cents5aababaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S2fc7ee78ec89d2c7.fees.pass 5 14 (select hg5aababaaaaaabbbaaababaabb hw) (select vg5aababaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababaabb hg5aababaaaaaabbbaaababaabb vg5aababaaaaaabbbaaababaabb cents5aababaaaaaabbbaaababaabb
theorem g5aababaaaaaabbbaaababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaab := cutY (region := r5aababaaaaaabbbaaababaab) g5aababaaaaaabbbaaababaaba g5aababaaaaaabbbaaababaabb
theorem g5aababaaaaaabbbaaababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababaa := cutX (region := r5aababaaaaaabbbaaababaa) g5aababaaaaaabbbaaababaaa g5aababaaaaaabbbaaababaab
noncomputable def r5aababaaaaaabbbaaababab : Panel := {r5aababaaaaaabbbaaababa with yl := r5aababaaaaaabbbaaababa.yl.mid r5aababaaaaaabbbaaababa.yr}
noncomputable def hg5aababaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sbc93629812fc94dc.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sbc93629812fc94dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc93629812fc94dc.valid
theorem cents5aababaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sbc93629812fc94dc.fees.pass 5 14 (select hg5aababaaaaaabbbaaababab hw) (select vg5aababaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababab hg5aababaaaaaabbbaaababab vg5aababaaaaaabbbaaababab cents5aababaaaaaabbbaaababab
theorem g5aababaaaaaabbbaaababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababa := cutY (region := r5aababaaaaaabbbaaababa) g5aababaaaaaabbbaaababaa g5aababaaaaaabbbaaababab
noncomputable def r5aababaaaaaabbbaaababb : Panel := {r5aababaaaaaabbbaaabab with xl := r5aababaaaaaabbbaaabab.xl.mid r5aababaaaaaabbbaaabab.xr}
noncomputable def r5aababaaaaaabbbaaababba : Panel := {r5aababaaaaaabbbaaababb with yr := r5aababaaaaaabbbaaababb.yl.mid r5aababaaaaaabbbaaababb.yr}
noncomputable def r5aababaaaaaabbbaaababbaa : Panel := {r5aababaaaaaabbbaaababba with xr := r5aababaaaaaabbbaaababba.xl.mid r5aababaaaaaabbbaaababba.xr}
noncomputable def r5aababaaaaaabbbaaababbaaa : Panel := {r5aababaaaaaabbbaaababbaa with yr := r5aababaaaaaabbbaaababbaa.yl.mid r5aababaaaaaabbbaaababbaa.yr}
noncomputable def hg5aababaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa34ba7873f2b571e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa34ba7873f2b571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa34ba7873f2b571e.valid
theorem cents5aababaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sa34ba7873f2b571e.fees.pass 5 14 (select hg5aababaaaaaabbbaaababbaaa hw) (select vg5aababaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababbaaa hg5aababaaaaaabbbaaababbaaa vg5aababaaaaaabbbaaababbaaa cents5aababaaaaaabbbaaababbaaa
noncomputable def r5aababaaaaaabbbaaababbaab : Panel := {r5aababaaaaaabbbaaababbaa with yl := r5aababaaaaaabbbaaababbaa.yl.mid r5aababaaaaaabbbaaababbaa.yr}
noncomputable def hg5aababaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S4d7504ea3e479687.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S4d7504ea3e479687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d7504ea3e479687.valid
theorem cents5aababaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S4d7504ea3e479687.fees.pass 5 14 (select hg5aababaaaaaabbbaaababbaab hw) (select vg5aababaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababbaab hg5aababaaaaaabbbaaababbaab vg5aababaaaaaabbbaaababbaab cents5aababaaaaaabbbaaababbaab
theorem g5aababaaaaaabbbaaababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbaa := cutY (region := r5aababaaaaaabbbaaababbaa) g5aababaaaaaabbbaaababbaaa g5aababaaaaaabbbaaababbaab
noncomputable def r5aababaaaaaabbbaaababbab : Panel := {r5aababaaaaaabbbaaababba with xl := r5aababaaaaaabbbaaababba.xl.mid r5aababaaaaaabbbaaababba.xr}
noncomputable def hg5aababaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S2db40ece71349eea.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S2db40ece71349eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2db40ece71349eea.valid
theorem cents5aababaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S2db40ece71349eea.fees.pass 5 14 (select hg5aababaaaaaabbbaaababbab hw) (select vg5aababaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababbab hg5aababaaaaaabbbaaababbab vg5aababaaaaaabbbaaababbab cents5aababaaaaaabbbaaababbab
theorem g5aababaaaaaabbbaaababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababba := cutX (region := r5aababaaaaaabbbaaababba) g5aababaaaaaabbbaaababbaa g5aababaaaaaabbbaaababbab
noncomputable def r5aababaaaaaabbbaaababbb : Panel := {r5aababaaaaaabbbaaababb with yl := r5aababaaaaaabbbaaababb.yl.mid r5aababaaaaaabbbaaababb.yr}
noncomputable def hg5aababaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Saa161dccd32f41ef.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aababaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Saa161dccd32f41ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa161dccd32f41ef.valid
theorem cents5aababaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Saa161dccd32f41ef.fees.pass 5 14 (select hg5aababaaaaaabbbaaababbb hw) (select vg5aababaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaababbb hg5aababaaaaaabbbaaababbb vg5aababaaaaaabbbaaababbb cents5aababaaaaaabbbaaababbb
theorem g5aababaaaaaabbbaaababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaababb := cutY (region := r5aababaaaaaabbbaaababb) g5aababaaaaaabbbaaababba g5aababaaaaaabbbaaababbb
theorem g5aababaaaaaabbbaaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabab := cutX (region := r5aababaaaaaabbbaaabab) g5aababaaaaaabbbaaababa g5aababaaaaaabbbaaababb
theorem g5aababaaaaaabbbaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaaba := cutY (region := r5aababaaaaaabbbaaaba) g5aababaaaaaabbbaaabaa g5aababaaaaaabbbaaabab
noncomputable def r5aababaaaaaabbbaaabb : Panel := {r5aababaaaaaabbbaaab with xl := r5aababaaaaaabbbaaab.xl.mid r5aababaaaaaabbbaaab.xr}
noncomputable def r5aababaaaaaabbbaaabba : Panel := {r5aababaaaaaabbbaaabb with yr := r5aababaaaaaabbbaaabb.yl.mid r5aababaaaaaabbbaaabb.yr}
noncomputable def hg5aababaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf8afef2b8aad0bf3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf8afef2b8aad0bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8afef2b8aad0bf3.valid
theorem cents5aababaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf8afef2b8aad0bf3.fees.pass 5 14 (select hg5aababaaaaaabbbaaabba hw) (select vg5aababaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabba hg5aababaaaaaabbbaaabba vg5aababaaaaaabbbaaabba cents5aababaaaaaabbbaaabba
noncomputable def r5aababaaaaaabbbaaabbb : Panel := {r5aababaaaaaabbbaaabb with yl := r5aababaaaaaabbbaaabb.yl.mid r5aababaaaaaabbbaaabb.yr}
noncomputable def r5aababaaaaaabbbaaabbba : Panel := {r5aababaaaaaabbbaaabbb with xr := r5aababaaaaaabbbaaabbb.xl.mid r5aababaaaaaabbbaaabbb.xr}
noncomputable def r5aababaaaaaabbbaaabbbaa : Panel := {r5aababaaaaaabbbaaabbba with yr := r5aababaaaaaabbbaaabbba.yl.mid r5aababaaaaaabbbaaabbba.yr}
noncomputable def hg5aababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9ab7e7af1e3b99d9.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9ab7e7af1e3b99d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ab7e7af1e3b99d9.valid
theorem cents5aababaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9ab7e7af1e3b99d9.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbaa hw) (select vg5aababaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbaa hg5aababaaaaaabbbaaabbbaa vg5aababaaaaaabbbaaabbbaa cents5aababaaaaaabbbaaabbbaa
noncomputable def r5aababaaaaaabbbaaabbbab : Panel := {r5aababaaaaaabbbaaabbba with yl := r5aababaaaaaabbbaaabbba.yl.mid r5aababaaaaaabbbaaabbba.yr}
noncomputable def hg5aababaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5c2064a0384b702e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5c2064a0384b702e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c2064a0384b702e.valid
theorem cents5aababaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5c2064a0384b702e.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbab hw) (select vg5aababaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbab hg5aababaaaaaabbbaaabbbab vg5aababaaaaaabbbaaabbbab cents5aababaaaaaabbbaaabbbab
theorem g5aababaaaaaabbbaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbba := cutY (region := r5aababaaaaaabbbaaabbba) g5aababaaaaaabbbaaabbbaa g5aababaaaaaabbbaaabbbab
noncomputable def r5aababaaaaaabbbaaabbbb : Panel := {r5aababaaaaaabbbaaabbb with xl := r5aababaaaaaabbbaaabbb.xl.mid r5aababaaaaaabbbaaabbb.xr}
noncomputable def r5aababaaaaaabbbaaabbbba : Panel := {r5aababaaaaaabbbaaabbbb with yr := r5aababaaaaaabbbaaabbbb.yl.mid r5aababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sef6ddcb87077a297.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sef6ddcb87077a297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef6ddcb87077a297.valid
theorem cents5aababaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sef6ddcb87077a297.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbba hw) (select vg5aababaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbba hg5aababaaaaaabbbaaabbbba vg5aababaaaaaabbbaaabbbba cents5aababaaaaaabbbaaabbbba
noncomputable def r5aababaaaaaabbbaaabbbbb : Panel := {r5aababaaaaaabbbaaabbbb with yl := r5aababaaaaaabbbaaabbbb.yl.mid r5aababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S907344e40664e9e3.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S907344e40664e9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S907344e40664e9e3.valid
theorem cents5aababaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S907344e40664e9e3.fees.pass 5 14 (select hg5aababaaaaaabbbaaabbbbb hw) (select vg5aababaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaabbbbb hg5aababaaaaaabbbaaabbbbb vg5aababaaaaaabbbaaabbbbb cents5aababaaaaaabbbaaabbbbb
theorem g5aababaaaaaabbbaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbbb := cutY (region := r5aababaaaaaabbbaaabbbb) g5aababaaaaaabbbaaabbbba g5aababaaaaaabbbaaabbbbb
theorem g5aababaaaaaabbbaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabbb := cutX (region := r5aababaaaaaabbbaaabbb) g5aababaaaaaabbbaaabbba g5aababaaaaaabbbaaabbbb
theorem g5aababaaaaaabbbaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaabb := cutY (region := r5aababaaaaaabbbaaabb) g5aababaaaaaabbbaaabba g5aababaaaaaabbbaaabbb
theorem g5aababaaaaaabbbaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaab := cutX (region := r5aababaaaaaabbbaaab) g5aababaaaaaabbbaaaba g5aababaaaaaabbbaaabb
theorem g5aababaaaaaabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaa := cutY (region := r5aababaaaaaabbbaaa) g5aababaaaaaabbbaaaa g5aababaaaaaabbbaaab
noncomputable def r5aababaaaaaabbbaab : Panel := {r5aababaaaaaabbbaa with xl := r5aababaaaaaabbbaa.xl.mid r5aababaaaaaabbbaa.xr}
noncomputable def r5aababaaaaaabbbaaba : Panel := {r5aababaaaaaabbbaab with yr := r5aababaaaaaabbbaab.yl.mid r5aababaaaaaabbbaab.yr}
noncomputable def hg5aababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5fa24b7893c4081a.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaaba = true := by rw [panel_eq (a := r5aababaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S5fa24b7893c4081a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa24b7893c4081a.valid
theorem cents5aababaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S5fa24b7893c4081a.fees.pass 5 14 (select hg5aababaaaaaabbbaaba hw) (select vg5aababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaaba hg5aababaaaaaabbbaaba vg5aababaaaaaabbbaaba cents5aababaaaaaabbbaaba
noncomputable def r5aababaaaaaabbbaabb : Panel := {r5aababaaaaaabbbaab with yl := r5aababaaaaaabbbaab.yl.mid r5aababaaaaaabbbaab.yr}
noncomputable def r5aababaaaaaabbbaabba : Panel := {r5aababaaaaaabbbaabb with xr := r5aababaaaaaabbbaabb.xl.mid r5aababaaaaaabbbaabb.xr}
noncomputable def r5aababaaaaaabbbaabbaa : Panel := {r5aababaaaaaabbbaabba with yr := r5aababaaaaaabbbaabba.yl.mid r5aababaaaaaabbbaabba.yr}
noncomputable def hg5aababaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9678f3b33d630003.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S9678f3b33d630003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9678f3b33d630003.valid
theorem cents5aababaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9678f3b33d630003.fees.pass 5 14 (select hg5aababaaaaaabbbaabbaa hw) (select vg5aababaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbaa hg5aababaaaaaabbbaabbaa vg5aababaaaaaabbbaabbaa cents5aababaaaaaabbbaabbaa
noncomputable def r5aababaaaaaabbbaabbab : Panel := {r5aababaaaaaabbbaabba with yl := r5aababaaaaaabbbaabba.yl.mid r5aababaaaaaabbbaabba.yr}
noncomputable def r5aababaaaaaabbbaabbaba : Panel := {r5aababaaaaaabbbaabbab with xr := r5aababaaaaaabbbaabbab.xl.mid r5aababaaaaaabbbaabbab.xr}
noncomputable def r5aababaaaaaabbbaabbabaa : Panel := {r5aababaaaaaabbbaabbaba with yr := r5aababaaaaaabbbaabbaba.yl.mid r5aababaaaaaabbbaabbaba.yr}
noncomputable def hg5aababaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S385e3b58a2746f05.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S385e3b58a2746f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S385e3b58a2746f05.valid
theorem cents5aababaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S385e3b58a2746f05.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabaa hw) (select vg5aababaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabaa hg5aababaaaaaabbbaabbabaa vg5aababaaaaaabbbaabbabaa cents5aababaaaaaabbbaabbabaa
noncomputable def r5aababaaaaaabbbaabbabab : Panel := {r5aababaaaaaabbbaabbaba with yl := r5aababaaaaaabbbaabbaba.yl.mid r5aababaaaaaabbbaabbaba.yr}
noncomputable def r5aababaaaaaabbbaabbababa : Panel := {r5aababaaaaaabbbaabbabab with xr := r5aababaaaaaabbbaabbabab.xl.mid r5aababaaaaaabbbaabbabab.xr}
noncomputable def hg5aababaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd236c6eea19e8b8c.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sd236c6eea19e8b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd236c6eea19e8b8c.valid
theorem cents5aababaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sd236c6eea19e8b8c.fees.pass 5 14 (select hg5aababaaaaaabbbaabbababa hw) (select vg5aababaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbababa hg5aababaaaaaabbbaabbababa vg5aababaaaaaabbbaabbababa cents5aababaaaaaabbbaabbababa
noncomputable def r5aababaaaaaabbbaabbababb : Panel := {r5aababaaaaaabbbaabbabab with xl := r5aababaaaaaabbbaabbabab.xl.mid r5aababaaaaaabbbaabbabab.xr}
noncomputable def r5aababaaaaaabbbaabbababba : Panel := {r5aababaaaaaabbbaabbababb with yr := r5aababaaaaaabbbaabbababb.yl.mid r5aababaaaaaabbbaabbababb.yr}
noncomputable def hg5aababaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S4c1779a40ebfea2c.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S4c1779a40ebfea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c1779a40ebfea2c.valid
theorem cents5aababaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S4c1779a40ebfea2c.fees.pass 5 14 (select hg5aababaaaaaabbbaabbababba hw) (select vg5aababaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbababba hg5aababaaaaaabbbaabbababba vg5aababaaaaaabbbaabbababba cents5aababaaaaaabbbaabbababba
noncomputable def r5aababaaaaaabbbaabbababbb : Panel := {r5aababaaaaaabbbaabbababb with yl := r5aababaaaaaabbbaabbababb.yl.mid r5aababaaaaaabbbaabbababb.yr}
noncomputable def hg5aababaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S031de1f5206af30e.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S031de1f5206af30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S031de1f5206af30e.valid
theorem cents5aababaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S031de1f5206af30e.fees.pass 5 14 (select hg5aababaaaaaabbbaabbababbb hw) (select vg5aababaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbababbb hg5aababaaaaaabbbaabbababbb vg5aababaaaaaabbbaabbababbb cents5aababaaaaaabbbaabbababbb
theorem g5aababaaaaaabbbaabbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbababb := cutY (region := r5aababaaaaaabbbaabbababb) g5aababaaaaaabbbaabbababba g5aababaaaaaabbbaabbababbb
theorem g5aababaaaaaabbbaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabab := cutX (region := r5aababaaaaaabbbaabbabab) g5aababaaaaaabbbaabbababa g5aababaaaaaabbbaabbababb
theorem g5aababaaaaaabbbaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbaba := cutY (region := r5aababaaaaaabbbaabbaba) g5aababaaaaaabbbaabbabaa g5aababaaaaaabbbaabbabab
noncomputable def r5aababaaaaaabbbaabbabb : Panel := {r5aababaaaaaabbbaabbab with xl := r5aababaaaaaabbbaabbab.xl.mid r5aababaaaaaabbbaabbab.xr}
noncomputable def r5aababaaaaaabbbaabbabba : Panel := {r5aababaaaaaabbbaabbabb with yr := r5aababaaaaaabbbaabbabb.yl.mid r5aababaaaaaabbbaabbabb.yr}
noncomputable def hg5aababaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9eb28645182a8bd6.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S9eb28645182a8bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eb28645182a8bd6.valid
theorem cents5aababaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9eb28645182a8bd6.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabba hw) (select vg5aababaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabba hg5aababaaaaaabbbaabbabba vg5aababaaaaaabbbaabbabba cents5aababaaaaaabbbaabbabba
noncomputable def r5aababaaaaaabbbaabbabbb : Panel := {r5aababaaaaaabbbaabbabb with yl := r5aababaaaaaabbbaabbabb.yl.mid r5aababaaaaaabbbaabbabb.yr}
noncomputable def r5aababaaaaaabbbaabbabbba : Panel := {r5aababaaaaaabbbaabbabbb with xr := r5aababaaaaaabbbaabbabbb.xl.mid r5aababaaaaaabbbaabbabbb.xr}
noncomputable def r5aababaaaaaabbbaabbabbbaa : Panel := {r5aababaaaaaabbbaabbabbba with yr := r5aababaaaaaabbbaabbabbba.yl.mid r5aababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2f0b799e8907cb84.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2f0b799e8907cb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f0b799e8907cb84.valid
theorem cents5aababaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2f0b799e8907cb84.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbaa hw) (select vg5aababaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbaa hg5aababaaaaaabbbaabbabbbaa vg5aababaaaaaabbbaabbabbbaa cents5aababaaaaaabbbaabbabbbaa
noncomputable def r5aababaaaaaabbbaabbabbbab : Panel := {r5aababaaaaaabbbaabbabbba with yl := r5aababaaaaaabbbaabbabbba.yl.mid r5aababaaaaaabbbaabbabbba.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S55a332c321c1f501.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S55a332c321c1f501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55a332c321c1f501.valid
theorem cents5aababaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S55a332c321c1f501.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbab hw) (select vg5aababaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbab hg5aababaaaaaabbbaabbabbbab vg5aababaaaaaabbbaabbabbbab cents5aababaaaaaabbbaabbabbbab
theorem g5aababaaaaaabbbaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbba := cutY (region := r5aababaaaaaabbbaabbabbba) g5aababaaaaaabbbaabbabbbaa g5aababaaaaaabbbaabbabbbab
noncomputable def r5aababaaaaaabbbaabbabbbb : Panel := {r5aababaaaaaabbbaabbabbb with xl := r5aababaaaaaabbbaabbabbb.xl.mid r5aababaaaaaabbbaabbabbb.xr}
noncomputable def r5aababaaaaaabbbaabbabbbba : Panel := {r5aababaaaaaabbbaabbabbbb with yr := r5aababaaaaaabbbaabbabbbb.yl.mid r5aababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sfa3e8f416e1a42d1.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfa3e8f416e1a42d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa3e8f416e1a42d1.valid
theorem cents5aababaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sfa3e8f416e1a42d1.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbba hw) (select vg5aababaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbba hg5aababaaaaaabbbaabbabbbba vg5aababaaaaaabbbaabbabbbba cents5aababaaaaaabbbaabbabbbba
noncomputable def r5aababaaaaaabbbaabbabbbbb : Panel := {r5aababaaaaaabbbaabbabbbb with yl := r5aababaaaaaabbbaabbabbbb.yl.mid r5aababaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S88e110046cfd8862.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S88e110046cfd8862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88e110046cfd8862.valid
theorem cents5aababaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S88e110046cfd8862.fees.pass 5 14 (select hg5aababaaaaaabbbaabbabbbbb hw) (select vg5aababaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbabbbbb hg5aababaaaaaabbbaabbabbbbb vg5aababaaaaaabbbaabbabbbbb cents5aababaaaaaabbbaabbabbbbb
theorem g5aababaaaaaabbbaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbbb := cutY (region := r5aababaaaaaabbbaabbabbbb) g5aababaaaaaabbbaabbabbbba g5aababaaaaaabbbaabbabbbbb
theorem g5aababaaaaaabbbaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabbb := cutX (region := r5aababaaaaaabbbaabbabbb) g5aababaaaaaabbbaabbabbba g5aababaaaaaabbbaabbabbbb
theorem g5aababaaaaaabbbaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbabb := cutY (region := r5aababaaaaaabbbaabbabb) g5aababaaaaaabbbaabbabba g5aababaaaaaabbbaabbabbb
theorem g5aababaaaaaabbbaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbab := cutX (region := r5aababaaaaaabbbaabbab) g5aababaaaaaabbbaabbaba g5aababaaaaaabbbaabbabb
theorem g5aababaaaaaabbbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabba := cutY (region := r5aababaaaaaabbbaabba) g5aababaaaaaabbbaabbaa g5aababaaaaaabbbaabbab
noncomputable def r5aababaaaaaabbbaabbb : Panel := {r5aababaaaaaabbbaabb with xl := r5aababaaaaaabbbaabb.xl.mid r5aababaaaaaabbbaabb.xr}
noncomputable def r5aababaaaaaabbbaabbba : Panel := {r5aababaaaaaabbbaabbb with yr := r5aababaaaaaabbbaabbb.yl.mid r5aababaaaaaabbbaabbb.yr}
noncomputable def hg5aababaaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S2a37b6b8321663d7.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbba = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S2a37b6b8321663d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a37b6b8321663d7.valid
theorem cents5aababaaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S2a37b6b8321663d7.fees.pass 5 14 (select hg5aababaaaaaabbbaabbba hw) (select vg5aababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbba hg5aababaaaaaabbbaabbba vg5aababaaaaaabbbaabbba cents5aababaaaaaabbbaabbba
noncomputable def r5aababaaaaaabbbaabbbb : Panel := {r5aababaaaaaabbbaabbb with yl := r5aababaaaaaabbbaabbb.yl.mid r5aababaaaaaabbbaabbb.yr}
noncomputable def r5aababaaaaaabbbaabbbba : Panel := {r5aababaaaaaabbbaabbbb with xr := r5aababaaaaaabbbaabbbb.xl.mid r5aababaaaaaabbbaabbbb.xr}
noncomputable def r5aababaaaaaabbbaabbbbaa : Panel := {r5aababaaaaaabbbaabbbba with yr := r5aababaaaaaabbbaabbbba.yl.mid r5aababaaaaaabbbaabbbba.yr}
noncomputable def hg5aababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sedaa2996183c78f2.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sedaa2996183c78f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedaa2996183c78f2.valid
theorem cents5aababaaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sedaa2996183c78f2.fees.pass 5 14 (select hg5aababaaaaaabbbaabbbbaa hw) (select vg5aababaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbbbaa hg5aababaaaaaabbbaabbbbaa vg5aababaaaaaabbbaabbbbaa cents5aababaaaaaabbbaabbbbaa
noncomputable def r5aababaaaaaabbbaabbbbab : Panel := {r5aababaaaaaabbbaabbbba with yl := r5aababaaaaaabbbaabbbba.yl.mid r5aababaaaaaabbbaabbbba.yr}
noncomputable def r5aababaaaaaabbbaabbbbaba : Panel := {r5aababaaaaaabbbaabbbbab with xr := r5aababaaaaaabbbaabbbbab.xl.mid r5aababaaaaaabbbaabbbbab.xr}
noncomputable def r5aababaaaaaabbbaabbbbabaa : Panel := {r5aababaaaaaabbbaabbbbaba with yr := r5aababaaaaaabbbaabbbbaba.yl.mid r5aababaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S525fc454f0105cff.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S525fc454f0105cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525fc454f0105cff.valid
theorem cents5aababaaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S525fc454f0105cff.fees.pass 5 14 (select hg5aababaaaaaabbbaabbbbabaa hw) (select vg5aababaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbbbabaa hg5aababaaaaaabbbaabbbbabaa vg5aababaaaaaabbbaabbbbabaa cents5aababaaaaaabbbaabbbbabaa
noncomputable def r5aababaaaaaabbbaabbbbabab : Panel := {r5aababaaaaaabbbaabbbbaba with yl := r5aababaaaaaabbbaabbbbaba.yl.mid r5aababaaaaaabbbaabbbbaba.yr}
noncomputable def hg5aababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sea180abad272c835.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sea180abad272c835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea180abad272c835.valid
theorem cents5aababaaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sea180abad272c835.fees.pass 5 14 (select hg5aababaaaaaabbbaabbbbabab hw) (select vg5aababaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbbbabab hg5aababaaaaaabbbaabbbbabab vg5aababaaaaaabbbaabbbbabab cents5aababaaaaaabbbaabbbbabab
theorem g5aababaaaaaabbbaabbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbaba := cutY (region := r5aababaaaaaabbbaabbbbaba) g5aababaaaaaabbbaabbbbabaa g5aababaaaaaabbbaabbbbabab
noncomputable def r5aababaaaaaabbbaabbbbabb : Panel := {r5aababaaaaaabbbaabbbbab with xl := r5aababaaaaaabbbaabbbbab.xl.mid r5aababaaaaaabbbaabbbbab.xr}
noncomputable def hg5aababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb24f0bc6a620f9d1.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb24f0bc6a620f9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb24f0bc6a620f9d1.valid
theorem cents5aababaaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.Sb24f0bc6a620f9d1.fees.pass 5 14 (select hg5aababaaaaaabbbaabbbbabb hw) (select vg5aababaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbbbabb hg5aababaaaaaabbbaabbbbabb vg5aababaaaaaabbbaabbbbabb cents5aababaaaaaabbbaabbbbabb
theorem g5aababaaaaaabbbaabbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbab := cutX (region := r5aababaaaaaabbbaabbbbab) g5aababaaaaaabbbaabbbbaba g5aababaaaaaabbbaabbbbabb
theorem g5aababaaaaaabbbaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbba := cutY (region := r5aababaaaaaabbbaabbbba) g5aababaaaaaabbbaabbbbaa g5aababaaaaaabbbaabbbbab
noncomputable def r5aababaaaaaabbbaabbbbb : Panel := {r5aababaaaaaabbbaabbbb with xl := r5aababaaaaaabbbaabbbb.xl.mid r5aababaaaaaabbbaabbbb.xr}
noncomputable def hg5aababaaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S71f867f6a0c82c56.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S71f867f6a0c82c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f867f6a0c82c56.valid
theorem cents5aababaaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S71f867f6a0c82c56.fees.pass 5 14 (select hg5aababaaaaaabbbaabbbbb hw) (select vg5aababaaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaabbbbb hg5aababaaaaaabbbaabbbbb vg5aababaaaaaabbbaabbbbb cents5aababaaaaaabbbaabbbbb
theorem g5aababaaaaaabbbaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbbb := cutX (region := r5aababaaaaaabbbaabbbb) g5aababaaaaaabbbaabbbba g5aababaaaaaabbbaabbbbb
theorem g5aababaaaaaabbbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabbb := cutY (region := r5aababaaaaaabbbaabbb) g5aababaaaaaabbbaabbba g5aababaaaaaabbbaabbbb
theorem g5aababaaaaaabbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaabb := cutX (region := r5aababaaaaaabbbaabb) g5aababaaaaaabbbaabba g5aababaaaaaabbbaabbb
theorem g5aababaaaaaabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaab := cutY (region := r5aababaaaaaabbbaab) g5aababaaaaaabbbaaba g5aababaaaaaabbbaabb
theorem g5aababaaaaaabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbaa := cutX (region := r5aababaaaaaabbbaa) g5aababaaaaaabbbaaa g5aababaaaaaabbbaab
noncomputable def r5aababaaaaaabbbab : Panel := {r5aababaaaaaabbba with yl := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def hg5aababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbab : SqPack.T5.Cell19.CutGm.S290f2cc9cbd1df47.fees.valid (5/131072) (11/262144) r5aababaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S290f2cc9cbd1df47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290f2cc9cbd1df47.valid
theorem cents5aababaaaaaabbbab : SqPack.T5.Cell19.CutGm.S290f2cc9cbd1df47.fees.pass 5 14 (select hg5aababaaaaaabbbab hw) (select vg5aababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbab hg5aababaaaaaabbbab vg5aababaaaaaabbbab cents5aababaaaaaabbbab
theorem g5aababaaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaabbba := cutY (region := r5aababaaaaaabbba) g5aababaaaaaabbbaa g5aababaaaaaabbbab
#print axioms g5aababaaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
