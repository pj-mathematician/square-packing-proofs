import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm74
import SqPack.T5.Cell19.CutGm75
import SqPack.T5.Cell19.CutGm76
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
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def r5aaaaabababbaaa : Panel := {r5aaaaabababbaa with xr := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def r5aaaaabababbaaaa : Panel := {r5aaaaabababbaaa with yr := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def hg5aaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaaa : SqPack.T5.Cell19.CutGm.S6e984d379f6925bb.fees.valid (1/262144) (3/524288) r5aaaaabababbaaaa = true := by rw [panel_eq (a := r5aaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGm.S6e984d379f6925bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e984d379f6925bb.valid
theorem cents5aaaaabababbaaaa : SqPack.T5.Cell19.CutGm.S6e984d379f6925bb.fees.pass 5 14 (select hg5aaaaabababbaaaa hw) (select vg5aaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaaa hg5aaaaabababbaaaa vg5aaaaabababbaaaa cents5aaaaabababbaaaa
noncomputable def r5aaaaabababbaaab : Panel := {r5aaaaabababbaaa with yl := r5aaaaabababbaaa.yl.mid r5aaaaabababbaaa.yr}
noncomputable def r5aaaaabababbaaaba : Panel := {r5aaaaabababbaaab with xr := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def r5aaaaabababbaaabaa : Panel := {r5aaaaabababbaaaba with yr := r5aaaaabababbaaaba.yl.mid r5aaaaabababbaaaba.yr}
noncomputable def hg5aaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabaa : SqPack.T5.Cell19.CutGm.S64b4114a6421eee4.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabaa = true := by rw [panel_eq (a := r5aaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S64b4114a6421eee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64b4114a6421eee4.valid
theorem cents5aaaaabababbaaabaa : SqPack.T5.Cell19.CutGm.S64b4114a6421eee4.fees.pass 5 14 (select hg5aaaaabababbaaabaa hw) (select vg5aaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabaa hg5aaaaabababbaaabaa vg5aaaaabababbaaabaa cents5aaaaabababbaaabaa
noncomputable def r5aaaaabababbaaabab : Panel := {r5aaaaabababbaaaba with yl := r5aaaaabababbaaaba.yl.mid r5aaaaabababbaaaba.yr}
noncomputable def r5aaaaabababbaaababa : Panel := {r5aaaaabababbaaabab with xr := r5aaaaabababbaaabab.xl.mid r5aaaaabababbaaabab.xr}
noncomputable def r5aaaaabababbaaababaa : Panel := {r5aaaaabababbaaababa with yr := r5aaaaabababbaaababa.yl.mid r5aaaaabababbaaababa.yr}
noncomputable def r5aaaaabababbaaababaaa : Panel := {r5aaaaabababbaaababaa with xr := r5aaaaabababbaaababaa.xl.mid r5aaaaabababbaaababaa.xr}
noncomputable def r5aaaaabababbaaababaaaa : Panel := {r5aaaaabababbaaababaaa with yr := r5aaaaabababbaaababaaa.yl.mid r5aaaaabababbaaababaaa.yr}
noncomputable def hg5aaaaabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S25f650b34282ce5d.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababaaaa = true := by rw [panel_eq (a := r5aaaaabababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S25f650b34282ce5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25f650b34282ce5d.valid
theorem cents5aaaaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S25f650b34282ce5d.fees.pass 5 14 (select hg5aaaaabababbaaababaaaa hw) (select vg5aaaaabababbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababaaaa hg5aaaaabababbaaababaaaa vg5aaaaabababbaaababaaaa cents5aaaaabababbaaababaaaa
noncomputable def r5aaaaabababbaaababaaab : Panel := {r5aaaaabababbaaababaaa with yl := r5aaaaabababbaaababaaa.yl.mid r5aaaaabababbaaababaaa.yr}
noncomputable def hg5aaaaabababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababaaab : SqPack.T5.Cell19.CutGm.Sc7b645517e378e1e.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababaaab = true := by rw [panel_eq (a := r5aaaaabababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc7b645517e378e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b645517e378e1e.valid
theorem cents5aaaaabababbaaababaaab : SqPack.T5.Cell19.CutGm.Sc7b645517e378e1e.fees.pass 5 14 (select hg5aaaaabababbaaababaaab hw) (select vg5aaaaabababbaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabababbaaababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababaaab hg5aaaaabababbaaababaaab vg5aaaaabababbaaababaaab cents5aaaaabababbaaababaaab
theorem g5aaaaabababbaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaaa := cutY (region := r5aaaaabababbaaababaaa) g5aaaaabababbaaababaaaa g5aaaaabababbaaababaaab
noncomputable def r5aaaaabababbaaababaab : Panel := {r5aaaaabababbaaababaa with xl := r5aaaaabababbaaababaa.xl.mid r5aaaaabababbaaababaa.xr}
noncomputable def r5aaaaabababbaaababaaba : Panel := {r5aaaaabababbaaababaab with yr := r5aaaaabababbaaababaab.yl.mid r5aaaaabababbaaababaab.yr}
noncomputable def hg5aaaaabababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababaaba : SqPack.T5.Cell19.CutGm.S3ccf8754d793fbcb.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababaaba = true := by rw [panel_eq (a := r5aaaaabababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S3ccf8754d793fbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ccf8754d793fbcb.valid
theorem cents5aaaaabababbaaababaaba : SqPack.T5.Cell19.CutGm.S3ccf8754d793fbcb.fees.pass 5 14 (select hg5aaaaabababbaaababaaba hw) (select vg5aaaaabababbaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabababbaaababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababaaba hg5aaaaabababbaaababaaba vg5aaaaabababbaaababaaba cents5aaaaabababbaaababaaba
noncomputable def r5aaaaabababbaaababaabb : Panel := {r5aaaaabababbaaababaab with yl := r5aaaaabababbaaababaab.yl.mid r5aaaaabababbaaababaab.yr}
noncomputable def hg5aaaaabababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababaabb : SqPack.T5.Cell19.CutGm.S734b4463b1afc5d1.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababaabb = true := by rw [panel_eq (a := r5aaaaabababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S734b4463b1afc5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S734b4463b1afc5d1.valid
theorem cents5aaaaabababbaaababaabb : SqPack.T5.Cell19.CutGm.S734b4463b1afc5d1.fees.pass 5 14 (select hg5aaaaabababbaaababaabb hw) (select vg5aaaaabababbaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabababbaaababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababaabb hg5aaaaabababbaaababaabb vg5aaaaabababbaaababaabb cents5aaaaabababbaaababaabb
theorem g5aaaaabababbaaababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaab := cutY (region := r5aaaaabababbaaababaab) g5aaaaabababbaaababaaba g5aaaaabababbaaababaabb
theorem g5aaaaabababbaaababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababaa := cutX (region := r5aaaaabababbaaababaa) g5aaaaabababbaaababaaa g5aaaaabababbaaababaab
noncomputable def r5aaaaabababbaaababab : Panel := {r5aaaaabababbaaababa with yl := r5aaaaabababbaaababa.yl.mid r5aaaaabababbaaababa.yr}
noncomputable def hg5aaaaabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababab : SqPack.T5.Cell19.CutGm.S9876872e6834889e.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababab = true := by rw [panel_eq (a := r5aaaaabababbaaababab) (b := SqPack.T5.Cell19.CutGm.S9876872e6834889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9876872e6834889e.valid
theorem cents5aaaaabababbaaababab : SqPack.T5.Cell19.CutGm.S9876872e6834889e.fees.pass 5 14 (select hg5aaaaabababbaaababab hw) (select vg5aaaaabababbaaababab vw) = true := by decide +kernel
theorem g5aaaaabababbaaababab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababab hg5aaaaabababbaaababab vg5aaaaabababbaaababab cents5aaaaabababbaaababab
theorem g5aaaaabababbaaababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababa := cutY (region := r5aaaaabababbaaababa) g5aaaaabababbaaababaa g5aaaaabababbaaababab
noncomputable def r5aaaaabababbaaababb : Panel := {r5aaaaabababbaaabab with xl := r5aaaaabababbaaabab.xl.mid r5aaaaabababbaaabab.xr}
noncomputable def r5aaaaabababbaaababba : Panel := {r5aaaaabababbaaababb with yr := r5aaaaabababbaaababb.yl.mid r5aaaaabababbaaababb.yr}
noncomputable def r5aaaaabababbaaababbaa : Panel := {r5aaaaabababbaaababba with xr := r5aaaaabababbaaababba.xl.mid r5aaaaabababbaaababba.xr}
noncomputable def r5aaaaabababbaaababbaaa : Panel := {r5aaaaabababbaaababbaa with yr := r5aaaaabababbaaababbaa.yl.mid r5aaaaabababbaaababbaa.yr}
noncomputable def hg5aaaaabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.S4eb1cf5bf12154e5.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbaaa = true := by rw [panel_eq (a := r5aaaaabababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S4eb1cf5bf12154e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4eb1cf5bf12154e5.valid
theorem cents5aaaaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.S4eb1cf5bf12154e5.fees.pass 5 14 (select hg5aaaaabababbaaababbaaa hw) (select vg5aaaaabababbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbaaa hg5aaaaabababbaaababbaaa vg5aaaaabababbaaababbaaa cents5aaaaabababbaaababbaaa
noncomputable def r5aaaaabababbaaababbaab : Panel := {r5aaaaabababbaaababbaa with yl := r5aaaaabababbaaababbaa.yl.mid r5aaaaabababbaaababbaa.yr}
noncomputable def hg5aaaaabababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbaab : SqPack.T5.Cell19.CutGm.S1841ee103b96f491.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbaab = true := by rw [panel_eq (a := r5aaaaabababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S1841ee103b96f491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1841ee103b96f491.valid
theorem cents5aaaaabababbaaababbaab : SqPack.T5.Cell19.CutGm.S1841ee103b96f491.fees.pass 5 14 (select hg5aaaaabababbaaababbaab hw) (select vg5aaaaabababbaaababbaab vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbaab hg5aaaaabababbaaababbaab vg5aaaaabababbaaababbaab cents5aaaaabababbaaababbaab
theorem g5aaaaabababbaaababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbaa := cutY (region := r5aaaaabababbaaababbaa) g5aaaaabababbaaababbaaa g5aaaaabababbaaababbaab
noncomputable def r5aaaaabababbaaababbab : Panel := {r5aaaaabababbaaababba with xl := r5aaaaabababbaaababba.xl.mid r5aaaaabababbaaababba.xr}
noncomputable def r5aaaaabababbaaababbaba : Panel := {r5aaaaabababbaaababbab with yr := r5aaaaabababbaaababbab.yl.mid r5aaaaabababbaaababbab.yr}
noncomputable def hg5aaaaabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S4552b254d93ad5ed.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbaba = true := by rw [panel_eq (a := r5aaaaabababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S4552b254d93ad5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4552b254d93ad5ed.valid
theorem cents5aaaaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S4552b254d93ad5ed.fees.pass 5 14 (select hg5aaaaabababbaaababbaba hw) (select vg5aaaaabababbaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbaba hg5aaaaabababbaaababbaba vg5aaaaabababbaaababbaba cents5aaaaabababbaaababbaba
noncomputable def r5aaaaabababbaaababbabb : Panel := {r5aaaaabababbaaababbab with yl := r5aaaaabababbaaababbab.yl.mid r5aaaaabababbaaababbab.yr}
noncomputable def r5aaaaabababbaaababbabba : Panel := {r5aaaaabababbaaababbabb with xr := r5aaaaabababbaaababbabb.xl.mid r5aaaaabababbaaababbabb.xr}
noncomputable def r5aaaaabababbaaababbabbaa : Panel := {r5aaaaabababbaaababbabba with yr := r5aaaaabababbaaababbabba.yl.mid r5aaaaabababbaaababbabba.yr}
noncomputable def hg5aaaaabababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf0879cf8faac201c.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbabbaa = true := by rw [panel_eq (a := r5aaaaabababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf0879cf8faac201c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0879cf8faac201c.valid
theorem cents5aaaaabababbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf0879cf8faac201c.fees.pass 5 14 (select hg5aaaaabababbaaababbabbaa hw) (select vg5aaaaabababbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbabbaa hg5aaaaabababbaaababbabbaa vg5aaaaabababbaaababbabbaa cents5aaaaabababbaaababbabbaa
noncomputable def r5aaaaabababbaaababbabbab : Panel := {r5aaaaabababbaaababbabba with yl := r5aaaaabababbaaababbabba.yl.mid r5aaaaabababbaaababbabba.yr}
noncomputable def hg5aaaaabababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd782752c25ac36d9.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbabbab = true := by rw [panel_eq (a := r5aaaaabababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sd782752c25ac36d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd782752c25ac36d9.valid
theorem cents5aaaaabababbaaababbabbab : SqPack.T5.Cell19.CutGm.Sd782752c25ac36d9.fees.pass 5 14 (select hg5aaaaabababbaaababbabbab hw) (select vg5aaaaabababbaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbabbab hg5aaaaabababbaaababbabbab vg5aaaaabababbaaababbabbab cents5aaaaabababbaaababbabbab
theorem g5aaaaabababbaaababbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabba := cutY (region := r5aaaaabababbaaababbabba) g5aaaaabababbaaababbabbaa g5aaaaabababbaaababbabbab
noncomputable def r5aaaaabababbaaababbabbb : Panel := {r5aaaaabababbaaababbabb with xl := r5aaaaabababbaaababbabb.xl.mid r5aaaaabababbaaababbabb.xr}
noncomputable def r5aaaaabababbaaababbabbba : Panel := {r5aaaaabababbaaababbabbb with yr := r5aaaaabababbaaababbabbb.yl.mid r5aaaaabababbaaababbabbb.yr}
noncomputable def hg5aaaaabababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbabbba : SqPack.T5.Cell19.CutGm.S39f570a984e014c3.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbabbba = true := by rw [panel_eq (a := r5aaaaabababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S39f570a984e014c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39f570a984e014c3.valid
theorem cents5aaaaabababbaaababbabbba : SqPack.T5.Cell19.CutGm.S39f570a984e014c3.fees.pass 5 14 (select hg5aaaaabababbaaababbabbba hw) (select vg5aaaaabababbaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbabbba hg5aaaaabababbaaababbabbba vg5aaaaabababbaaababbabbba cents5aaaaabababbaaababbabbba
noncomputable def r5aaaaabababbaaababbabbbb : Panel := {r5aaaaabababbaaababbabbb with yl := r5aaaaabababbaaababbabbb.yl.mid r5aaaaabababbaaababbabbb.yr}
noncomputable def hg5aaaaabababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Se94fae2e5a64c83b.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbabbbb = true := by rw [panel_eq (a := r5aaaaabababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Se94fae2e5a64c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se94fae2e5a64c83b.valid
theorem cents5aaaaabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.Se94fae2e5a64c83b.fees.pass 5 14 (select hg5aaaaabababbaaababbabbbb hw) (select vg5aaaaabababbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbabbbb hg5aaaaabababbaaababbabbbb vg5aaaaabababbaaababbabbbb cents5aaaaabababbaaababbabbbb
theorem g5aaaaabababbaaababbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabbb := cutY (region := r5aaaaabababbaaababbabbb) g5aaaaabababbaaababbabbba g5aaaaabababbaaababbabbbb
theorem g5aaaaabababbaaababbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbabb := cutX (region := r5aaaaabababbaaababbabb) g5aaaaabababbaaababbabba g5aaaaabababbaaababbabbb
theorem g5aaaaabababbaaababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbab := cutY (region := r5aaaaabababbaaababbab) g5aaaaabababbaaababbaba g5aaaaabababbaaababbabb
theorem g5aaaaabababbaaababba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababba := cutX (region := r5aaaaabababbaaababba) g5aaaaabababbaaababbaa g5aaaaabababbaaababbab
noncomputable def r5aaaaabababbaaababbb : Panel := {r5aaaaabababbaaababb with yl := r5aaaaabababbaaababb.yl.mid r5aaaaabababbaaababb.yr}
noncomputable def hg5aaaaabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaababbb : SqPack.T5.Cell19.CutGm.S7a929ba221ab4e80.fees.valid (1/262144) (3/524288) r5aaaaabababbaaababbb = true := by rw [panel_eq (a := r5aaaaabababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S7a929ba221ab4e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a929ba221ab4e80.valid
theorem cents5aaaaabababbaaababbb : SqPack.T5.Cell19.CutGm.S7a929ba221ab4e80.fees.pass 5 14 (select hg5aaaaabababbaaababbb hw) (select vg5aaaaabababbaaababbb vw) = true := by decide +kernel
theorem g5aaaaabababbaaababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaababbb hg5aaaaabababbaaababbb vg5aaaaabababbaaababbb cents5aaaaabababbaaababbb
theorem g5aaaaabababbaaababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaababb := cutY (region := r5aaaaabababbaaababb) g5aaaaabababbaaababba g5aaaaabababbaaababbb
theorem g5aaaaabababbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabab := cutX (region := r5aaaaabababbaaabab) g5aaaaabababbaaababa g5aaaaabababbaaababb
theorem g5aaaaabababbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaaba := cutY (region := r5aaaaabababbaaaba) g5aaaaabababbaaabaa g5aaaaabababbaaabab
noncomputable def r5aaaaabababbaaabb : Panel := {r5aaaaabababbaaab with xl := r5aaaaabababbaaab.xl.mid r5aaaaabababbaaab.xr}
noncomputable def r5aaaaabababbaaabba : Panel := {r5aaaaabababbaaabb with yr := r5aaaaabababbaaabb.yl.mid r5aaaaabababbaaabb.yr}
noncomputable def hg5aaaaabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabba : SqPack.T5.Cell19.CutGm.Sd1bcadbcd3ff284f.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabba = true := by rw [panel_eq (a := r5aaaaabababbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd1bcadbcd3ff284f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1bcadbcd3ff284f.valid
theorem cents5aaaaabababbaaabba : SqPack.T5.Cell19.CutGm.Sd1bcadbcd3ff284f.fees.pass 5 14 (select hg5aaaaabababbaaabba hw) (select vg5aaaaabababbaaabba vw) = true := by decide +kernel
theorem g5aaaaabababbaaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabba hg5aaaaabababbaaabba vg5aaaaabababbaaabba cents5aaaaabababbaaabba
noncomputable def r5aaaaabababbaaabbb : Panel := {r5aaaaabababbaaabb with yl := r5aaaaabababbaaabb.yl.mid r5aaaaabababbaaabb.yr}
noncomputable def r5aaaaabababbaaabbba : Panel := {r5aaaaabababbaaabbb with xr := r5aaaaabababbaaabbb.xl.mid r5aaaaabababbaaabbb.xr}
noncomputable def r5aaaaabababbaaabbbaa : Panel := {r5aaaaabababbaaabbba with yr := r5aaaaabababbaaabbba.yl.mid r5aaaaabababbaaabbba.yr}
noncomputable def hg5aaaaabababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.Seb6558eeda4c4b11.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabbbaa = true := by rw [panel_eq (a := r5aaaaabababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Seb6558eeda4c4b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb6558eeda4c4b11.valid
theorem cents5aaaaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.Seb6558eeda4c4b11.fees.pass 5 14 (select hg5aaaaabababbaaabbbaa hw) (select vg5aaaaabababbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaaabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabbbaa hg5aaaaabababbaaabbbaa vg5aaaaabababbaaabbbaa cents5aaaaabababbaaabbbaa
noncomputable def r5aaaaabababbaaabbbab : Panel := {r5aaaaabababbaaabbba with yl := r5aaaaabababbaaabbba.yl.mid r5aaaaabababbaaabbba.yr}
noncomputable def hg5aaaaabababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S58bbf64c8f9fbde4.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabbbab = true := by rw [panel_eq (a := r5aaaaabababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S58bbf64c8f9fbde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58bbf64c8f9fbde4.valid
theorem cents5aaaaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S58bbf64c8f9fbde4.fees.pass 5 14 (select hg5aaaaabababbaaabbbab hw) (select vg5aaaaabababbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabababbaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabbbab hg5aaaaabababbaaabbbab vg5aaaaabababbaaabbbab cents5aaaaabababbaaabbbab
theorem g5aaaaabababbaaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbba := cutY (region := r5aaaaabababbaaabbba) g5aaaaabababbaaabbbaa g5aaaaabababbaaabbbab
noncomputable def r5aaaaabababbaaabbbb : Panel := {r5aaaaabababbaaabbb with xl := r5aaaaabababbaaabbb.xl.mid r5aaaaabababbaaabbb.xr}
noncomputable def r5aaaaabababbaaabbbba : Panel := {r5aaaaabababbaaabbbb with yr := r5aaaaabababbaaabbbb.yl.mid r5aaaaabababbaaabbbb.yr}
noncomputable def hg5aaaaabababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S213d212d4eb42a46.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabbbba = true := by rw [panel_eq (a := r5aaaaabababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S213d212d4eb42a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S213d212d4eb42a46.valid
theorem cents5aaaaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S213d212d4eb42a46.fees.pass 5 14 (select hg5aaaaabababbaaabbbba hw) (select vg5aaaaabababbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabababbaaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabbbba hg5aaaaabababbaaabbbba vg5aaaaabababbaaabbbba cents5aaaaabababbaaabbbba
noncomputable def r5aaaaabababbaaabbbbb : Panel := {r5aaaaabababbaaabbbb with yl := r5aaaaabababbaaabbbb.yl.mid r5aaaaabababbaaabbbb.yr}
noncomputable def hg5aaaaabababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4cf6366c4be2e78.fees.valid (1/262144) (3/524288) r5aaaaabababbaaabbbbb = true := by rw [panel_eq (a := r5aaaaabababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd4cf6366c4be2e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4cf6366c4be2e78.valid
theorem cents5aaaaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd4cf6366c4be2e78.fees.pass 5 14 (select hg5aaaaabababbaaabbbbb hw) (select vg5aaaaabababbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbaaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaabbbbb hg5aaaaabababbaaabbbbb vg5aaaaabababbaaabbbbb cents5aaaaabababbaaabbbbb
theorem g5aaaaabababbaaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbbb := cutY (region := r5aaaaabababbaaabbbb) g5aaaaabababbaaabbbba g5aaaaabababbaaabbbbb
theorem g5aaaaabababbaaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabbb := cutX (region := r5aaaaabababbaaabbb) g5aaaaabababbaaabbba g5aaaaabababbaaabbbb
theorem g5aaaaabababbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaabb := cutY (region := r5aaaaabababbaaabb) g5aaaaabababbaaabba g5aaaaabababbaaabbb
theorem g5aaaaabababbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaab := cutX (region := r5aaaaabababbaaab) g5aaaaabababbaaaba g5aaaaabababbaaabb
theorem g5aaaaabababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaa := cutY (region := r5aaaaabababbaaa) g5aaaaabababbaaaa g5aaaaabababbaaab
noncomputable def r5aaaaabababbaab : Panel := {r5aaaaabababbaa with xl := r5aaaaabababbaa.xl.mid r5aaaaabababbaa.xr}
noncomputable def r5aaaaabababbaaba : Panel := {r5aaaaabababbaab with yr := r5aaaaabababbaab.yl.mid r5aaaaabababbaab.yr}
noncomputable def hg5aaaaabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaaaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaaba : SqPack.T5.Cell19.CutGm.Sa2c0aa974e23eab5.fees.valid (1/262144) (3/524288) r5aaaaabababbaaba = true := by rw [panel_eq (a := r5aaaaabababbaaba) (b := SqPack.T5.Cell19.CutGm.Sa2c0aa974e23eab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2c0aa974e23eab5.valid
theorem cents5aaaaabababbaaba : SqPack.T5.Cell19.CutGm.Sa2c0aa974e23eab5.fees.pass 5 14 (select hg5aaaaabababbaaba hw) (select vg5aaaaabababbaaba vw) = true := by decide +kernel
theorem g5aaaaabababbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaaba hg5aaaaabababbaaba vg5aaaaabababbaaba cents5aaaaabababbaaba
noncomputable def r5aaaaabababbaabb : Panel := {r5aaaaabababbaab with yl := r5aaaaabababbaab.yl.mid r5aaaaabababbaab.yr}
noncomputable def r5aaaaabababbaabba : Panel := {r5aaaaabababbaabb with xr := r5aaaaabababbaabb.xl.mid r5aaaaabababbaabb.xr}
noncomputable def r5aaaaabababbaabbaa : Panel := {r5aaaaabababbaabba with yr := r5aaaaabababbaabba.yl.mid r5aaaaabababbaabba.yr}
noncomputable def hg5aaaaabababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbaa : SqPack.T5.Cell19.CutGm.S6ccf65116fbce366.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbaa = true := by rw [panel_eq (a := r5aaaaabababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S6ccf65116fbce366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ccf65116fbce366.valid
theorem cents5aaaaabababbaabbaa : SqPack.T5.Cell19.CutGm.S6ccf65116fbce366.fees.pass 5 14 (select hg5aaaaabababbaabbaa hw) (select vg5aaaaabababbaabbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbaa hg5aaaaabababbaabbaa vg5aaaaabababbaabbaa cents5aaaaabababbaabbaa
noncomputable def r5aaaaabababbaabbab : Panel := {r5aaaaabababbaabba with yl := r5aaaaabababbaabba.yl.mid r5aaaaabababbaabba.yr}
noncomputable def r5aaaaabababbaabbaba : Panel := {r5aaaaabababbaabbab with xr := r5aaaaabababbaabbab.xl.mid r5aaaaabababbaabbab.xr}
noncomputable def r5aaaaabababbaabbabaa : Panel := {r5aaaaabababbaabbaba with yr := r5aaaaabababbaabbaba.yl.mid r5aaaaabababbaabbaba.yr}
noncomputable def hg5aaaaabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabaa : SqPack.T5.Cell19.CutGm.S492b925c5bde82c8.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabaa = true := by rw [panel_eq (a := r5aaaaabababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S492b925c5bde82c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S492b925c5bde82c8.valid
theorem cents5aaaaabababbaabbabaa : SqPack.T5.Cell19.CutGm.S492b925c5bde82c8.fees.pass 5 14 (select hg5aaaaabababbaabbabaa hw) (select vg5aaaaabababbaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabaa hg5aaaaabababbaabbabaa vg5aaaaabababbaabbabaa cents5aaaaabababbaabbabaa
noncomputable def r5aaaaabababbaabbabab : Panel := {r5aaaaabababbaabbaba with yl := r5aaaaabababbaabbaba.yl.mid r5aaaaabababbaabbaba.yr}
noncomputable def r5aaaaabababbaabbababa : Panel := {r5aaaaabababbaabbabab with xr := r5aaaaabababbaabbabab.xl.mid r5aaaaabababbaabbabab.xr}
noncomputable def r5aaaaabababbaabbababaa : Panel := {r5aaaaabababbaabbababa with yr := r5aaaaabababbaabbababa.yl.mid r5aaaaabababbaabbababa.yr}
noncomputable def r5aaaaabababbaabbababaaa : Panel := {r5aaaaabababbaabbababaa with xr := r5aaaaabababbaabbababaa.xl.mid r5aaaaabababbaabbababaa.xr}
noncomputable def r5aaaaabababbaabbababaaaa : Panel := {r5aaaaabababbaabbababaaa with yr := r5aaaaabababbaabbababaaa.yl.mid r5aaaaabababbaabbababaaa.yr}
noncomputable def hg5aaaaabababbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S06e97d5f6094b121.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababaaaa = true := by rw [panel_eq (a := r5aaaaabababbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S06e97d5f6094b121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06e97d5f6094b121.valid
theorem cents5aaaaabababbaabbababaaaa : SqPack.T5.Cell19.CutGm.S06e97d5f6094b121.fees.pass 5 14 (select hg5aaaaabababbaabbababaaaa hw) (select vg5aaaaabababbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababaaaa hg5aaaaabababbaabbababaaaa vg5aaaaabababbaabbababaaaa cents5aaaaabababbaabbababaaaa
noncomputable def r5aaaaabababbaabbababaaab : Panel := {r5aaaaabababbaabbababaaa with yl := r5aaaaabababbaabbababaaa.yl.mid r5aaaaabababbaabbababaaa.yr}
noncomputable def hg5aaaaabababbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababaaab : SqPack.T5.Cell19.CutGm.S1820823ebffa0689.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababaaab = true := by rw [panel_eq (a := r5aaaaabababbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S1820823ebffa0689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1820823ebffa0689.valid
theorem cents5aaaaabababbaabbababaaab : SqPack.T5.Cell19.CutGm.S1820823ebffa0689.fees.pass 5 14 (select hg5aaaaabababbaabbababaaab hw) (select vg5aaaaabababbaabbababaaab vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababaaab hg5aaaaabababbaabbababaaab vg5aaaaabababbaabbababaaab cents5aaaaabababbaabbababaaab
theorem g5aaaaabababbaabbababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaaa := cutY (region := r5aaaaabababbaabbababaaa) g5aaaaabababbaabbababaaaa g5aaaaabababbaabbababaaab
noncomputable def r5aaaaabababbaabbababaab : Panel := {r5aaaaabababbaabbababaa with xl := r5aaaaabababbaabbababaa.xl.mid r5aaaaabababbaabbababaa.xr}
noncomputable def r5aaaaabababbaabbababaaba : Panel := {r5aaaaabababbaabbababaab with yr := r5aaaaabababbaabbababaab.yl.mid r5aaaaabababbaabbababaab.yr}
noncomputable def hg5aaaaabababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sab5b9c384602d796.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababaaba = true := by rw [panel_eq (a := r5aaaaabababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sab5b9c384602d796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab5b9c384602d796.valid
theorem cents5aaaaabababbaabbababaaba : SqPack.T5.Cell19.CutGm.Sab5b9c384602d796.fees.pass 5 14 (select hg5aaaaabababbaabbababaaba hw) (select vg5aaaaabababbaabbababaaba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababaaba hg5aaaaabababbaabbababaaba vg5aaaaabababbaabbababaaba cents5aaaaabababbaabbababaaba
noncomputable def r5aaaaabababbaabbababaabb : Panel := {r5aaaaabababbaabbababaab with yl := r5aaaaabababbaabbababaab.yl.mid r5aaaaabababbaabbababaab.yr}
noncomputable def hg5aaaaabababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sfc74ce647dabc5c1.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababaabb = true := by rw [panel_eq (a := r5aaaaabababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sfc74ce647dabc5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc74ce647dabc5c1.valid
theorem cents5aaaaabababbaabbababaabb : SqPack.T5.Cell19.CutGm.Sfc74ce647dabc5c1.fees.pass 5 14 (select hg5aaaaabababbaabbababaabb hw) (select vg5aaaaabababbaabbababaabb vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababaabb hg5aaaaabababbaabbababaabb vg5aaaaabababbaabbababaabb cents5aaaaabababbaabbababaabb
theorem g5aaaaabababbaabbababaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaab := cutY (region := r5aaaaabababbaabbababaab) g5aaaaabababbaabbababaaba g5aaaaabababbaabbababaabb
theorem g5aaaaabababbaabbababaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababaa := cutX (region := r5aaaaabababbaabbababaa) g5aaaaabababbaabbababaaa g5aaaaabababbaabbababaab
noncomputable def r5aaaaabababbaabbababab : Panel := {r5aaaaabababbaabbababa with yl := r5aaaaabababbaabbababa.yl.mid r5aaaaabababbaabbababa.yr}
noncomputable def hg5aaaaabababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababab : SqPack.T5.Cell19.CutGm.S60f64fcfb736f823.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababab = true := by rw [panel_eq (a := r5aaaaabababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S60f64fcfb736f823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60f64fcfb736f823.valid
theorem cents5aaaaabababbaabbababab : SqPack.T5.Cell19.CutGm.S60f64fcfb736f823.fees.pass 5 14 (select hg5aaaaabababbaabbababab hw) (select vg5aaaaabababbaabbababab vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababab hg5aaaaabababbaabbababab vg5aaaaabababbaabbababab cents5aaaaabababbaabbababab
theorem g5aaaaabababbaabbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababa := cutY (region := r5aaaaabababbaabbababa) g5aaaaabababbaabbababaa g5aaaaabababbaabbababab
noncomputable def r5aaaaabababbaabbababb : Panel := {r5aaaaabababbaabbabab with xl := r5aaaaabababbaabbabab.xl.mid r5aaaaabababbaabbabab.xr}
noncomputable def r5aaaaabababbaabbababba : Panel := {r5aaaaabababbaabbababb with yr := r5aaaaabababbaabbababb.yl.mid r5aaaaabababbaabbababb.yr}
noncomputable def hg5aaaaabababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababba : SqPack.T5.Cell19.CutGm.Se2626f668dc60594.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababba = true := by rw [panel_eq (a := r5aaaaabababbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se2626f668dc60594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2626f668dc60594.valid
theorem cents5aaaaabababbaabbababba : SqPack.T5.Cell19.CutGm.Se2626f668dc60594.fees.pass 5 14 (select hg5aaaaabababbaabbababba hw) (select vg5aaaaabababbaabbababba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababba hg5aaaaabababbaabbababba vg5aaaaabababbaabbababba cents5aaaaabababbaabbababba
noncomputable def r5aaaaabababbaabbababbb : Panel := {r5aaaaabababbaabbababb with yl := r5aaaaabababbaabbababb.yl.mid r5aaaaabababbaabbababb.yr}
noncomputable def hg5aaaaabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbababbb : SqPack.T5.Cell19.CutGm.S6aa89bd6b80b510c.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbababbb = true := by rw [panel_eq (a := r5aaaaabababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6aa89bd6b80b510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6aa89bd6b80b510c.valid
theorem cents5aaaaabababbaabbababbb : SqPack.T5.Cell19.CutGm.S6aa89bd6b80b510c.fees.pass 5 14 (select hg5aaaaabababbaabbababbb hw) (select vg5aaaaabababbaabbababbb vw) = true := by decide +kernel
theorem g5aaaaabababbaabbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbababbb hg5aaaaabababbaabbababbb vg5aaaaabababbaabbababbb cents5aaaaabababbaabbababbb
theorem g5aaaaabababbaabbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbababb := cutY (region := r5aaaaabababbaabbababb) g5aaaaabababbaabbababba g5aaaaabababbaabbababbb
theorem g5aaaaabababbaabbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabab := cutX (region := r5aaaaabababbaabbabab) g5aaaaabababbaabbababa g5aaaaabababbaabbababb
theorem g5aaaaabababbaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbaba := cutY (region := r5aaaaabababbaabbaba) g5aaaaabababbaabbabaa g5aaaaabababbaabbabab
noncomputable def r5aaaaabababbaabbabb : Panel := {r5aaaaabababbaabbab with xl := r5aaaaabababbaabbab.xl.mid r5aaaaabababbaabbab.xr}
noncomputable def r5aaaaabababbaabbabba : Panel := {r5aaaaabababbaabbabb with yr := r5aaaaabababbaabbabb.yl.mid r5aaaaabababbaabbabb.yr}
noncomputable def hg5aaaaabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabba : SqPack.T5.Cell19.CutGm.S168ae31dea411672.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabba = true := by rw [panel_eq (a := r5aaaaabababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S168ae31dea411672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168ae31dea411672.valid
theorem cents5aaaaabababbaabbabba : SqPack.T5.Cell19.CutGm.S168ae31dea411672.fees.pass 5 14 (select hg5aaaaabababbaabbabba hw) (select vg5aaaaabababbaabbabba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabba hg5aaaaabababbaabbabba vg5aaaaabababbaabbabba cents5aaaaabababbaabbabba
noncomputable def r5aaaaabababbaabbabbb : Panel := {r5aaaaabababbaabbabb with yl := r5aaaaabababbaabbabb.yl.mid r5aaaaabababbaabbabb.yr}
noncomputable def r5aaaaabababbaabbabbba : Panel := {r5aaaaabababbaabbabbb with xr := r5aaaaabababbaabbabbb.xl.mid r5aaaaabababbaabbabbb.xr}
noncomputable def r5aaaaabababbaabbabbbaa : Panel := {r5aaaaabababbaabbabbba with yr := r5aaaaabababbaabbabbba.yl.mid r5aaaaabababbaabbabbba.yr}
noncomputable def hg5aaaaabababbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se78029ffc46b4240.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se78029ffc46b4240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se78029ffc46b4240.valid
theorem cents5aaaaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se78029ffc46b4240.fees.pass 5 14 (select hg5aaaaabababbaabbabbbaa hw) (select vg5aaaaabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabbbaa hg5aaaaabababbaabbabbbaa vg5aaaaabababbaabbabbbaa cents5aaaaabababbaabbabbbaa
noncomputable def r5aaaaabababbaabbabbbab : Panel := {r5aaaaabababbaabbabbba with yl := r5aaaaabababbaabbabbba.yl.mid r5aaaaabababbaabbabbba.yr}
noncomputable def hg5aaaaabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.S9474a007412bc46a.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabbbab = true := by rw [panel_eq (a := r5aaaaabababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9474a007412bc46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9474a007412bc46a.valid
theorem cents5aaaaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.S9474a007412bc46a.fees.pass 5 14 (select hg5aaaaabababbaabbabbbab hw) (select vg5aaaaabababbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabbbab hg5aaaaabababbaabbabbbab vg5aaaaabababbaabbabbbab cents5aaaaabababbaabbabbbab
theorem g5aaaaabababbaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbba := cutY (region := r5aaaaabababbaabbabbba) g5aaaaabababbaabbabbbaa g5aaaaabababbaabbabbbab
noncomputable def r5aaaaabababbaabbabbbb : Panel := {r5aaaaabababbaabbabbb with xl := r5aaaaabababbaabbabbb.xl.mid r5aaaaabababbaabbabbb.xr}
noncomputable def r5aaaaabababbaabbabbbba : Panel := {r5aaaaabababbaabbabbbb with yr := r5aaaaabababbaabbabbbb.yl.mid r5aaaaabababbaabbabbbb.yr}
noncomputable def hg5aaaaabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S01aec9fba0177440.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabbbba = true := by rw [panel_eq (a := r5aaaaabababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S01aec9fba0177440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01aec9fba0177440.valid
theorem cents5aaaaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S01aec9fba0177440.fees.pass 5 14 (select hg5aaaaabababbaabbabbbba hw) (select vg5aaaaabababbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabbbba hg5aaaaabababbaabbabbbba vg5aaaaabababbaabbabbbba cents5aaaaabababbaabbabbbba
noncomputable def r5aaaaabababbaabbabbbbb : Panel := {r5aaaaabababbaabbabbbb with yl := r5aaaaabababbaabbabbbb.yl.mid r5aaaaabababbaabbabbbb.yr}
noncomputable def hg5aaaaabababbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sce4d8eb4c0a02b2a.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sce4d8eb4c0a02b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce4d8eb4c0a02b2a.valid
theorem cents5aaaaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sce4d8eb4c0a02b2a.fees.pass 5 14 (select hg5aaaaabababbaabbabbbbb hw) (select vg5aaaaabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbaabbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbabbbbb hg5aaaaabababbaabbabbbbb vg5aaaaabababbaabbabbbbb cents5aaaaabababbaabbabbbbb
theorem g5aaaaabababbaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbbb := cutY (region := r5aaaaabababbaabbabbbb) g5aaaaabababbaabbabbbba g5aaaaabababbaabbabbbbb
theorem g5aaaaabababbaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabbb := cutX (region := r5aaaaabababbaabbabbb) g5aaaaabababbaabbabbba g5aaaaabababbaabbabbbb
theorem g5aaaaabababbaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbabb := cutY (region := r5aaaaabababbaabbabb) g5aaaaabababbaabbabba g5aaaaabababbaabbabbb
theorem g5aaaaabababbaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbab := cutX (region := r5aaaaabababbaabbab) g5aaaaabababbaabbaba g5aaaaabababbaabbabb
theorem g5aaaaabababbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabba := cutY (region := r5aaaaabababbaabba) g5aaaaabababbaabbaa g5aaaaabababbaabbab
noncomputable def r5aaaaabababbaabbb : Panel := {r5aaaaabababbaabb with xl := r5aaaaabababbaabb.xl.mid r5aaaaabababbaabb.xr}
noncomputable def r5aaaaabababbaabbba : Panel := {r5aaaaabababbaabbb with yr := r5aaaaabababbaabbb.yl.mid r5aaaaabababbaabbb.yr}
noncomputable def hg5aaaaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbba : SqPack.T5.Cell19.CutGm.Sb7949a94ffbd4c73.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbba = true := by rw [panel_eq (a := r5aaaaabababbaabbba) (b := SqPack.T5.Cell19.CutGm.Sb7949a94ffbd4c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7949a94ffbd4c73.valid
theorem cents5aaaaabababbaabbba : SqPack.T5.Cell19.CutGm.Sb7949a94ffbd4c73.fees.pass 5 14 (select hg5aaaaabababbaabbba hw) (select vg5aaaaabababbaabbba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbba hg5aaaaabababbaabbba vg5aaaaabababbaabbba cents5aaaaabababbaabbba
noncomputable def r5aaaaabababbaabbbb : Panel := {r5aaaaabababbaabbb with yl := r5aaaaabababbaabbb.yl.mid r5aaaaabababbaabbb.yr}
noncomputable def r5aaaaabababbaabbbba : Panel := {r5aaaaabababbaabbbb with xr := r5aaaaabababbaabbbb.xl.mid r5aaaaabababbaabbbb.xr}
noncomputable def r5aaaaabababbaabbbbaa : Panel := {r5aaaaabababbaabbbba with yr := r5aaaaabababbaabbbba.yl.mid r5aaaaabababbaabbbba.yr}
noncomputable def hg5aaaaabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S0bb5f123aa1c8725.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbaa = true := by rw [panel_eq (a := r5aaaaabababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0bb5f123aa1c8725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bb5f123aa1c8725.valid
theorem cents5aaaaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.S0bb5f123aa1c8725.fees.pass 5 14 (select hg5aaaaabababbaabbbbaa hw) (select vg5aaaaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbaa hg5aaaaabababbaabbbbaa vg5aaaaabababbaabbbbaa cents5aaaaabababbaabbbbaa
noncomputable def r5aaaaabababbaabbbbab : Panel := {r5aaaaabababbaabbbba with yl := r5aaaaabababbaabbbba.yl.mid r5aaaaabababbaabbbba.yr}
noncomputable def r5aaaaabababbaabbbbaba : Panel := {r5aaaaabababbaabbbbab with xr := r5aaaaabababbaabbbbab.xl.mid r5aaaaabababbaabbbbab.xr}
noncomputable def r5aaaaabababbaabbbbabaa : Panel := {r5aaaaabababbaabbbbaba with yr := r5aaaaabababbaabbbbaba.yl.mid r5aaaaabababbaabbbbaba.yr}
noncomputable def hg5aaaaabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S50ac416b3fc5502d.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabaa = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S50ac416b3fc5502d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50ac416b3fc5502d.valid
theorem cents5aaaaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S50ac416b3fc5502d.fees.pass 5 14 (select hg5aaaaabababbaabbbbabaa hw) (select vg5aaaaabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabaa hg5aaaaabababbaabbbbabaa vg5aaaaabababbaabbbbabaa cents5aaaaabababbaabbbbabaa
noncomputable def r5aaaaabababbaabbbbabab : Panel := {r5aaaaabababbaabbbbaba with yl := r5aaaaabababbaabbbbaba.yl.mid r5aaaaabababbaabbbbaba.yr}
noncomputable def hg5aaaaabababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S20424c662b7a2e01.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabab = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S20424c662b7a2e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20424c662b7a2e01.valid
theorem cents5aaaaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S20424c662b7a2e01.fees.pass 5 14 (select hg5aaaaabababbaabbbbabab hw) (select vg5aaaaabababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabab hg5aaaaabababbaabbbbabab vg5aaaaabababbaabbbbabab cents5aaaaabababbaabbbbabab
theorem g5aaaaabababbaabbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbaba := cutY (region := r5aaaaabababbaabbbbaba) g5aaaaabababbaabbbbabaa g5aaaaabababbaabbbbabab
noncomputable def r5aaaaabababbaabbbbabb : Panel := {r5aaaaabababbaabbbbab with xl := r5aaaaabababbaabbbbab.xl.mid r5aaaaabababbaabbbbab.xr}
noncomputable def r5aaaaabababbaabbbbabba : Panel := {r5aaaaabababbaabbbbabb with yr := r5aaaaabababbaabbbbabb.yl.mid r5aaaaabababbaabbbbabb.yr}
noncomputable def hg5aaaaabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S475c556c7fb86897.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabba = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S475c556c7fb86897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S475c556c7fb86897.valid
theorem cents5aaaaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S475c556c7fb86897.fees.pass 5 14 (select hg5aaaaabababbaabbbbabba hw) (select vg5aaaaabababbaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabba hg5aaaaabababbaabbbbabba vg5aaaaabababbaabbbbabba cents5aaaaabababbaabbbbabba
noncomputable def r5aaaaabababbaabbbbabbb : Panel := {r5aaaaabababbaabbbbabb with yl := r5aaaaabababbaabbbbabb.yl.mid r5aaaaabababbaabbbbabb.yr}
noncomputable def r5aaaaabababbaabbbbabbba : Panel := {r5aaaaabababbaabbbbabbb with xr := r5aaaaabababbaabbbbabbb.xl.mid r5aaaaabababbaabbbbabbb.xr}
noncomputable def r5aaaaabababbaabbbbabbbaa : Panel := {r5aaaaabababbaabbbbabbba with yr := r5aaaaabababbaabbbbabbba.yl.mid r5aaaaabababbaabbbbabbba.yr}
noncomputable def hg5aaaaabababbaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sec673d9809362400.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sec673d9809362400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec673d9809362400.valid
theorem cents5aaaaabababbaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sec673d9809362400.fees.pass 5 14 (select hg5aaaaabababbaabbbbabbbaa hw) (select vg5aaaaabababbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabbbaa hg5aaaaabababbaabbbbabbbaa vg5aaaaabababbaabbbbabbbaa cents5aaaaabababbaabbbbabbbaa
noncomputable def r5aaaaabababbaabbbbabbbab : Panel := {r5aaaaabababbaabbbbabbba with yl := r5aaaaabababbaabbbbabbba.yl.mid r5aaaaabababbaabbbbabbba.yr}
noncomputable def hg5aaaaabababbaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S276b01293b63bf38.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S276b01293b63bf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276b01293b63bf38.valid
theorem cents5aaaaabababbaabbbbabbbab : SqPack.T5.Cell19.CutGm.S276b01293b63bf38.fees.pass 5 14 (select hg5aaaaabababbaabbbbabbbab hw) (select vg5aaaaabababbaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabbbab hg5aaaaabababbaabbbbabbbab vg5aaaaabababbaabbbbabbbab cents5aaaaabababbaabbbbabbbab
theorem g5aaaaabababbaabbbbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbba := cutY (region := r5aaaaabababbaabbbbabbba) g5aaaaabababbaabbbbabbbaa g5aaaaabababbaabbbbabbbab
noncomputable def r5aaaaabababbaabbbbabbbb : Panel := {r5aaaaabababbaabbbbabbb with xl := r5aaaaabababbaabbbbabbb.xl.mid r5aaaaabababbaabbbbabbb.xr}
noncomputable def r5aaaaabababbaabbbbabbbba : Panel := {r5aaaaabababbaabbbbabbbb with yr := r5aaaaabababbaabbbbabbbb.yl.mid r5aaaaabababbaabbbbabbbb.yr}
noncomputable def hg5aaaaabababbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S010175e1686c7566.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S010175e1686c7566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S010175e1686c7566.valid
theorem cents5aaaaabababbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S010175e1686c7566.fees.pass 5 14 (select hg5aaaaabababbaabbbbabbbba hw) (select vg5aaaaabababbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabbbba hg5aaaaabababbaabbbbabbbba vg5aaaaabababbaabbbbabbbba cents5aaaaabababbaabbbbabbbba
noncomputable def r5aaaaabababbaabbbbabbbbb : Panel := {r5aaaaabababbaabbbbabbbb with yl := r5aaaaabababbaabbbbabbbb.yl.mid r5aaaaabababbaabbbbabbbb.yr}
noncomputable def hg5aaaaabababbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd0e9b595c6e753af.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaabababbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd0e9b595c6e753af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e9b595c6e753af.valid
theorem cents5aaaaabababbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sd0e9b595c6e753af.fees.pass 5 14 (select hg5aaaaabababbaabbbbabbbbb hw) (select vg5aaaaabababbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbabbbbb hg5aaaaabababbaabbbbabbbbb vg5aaaaabababbaabbbbabbbbb cents5aaaaabababbaabbbbabbbbb
theorem g5aaaaabababbaabbbbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbbb := cutY (region := r5aaaaabababbaabbbbabbbb) g5aaaaabababbaabbbbabbbba g5aaaaabababbaabbbbabbbbb
theorem g5aaaaabababbaabbbbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabbb := cutX (region := r5aaaaabababbaabbbbabbb) g5aaaaabababbaabbbbabbba g5aaaaabababbaabbbbabbbb
theorem g5aaaaabababbaabbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbabb := cutY (region := r5aaaaabababbaabbbbabb) g5aaaaabababbaabbbbabba g5aaaaabababbaabbbbabbb
theorem g5aaaaabababbaabbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbab := cutX (region := r5aaaaabababbaabbbbab) g5aaaaabababbaabbbbaba g5aaaaabababbaabbbbabb
theorem g5aaaaabababbaabbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbba := cutY (region := r5aaaaabababbaabbbba) g5aaaaabababbaabbbbaa g5aaaaabababbaabbbbab
noncomputable def r5aaaaabababbaabbbbb : Panel := {r5aaaaabababbaabbbb with xl := r5aaaaabababbaabbbb.xl.mid r5aaaaabababbaabbbb.xr}
noncomputable def hg5aaaaabababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S88f9cced7f93c2ec.fees.valid (1/262144) (3/524288) r5aaaaabababbaabbbbb = true := by rw [panel_eq (a := r5aaaaabababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S88f9cced7f93c2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88f9cced7f93c2ec.valid
theorem cents5aaaaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S88f9cced7f93c2ec.fees.pass 5 14 (select hg5aaaaabababbaabbbbb hw) (select vg5aaaaabababbaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabababbaabbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaabbbbb hg5aaaaabababbaabbbbb vg5aaaaabababbaabbbbb cents5aaaaabababbaabbbbb
theorem g5aaaaabababbaabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbbb := cutX (region := r5aaaaabababbaabbbb) g5aaaaabababbaabbbba g5aaaaabababbaabbbbb
theorem g5aaaaabababbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabbb := cutY (region := r5aaaaabababbaabbb) g5aaaaabababbaabbba g5aaaaabababbaabbbb
theorem g5aaaaabababbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaabb := cutX (region := r5aaaaabababbaabb) g5aaaaabababbaabba g5aaaaabababbaabbb
theorem g5aaaaabababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaab := cutY (region := r5aaaaabababbaab) g5aaaaabababbaaba g5aaaaabababbaabb
theorem g5aaaaabababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabababbaa := cutX (region := r5aaaaabababbaa) g5aaaaabababbaaa g5aaaaabababbaab
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Cell19.CutGm.S172e3c8b15cf15c2.fees.valid (1/262144) (3/524288) r5aaaaabababbab = true := by rw [panel_eq (a := r5aaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S172e3c8b15cf15c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S172e3c8b15cf15c2.valid
theorem cents5aaaaabababbab : SqPack.T5.Cell19.CutGm.S172e3c8b15cf15c2.fees.pass 5 14 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 5 14 (1/262144) (3/524288) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
#print axioms g5aaaaabababba
end SqPack.T5.Cell19.Cut5N14B0
