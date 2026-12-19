import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm767
import SqPack.T5.Cell19.CutGm768
import SqPack.T5.Cell19.CutGm769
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
noncomputable def r5ababbbaaaabba : Panel := {r5ababbbaaaabb with xr := r5ababbbaaaabb.xl.mid r5ababbbaaaabb.xr}
noncomputable def r5ababbbaaaabbaa : Panel := {r5ababbbaaaabba with yr := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def hg5ababbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sce3a107009372dc3.fees.valid (15/131072) (1/8192) r5ababbbaaaabbaa = true := by rw [panel_eq (a := r5ababbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sce3a107009372dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce3a107009372dc3.valid
theorem cents5ababbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sce3a107009372dc3.fees.pass 5 14 (select hg5ababbbaaaabbaa hw) (select vg5ababbbaaaabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbaa hg5ababbbaaaabbaa vg5ababbbaaaabbaa cents5ababbbaaaabbaa
noncomputable def r5ababbbaaaabbab : Panel := {r5ababbbaaaabba with yl := r5ababbbaaaabba.yl.mid r5ababbbaaaabba.yr}
noncomputable def r5ababbbaaaabbaba : Panel := {r5ababbbaaaabbab with xr := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabaa : Panel := {r5ababbbaaaabbaba with yr := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def hg5ababbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabaa : SqPack.T5.Cell19.CutGm.S2d4f4f7803cfe03b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabaa = true := by rw [panel_eq (a := r5ababbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S2d4f4f7803cfe03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4f4f7803cfe03b.valid
theorem cents5ababbbaaaabbabaa : SqPack.T5.Cell19.CutGm.S2d4f4f7803cfe03b.fees.pass 5 14 (select hg5ababbbaaaabbabaa hw) (select vg5ababbbaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabaa hg5ababbbaaaabbabaa vg5ababbbaaaabbabaa cents5ababbbaaaabbabaa
noncomputable def r5ababbbaaaabbabab : Panel := {r5ababbbaaaabbaba with yl := r5ababbbaaaabbaba.yl.mid r5ababbbaaaabbaba.yr}
noncomputable def r5ababbbaaaabbababa : Panel := {r5ababbbaaaabbabab with xr := r5ababbbaaaabbabab.xl.mid r5ababbbaaaabbabab.xr}
noncomputable def r5ababbbaaaabbababaa : Panel := {r5ababbbaaaabbababa with yr := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def r5ababbbaaaabbababaaa : Panel := {r5ababbbaaaabbababaa with xr := r5ababbbaaaabbababaa.xl.mid r5ababbbaaaabbababaa.xr}
noncomputable def r5ababbbaaaabbababaaaa : Panel := {r5ababbbaaaabbababaaa with yr := r5ababbbaaaabbababaaa.yl.mid r5ababbbaaaabbababaaa.yr}
noncomputable def hg5ababbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.See9d73fde9fb9a3b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaaa = true := by rw [panel_eq (a := r5ababbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.See9d73fde9fb9a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See9d73fde9fb9a3b.valid
theorem cents5ababbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.See9d73fde9fb9a3b.fees.pass 5 14 (select hg5ababbbaaaabbababaaaa hw) (select vg5ababbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaaa hg5ababbbaaaabbababaaaa vg5ababbbaaaabbababaaaa cents5ababbbaaaabbababaaaa
noncomputable def r5ababbbaaaabbababaaab : Panel := {r5ababbbaaaabbababaaa with yl := r5ababbbaaaabbababaaa.yl.mid r5ababbbaaaabbababaaa.yr}
noncomputable def hg5ababbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S23bd9b8ebb65be91.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaab = true := by rw [panel_eq (a := r5ababbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S23bd9b8ebb65be91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23bd9b8ebb65be91.valid
theorem cents5ababbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S23bd9b8ebb65be91.fees.pass 5 14 (select hg5ababbbaaaabbababaaab hw) (select vg5ababbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaab hg5ababbbaaaabbababaaab vg5ababbbaaaabbababaaab cents5ababbbaaaabbababaaab
theorem g5ababbbaaaabbababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaaa := cutY (region := r5ababbbaaaabbababaaa) g5ababbbaaaabbababaaaa g5ababbbaaaabbababaaab
noncomputable def r5ababbbaaaabbababaab : Panel := {r5ababbbaaaabbababaa with xl := r5ababbbaaaabbababaa.xl.mid r5ababbbaaaabbababaa.xr}
noncomputable def r5ababbbaaaabbababaaba : Panel := {r5ababbbaaaabbababaab with yr := r5ababbbaaaabbababaab.yl.mid r5ababbbaaaabbababaab.yr}
noncomputable def hg5ababbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S7d2eee6b7dba56cf.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaaba = true := by rw [panel_eq (a := r5ababbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S7d2eee6b7dba56cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d2eee6b7dba56cf.valid
theorem cents5ababbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S7d2eee6b7dba56cf.fees.pass 5 14 (select hg5ababbbaaaabbababaaba hw) (select vg5ababbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaaba hg5ababbbaaaabbababaaba vg5ababbbaaaabbababaaba cents5ababbbaaaabbababaaba
noncomputable def r5ababbbaaaabbababaabb : Panel := {r5ababbbaaaabbababaab with yl := r5ababbbaaaabbababaab.yl.mid r5ababbbaaaabbababaab.yr}
noncomputable def hg5ababbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S9318eebeb46c6ad7.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababaabb = true := by rw [panel_eq (a := r5ababbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S9318eebeb46c6ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9318eebeb46c6ad7.valid
theorem cents5ababbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S9318eebeb46c6ad7.fees.pass 5 14 (select hg5ababbbaaaabbababaabb hw) (select vg5ababbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababaabb hg5ababbbaaaabbababaabb vg5ababbbaaaabbababaabb cents5ababbbaaaabbababaabb
theorem g5ababbbaaaabbababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaab := cutY (region := r5ababbbaaaabbababaab) g5ababbbaaaabbababaaba g5ababbbaaaabbababaabb
theorem g5ababbbaaaabbababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababaa := cutX (region := r5ababbbaaaabbababaa) g5ababbbaaaabbababaaa g5ababbbaaaabbababaab
noncomputable def r5ababbbaaaabbababab : Panel := {r5ababbbaaaabbababa with yl := r5ababbbaaaabbababa.yl.mid r5ababbbaaaabbababa.yr}
noncomputable def hg5ababbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sd2868cc9b391c6c6.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababab = true := by rw [panel_eq (a := r5ababbbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sd2868cc9b391c6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2868cc9b391c6c6.valid
theorem cents5ababbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sd2868cc9b391c6c6.fees.pass 5 14 (select hg5ababbbaaaabbababab hw) (select vg5ababbbaaaabbababab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababab hg5ababbbaaaabbababab vg5ababbbaaaabbababab cents5ababbbaaaabbababab
theorem g5ababbbaaaabbababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababa := cutY (region := r5ababbbaaaabbababa) g5ababbbaaaabbababaa g5ababbbaaaabbababab
noncomputable def r5ababbbaaaabbababb : Panel := {r5ababbbaaaabbabab with xl := r5ababbbaaaabbabab.xl.mid r5ababbbaaaabbabab.xr}
noncomputable def r5ababbbaaaabbababba : Panel := {r5ababbbaaaabbababb with yr := r5ababbbaaaabbababb.yl.mid r5ababbbaaaabbababb.yr}
noncomputable def r5ababbbaaaabbababbaa : Panel := {r5ababbbaaaabbababba with xr := r5ababbbaaaabbababba.xl.mid r5ababbbaaaabbababba.xr}
noncomputable def r5ababbbaaaabbababbaaa : Panel := {r5ababbbaaaabbababbaa with yr := r5ababbbaaaabbababbaa.yl.mid r5ababbbaaaabbababbaa.yr}
noncomputable def hg5ababbbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S4d8c0115cad3e0dc.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaaa = true := by rw [panel_eq (a := r5ababbbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S4d8c0115cad3e0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d8c0115cad3e0dc.valid
theorem cents5ababbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S4d8c0115cad3e0dc.fees.pass 5 14 (select hg5ababbbaaaabbababbaaa hw) (select vg5ababbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaaa hg5ababbbaaaabbababbaaa vg5ababbbaaaabbababbaaa cents5ababbbaaaabbababbaaa
noncomputable def r5ababbbaaaabbababbaab : Panel := {r5ababbbaaaabbababbaa with yl := r5ababbbaaaabbababbaa.yl.mid r5ababbbaaaabbababbaa.yr}
noncomputable def r5ababbbaaaabbababbaaba : Panel := {r5ababbbaaaabbababbaab with xr := r5ababbbaaaabbababbaab.xl.mid r5ababbbaaaabbababbaab.xr}
noncomputable def r5ababbbaaaabbababbaabaa : Panel := {r5ababbbaaaabbababbaaba with yr := r5ababbbaaaabbababbaaba.yl.mid r5ababbbaaaabbababbaaba.yr}
noncomputable def r5ababbbaaaabbababbaabaaa : Panel := {r5ababbbaaaabbababbaabaa with xr := r5ababbbaaaabbababbaabaa.xl.mid r5ababbbaaaabbababbaabaa.xr}
noncomputable def r5ababbbaaaabbababbaabaaaa : Panel := {r5ababbbaaaabbababbaabaaa with yr := r5ababbbaaaabbababbaabaaa.yl.mid r5ababbbaaaabbababbaabaaa.yr}
noncomputable def hg5ababbbaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S6d8cde5143f68e2c.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6d8cde5143f68e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d8cde5143f68e2c.valid
theorem cents5ababbbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S6d8cde5143f68e2c.fees.pass 5 14 (select hg5ababbbaaaabbababbaabaaaa hw) (select vg5ababbbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabaaaa hg5ababbbaaaabbababbaabaaaa vg5ababbbaaaabbababbaabaaaa cents5ababbbaaaabbababbaabaaaa
noncomputable def r5ababbbaaaabbababbaabaaab : Panel := {r5ababbbaaaabbababbaabaaa with yl := r5ababbbaaaabbababbaabaaa.yl.mid r5ababbbaaaabbababbaabaaa.yr}
noncomputable def hg5ababbbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S04d5a52fbf57064b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S04d5a52fbf57064b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d5a52fbf57064b.valid
theorem cents5ababbbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S04d5a52fbf57064b.fees.pass 5 14 (select hg5ababbbaaaabbababbaabaaab hw) (select vg5ababbbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabaaab hg5ababbbaaaabbababbaabaaab vg5ababbbaaaabbababbaabaaab cents5ababbbaaaabbababbaabaaab
theorem g5ababbbaaaabbababbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabaaa := cutY (region := r5ababbbaaaabbababbaabaaa) g5ababbbaaaabbababbaabaaaa g5ababbbaaaabbababbaabaaab
noncomputable def r5ababbbaaaabbababbaabaab : Panel := {r5ababbbaaaabbababbaabaa with xl := r5ababbbaaaabbababbaabaa.xl.mid r5ababbbaaaabbababbaabaa.xr}
noncomputable def hg5ababbbaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S57eecbe79681c034.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabaab = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGm.S57eecbe79681c034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57eecbe79681c034.valid
theorem cents5ababbbaaaabbababbaabaab : SqPack.T5.Cell19.CutGm.S57eecbe79681c034.fees.pass 5 14 (select hg5ababbbaaaabbababbaabaab hw) (select vg5ababbbaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabaab hg5ababbbaaaabbababbaabaab vg5ababbbaaaabbababbaabaab cents5ababbbaaaabbababbaabaab
theorem g5ababbbaaaabbababbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabaa := cutX (region := r5ababbbaaaabbababbaabaa) g5ababbbaaaabbababbaabaaa g5ababbbaaaabbababbaabaab
noncomputable def r5ababbbaaaabbababbaabab : Panel := {r5ababbbaaaabbababbaaba with yl := r5ababbbaaaabbababbaaba.yl.mid r5ababbbaaaabbababbaaba.yr}
noncomputable def hg5ababbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sfc069e97551a9ef9.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabab = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sfc069e97551a9ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc069e97551a9ef9.valid
theorem cents5ababbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sfc069e97551a9ef9.fees.pass 5 14 (select hg5ababbbaaaabbababbaabab hw) (select vg5ababbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabab hg5ababbbaaaabbababbaabab vg5ababbbaaaabbababbaabab cents5ababbbaaaabbababbaabab
theorem g5ababbbaaaabbababbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaaba := cutY (region := r5ababbbaaaabbababbaaba) g5ababbbaaaabbababbaabaa g5ababbbaaaabbababbaabab
noncomputable def r5ababbbaaaabbababbaabb : Panel := {r5ababbbaaaabbababbaab with xl := r5ababbbaaaabbababbaab.xl.mid r5ababbbaaaabbababbaab.xr}
noncomputable def r5ababbbaaaabbababbaabba : Panel := {r5ababbbaaaabbababbaabb with yr := r5ababbbaaaabbababbaabb.yl.mid r5ababbbaaaabbababbaabb.yr}
noncomputable def hg5ababbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S826d7bf0a726d894.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabba = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S826d7bf0a726d894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826d7bf0a726d894.valid
theorem cents5ababbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S826d7bf0a726d894.fees.pass 5 14 (select hg5ababbbaaaabbababbaabba hw) (select vg5ababbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabba hg5ababbbaaaabbababbaabba vg5ababbbaaaabbababbaabba cents5ababbbaaaabbababbaabba
noncomputable def r5ababbbaaaabbababbaabbb : Panel := {r5ababbbaaaabbababbaabb with yl := r5ababbbaaaabbababbaabb.yl.mid r5ababbbaaaabbababbaabb.yr}
noncomputable def hg5ababbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se6ffc50e5225d9d1.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaabbb = true := by rw [panel_eq (a := r5ababbbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Se6ffc50e5225d9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6ffc50e5225d9d1.valid
theorem cents5ababbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Se6ffc50e5225d9d1.fees.pass 5 14 (select hg5ababbbaaaabbababbaabbb hw) (select vg5ababbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaabbb hg5ababbbaaaabbababbaabbb vg5ababbbaaaabbababbaabbb cents5ababbbaaaabbababbaabbb
theorem g5ababbbaaaabbababbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaabb := cutY (region := r5ababbbaaaabbababbaabb) g5ababbbaaaabbababbaabba g5ababbbaaaabbababbaabbb
theorem g5ababbbaaaabbababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaab := cutX (region := r5ababbbaaaabbababbaab) g5ababbbaaaabbababbaaba g5ababbbaaaabbababbaabb
theorem g5ababbbaaaabbababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaa := cutY (region := r5ababbbaaaabbababbaa) g5ababbbaaaabbababbaaa g5ababbbaaaabbababbaab
noncomputable def r5ababbbaaaabbababbab : Panel := {r5ababbbaaaabbababba with xl := r5ababbbaaaabbababba.xl.mid r5ababbbaaaabbababba.xr}
noncomputable def r5ababbbaaaabbababbaba : Panel := {r5ababbbaaaabbababbab with yr := r5ababbbaaaabbababbab.yl.mid r5ababbbaaaabbababbab.yr}
noncomputable def hg5ababbbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sce5c6078430cf8dc.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbaba = true := by rw [panel_eq (a := r5ababbbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sce5c6078430cf8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce5c6078430cf8dc.valid
theorem cents5ababbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sce5c6078430cf8dc.fees.pass 5 14 (select hg5ababbbaaaabbababbaba hw) (select vg5ababbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbaba hg5ababbbaaaabbababbaba vg5ababbbaaaabbababbaba cents5ababbbaaaabbababbaba
noncomputable def r5ababbbaaaabbababbabb : Panel := {r5ababbbaaaabbababbab with yl := r5ababbbaaaabbababbab.yl.mid r5ababbbaaaabbababbab.yr}
noncomputable def r5ababbbaaaabbababbabba : Panel := {r5ababbbaaaabbababbabb with xr := r5ababbbaaaabbababbabb.xl.mid r5ababbbaaaabbababbabb.xr}
noncomputable def r5ababbbaaaabbababbabbaa : Panel := {r5ababbbaaaabbababbabba with yr := r5ababbbaaaabbababbabba.yl.mid r5ababbbaaaabbababbabba.yr}
noncomputable def hg5ababbbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sdf3eee08608d305d.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbabbaa = true := by rw [panel_eq (a := r5ababbbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sdf3eee08608d305d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf3eee08608d305d.valid
theorem cents5ababbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.Sdf3eee08608d305d.fees.pass 5 14 (select hg5ababbbaaaabbababbabbaa hw) (select vg5ababbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbabbaa hg5ababbbaaaabbababbabbaa vg5ababbbaaaabbababbabbaa cents5ababbbaaaabbababbabbaa
noncomputable def r5ababbbaaaabbababbabbab : Panel := {r5ababbbaaaabbababbabba with yl := r5ababbbaaaabbababbabba.yl.mid r5ababbbaaaabbababbabba.yr}
noncomputable def hg5ababbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S223ebd2aeb0ff652.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbabbab = true := by rw [panel_eq (a := r5ababbbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S223ebd2aeb0ff652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S223ebd2aeb0ff652.valid
theorem cents5ababbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S223ebd2aeb0ff652.fees.pass 5 14 (select hg5ababbbaaaabbababbabbab hw) (select vg5ababbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbabbab hg5ababbbaaaabbababbabbab vg5ababbbaaaabbababbabbab cents5ababbbaaaabbababbabbab
theorem g5ababbbaaaabbababbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabba := cutY (region := r5ababbbaaaabbababbabba) g5ababbbaaaabbababbabbaa g5ababbbaaaabbababbabbab
noncomputable def r5ababbbaaaabbababbabbb : Panel := {r5ababbbaaaabbababbabb with xl := r5ababbbaaaabbababbabb.xl.mid r5ababbbaaaabbababbabb.xr}
noncomputable def r5ababbbaaaabbababbabbba : Panel := {r5ababbbaaaabbababbabbb with yr := r5ababbbaaaabbababbabbb.yl.mid r5ababbbaaaabbababbabbb.yr}
noncomputable def hg5ababbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S1b1dc6bd65d4d63b.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbabbba = true := by rw [panel_eq (a := r5ababbbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S1b1dc6bd65d4d63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b1dc6bd65d4d63b.valid
theorem cents5ababbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S1b1dc6bd65d4d63b.fees.pass 5 14 (select hg5ababbbaaaabbababbabbba hw) (select vg5ababbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbabbba hg5ababbbaaaabbababbabbba vg5ababbbaaaabbababbabbba cents5ababbbaaaabbababbabbba
noncomputable def r5ababbbaaaabbababbabbbb : Panel := {r5ababbbaaaabbababbabbb with yl := r5ababbbaaaabbababbabbb.yl.mid r5ababbbaaaabbababbabbb.yr}
noncomputable def hg5ababbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S716fac7fea61b7e0.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbabbbb = true := by rw [panel_eq (a := r5ababbbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S716fac7fea61b7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S716fac7fea61b7e0.valid
theorem cents5ababbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S716fac7fea61b7e0.fees.pass 5 14 (select hg5ababbbaaaabbababbabbbb hw) (select vg5ababbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbabbbb hg5ababbbaaaabbababbabbbb vg5ababbbaaaabbababbabbbb cents5ababbbaaaabbababbabbbb
theorem g5ababbbaaaabbababbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabbb := cutY (region := r5ababbbaaaabbababbabbb) g5ababbbaaaabbababbabbba g5ababbbaaaabbababbabbbb
theorem g5ababbbaaaabbababbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbabb := cutX (region := r5ababbbaaaabbababbabb) g5ababbbaaaabbababbabba g5ababbbaaaabbababbabbb
theorem g5ababbbaaaabbababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbab := cutY (region := r5ababbbaaaabbababbab) g5ababbbaaaabbababbaba g5ababbbaaaabbababbabb
theorem g5ababbbaaaabbababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababba := cutX (region := r5ababbbaaaabbababba) g5ababbbaaaabbababbaa g5ababbbaaaabbababbab
noncomputable def r5ababbbaaaabbababbb : Panel := {r5ababbbaaaabbababb with yl := r5ababbbaaaabbababb.yl.mid r5ababbbaaaabbababb.yr}
noncomputable def hg5ababbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S605a7eb4eaedf3e5.fees.valid (15/131072) (1/8192) r5ababbbaaaabbababbb = true := by rw [panel_eq (a := r5ababbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S605a7eb4eaedf3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S605a7eb4eaedf3e5.valid
theorem cents5ababbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S605a7eb4eaedf3e5.fees.pass 5 14 (select hg5ababbbaaaabbababbb hw) (select vg5ababbbaaaabbababbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbababbb hg5ababbbaaaabbababbb vg5ababbbaaaabbababbb cents5ababbbaaaabbababbb
theorem g5ababbbaaaabbababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbababb := cutY (region := r5ababbbaaaabbababb) g5ababbbaaaabbababba g5ababbbaaaabbababbb
theorem g5ababbbaaaabbabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabab := cutX (region := r5ababbbaaaabbabab) g5ababbbaaaabbababa g5ababbbaaaabbababb
theorem g5ababbbaaaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbaba := cutY (region := r5ababbbaaaabbaba) g5ababbbaaaabbabaa g5ababbbaaaabbabab
noncomputable def r5ababbbaaaabbabb : Panel := {r5ababbbaaaabbab with xl := r5ababbbaaaabbab.xl.mid r5ababbbaaaabbab.xr}
noncomputable def r5ababbbaaaabbabba : Panel := {r5ababbbaaaabbabb with yr := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def hg5ababbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabba : SqPack.T5.Cell19.CutGm.S1b2a95776ddc8171.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabba = true := by rw [panel_eq (a := r5ababbbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S1b2a95776ddc8171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b2a95776ddc8171.valid
theorem cents5ababbbaaaabbabba : SqPack.T5.Cell19.CutGm.S1b2a95776ddc8171.fees.pass 5 14 (select hg5ababbbaaaabbabba hw) (select vg5ababbbaaaabbabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabba hg5ababbbaaaabbabba vg5ababbbaaaabbabba cents5ababbbaaaabbabba
noncomputable def r5ababbbaaaabbabbb : Panel := {r5ababbbaaaabbabb with yl := r5ababbbaaaabbabb.yl.mid r5ababbbaaaabbabb.yr}
noncomputable def r5ababbbaaaabbabbba : Panel := {r5ababbbaaaabbabbb with xr := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbaa : Panel := {r5ababbbaaaabbabbba with yr := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def r5ababbbaaaabbabbbaaa : Panel := {r5ababbbaaaabbabbbaa with xr := r5ababbbaaaabbabbbaa.xl.mid r5ababbbaaaabbabbbaa.xr}
noncomputable def r5ababbbaaaabbabbbaaaa : Panel := {r5ababbbaaaabbabbbaaa with yr := r5ababbbaaaabbabbbaaa.yl.mid r5ababbbaaaabbabbbaaa.yr}
noncomputable def hg5ababbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4dbbe468373a73ae.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4dbbe468373a73ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbbe468373a73ae.valid
theorem cents5ababbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S4dbbe468373a73ae.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaaa hw) (select vg5ababbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaaa hg5ababbbaaaabbabbbaaaa vg5ababbbaaaabbabbbaaaa cents5ababbbaaaabbabbbaaaa
noncomputable def r5ababbbaaaabbabbbaaab : Panel := {r5ababbbaaaabbabbbaaa with yl := r5ababbbaaaabbabbbaaa.yl.mid r5ababbbaaaabbabbbaaa.yr}
noncomputable def r5ababbbaaaabbabbbaaaba : Panel := {r5ababbbaaaabbabbbaaab with xr := r5ababbbaaaabbabbbaaab.xl.mid r5ababbbaaaabbabbbaaab.xr}
noncomputable def r5ababbbaaaabbabbbaaabaa : Panel := {r5ababbbaaaabbabbbaaaba with yr := r5ababbbaaaabbabbbaaaba.yl.mid r5ababbbaaaabbabbbaaaba.yr}
noncomputable def hg5ababbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S8ac24f1aff041fa6.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8ac24f1aff041fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ac24f1aff041fa6.valid
theorem cents5ababbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S8ac24f1aff041fa6.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabaa hw) (select vg5ababbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabaa hg5ababbbaaaabbabbbaaabaa vg5ababbbaaaabbabbbaaabaa cents5ababbbaaaabbabbbaaabaa
noncomputable def r5ababbbaaaabbabbbaaabab : Panel := {r5ababbbaaaabbabbbaaaba with yl := r5ababbbaaaabbabbbaaaba.yl.mid r5ababbbaaaabbabbbaaaba.yr}
noncomputable def hg5ababbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S379724b86dc50a0c.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S379724b86dc50a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S379724b86dc50a0c.valid
theorem cents5ababbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S379724b86dc50a0c.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabab hw) (select vg5ababbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabab hg5ababbbaaaabbabbbaaabab vg5ababbbaaaabbabbbaaabab cents5ababbbaaaabbabbbaaabab
theorem g5ababbbaaaabbabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaaba := cutY (region := r5ababbbaaaabbabbbaaaba) g5ababbbaaaabbabbbaaabaa g5ababbbaaaabbabbbaaabab
noncomputable def r5ababbbaaaabbabbbaaabb : Panel := {r5ababbbaaaabbabbbaaab with xl := r5ababbbaaaabbabbbaaab.xl.mid r5ababbbaaaabbabbbaaab.xr}
noncomputable def r5ababbbaaaabbabbbaaabba : Panel := {r5ababbbaaaabbabbbaaabb with yr := r5ababbbaaaabbabbbaaabb.yl.mid r5ababbbaaaabbabbbaaabb.yr}
noncomputable def hg5ababbbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S41c6a311e32f65f2.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S41c6a311e32f65f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41c6a311e32f65f2.valid
theorem cents5ababbbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S41c6a311e32f65f2.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabba hw) (select vg5ababbbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabba hg5ababbbaaaabbabbbaaabba vg5ababbbaaaabbabbbaaabba cents5ababbbaaaabbabbbaaabba
noncomputable def r5ababbbaaaabbabbbaaabbb : Panel := {r5ababbbaaaabbabbbaaabb with yl := r5ababbbaaaabbabbbaaabb.yl.mid r5ababbbaaaabbabbbaaabb.yr}
noncomputable def r5ababbbaaaabbabbbaaabbba : Panel := {r5ababbbaaaabbabbbaaabbb with xr := r5ababbbaaaabbabbbaaabbb.xl.mid r5ababbbaaaabbabbbaaabbb.xr}
noncomputable def r5ababbbaaaabbabbbaaabbbaa : Panel := {r5ababbbaaaabbabbbaaabbba with yr := r5ababbbaaaabbabbbaaabbba.yl.mid r5ababbbaaaabbabbbaaabbba.yr}
noncomputable def hg5ababbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbdccd67aaaf0d352.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbdccd67aaaf0d352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdccd67aaaf0d352.valid
theorem cents5ababbbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbdccd67aaaf0d352.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabbbaa hw) (select vg5ababbbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabbbaa hg5ababbbaaaabbabbbaaabbbaa vg5ababbbaaaabbabbbaaabbbaa cents5ababbbaaaabbabbbaaabbbaa
noncomputable def r5ababbbaaaabbabbbaaabbbab : Panel := {r5ababbbaaaabbabbbaaabbba with yl := r5ababbbaaaabbabbbaaabbba.yl.mid r5ababbbaaaabbabbbaaabbba.yr}
noncomputable def hg5ababbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S1578f4d45a628864.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1578f4d45a628864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1578f4d45a628864.valid
theorem cents5ababbbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S1578f4d45a628864.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabbbab hw) (select vg5ababbbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabbbab hg5ababbbaaaabbabbbaaabbbab vg5ababbbaaaabbabbbaaabbbab cents5ababbbaaaabbabbbaaabbbab
theorem g5ababbbaaaabbabbbaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbba := cutY (region := r5ababbbaaaabbabbbaaabbba) g5ababbbaaaabbabbbaaabbbaa g5ababbbaaaabbabbbaaabbbab
noncomputable def r5ababbbaaaabbabbbaaabbbb : Panel := {r5ababbbaaaabbabbbaaabbb with xl := r5ababbbaaaabbabbbaaabbb.xl.mid r5ababbbaaaabbabbbaaabbb.xr}
noncomputable def hg5ababbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0f7875700c6730ed.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0f7875700c6730ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f7875700c6730ed.valid
theorem cents5ababbbaaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0f7875700c6730ed.fees.pass 5 14 (select hg5ababbbaaaabbabbbaaabbbb hw) (select vg5ababbbaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaaabbbb hg5ababbbaaaabbabbbaaabbbb vg5ababbbaaaabbabbbaaabbbb cents5ababbbaaaabbabbbaaabbbb
theorem g5ababbbaaaabbabbbaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabbb := cutX (region := r5ababbbaaaabbabbbaaabbb) g5ababbbaaaabbabbbaaabbba g5ababbbaaaabbabbbaaabbbb
theorem g5ababbbaaaabbabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaabb := cutY (region := r5ababbbaaaabbabbbaaabb) g5ababbbaaaabbabbbaaabba g5ababbbaaaabbabbbaaabbb
theorem g5ababbbaaaabbabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaab := cutX (region := r5ababbbaaaabbabbbaaab) g5ababbbaaaabbabbbaaaba g5ababbbaaaabbabbbaaabb
theorem g5ababbbaaaabbabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaaa := cutY (region := r5ababbbaaaabbabbbaaa) g5ababbbaaaabbabbbaaaa g5ababbbaaaabbabbbaaab
noncomputable def r5ababbbaaaabbabbbaab : Panel := {r5ababbbaaaabbabbbaa with xl := r5ababbbaaaabbabbbaa.xl.mid r5ababbbaaaabbabbbaa.xr}
noncomputable def hg5ababbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se739c0bc53c5b9dc.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbaab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.Se739c0bc53c5b9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se739c0bc53c5b9dc.valid
theorem cents5ababbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.Se739c0bc53c5b9dc.fees.pass 5 14 (select hg5ababbbaaaabbabbbaab hw) (select vg5ababbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbaab hg5ababbbaaaabbabbbaab vg5ababbbaaaabbabbbaab cents5ababbbaaaabbabbbaab
theorem g5ababbbaaaabbabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbaa := cutX (region := r5ababbbaaaabbabbbaa) g5ababbbaaaabbabbbaaa g5ababbbaaaabbabbbaab
noncomputable def r5ababbbaaaabbabbbab : Panel := {r5ababbbaaaabbabbba with yl := r5ababbbaaaabbabbba.yl.mid r5ababbbaaaabbabbba.yr}
noncomputable def hg5ababbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S28b0a37c960ce6b8.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S28b0a37c960ce6b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28b0a37c960ce6b8.valid
theorem cents5ababbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S28b0a37c960ce6b8.fees.pass 5 14 (select hg5ababbbaaaabbabbbab hw) (select vg5ababbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbab hg5ababbbaaaabbabbbab vg5ababbbaaaabbabbbab cents5ababbbaaaabbabbbab
theorem g5ababbbaaaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbba := cutY (region := r5ababbbaaaabbabbba) g5ababbbaaaabbabbbaa g5ababbbaaaabbabbbab
noncomputable def r5ababbbaaaabbabbbb : Panel := {r5ababbbaaaabbabbb with xl := r5ababbbaaaabbabbb.xl.mid r5ababbbaaaabbabbb.xr}
noncomputable def r5ababbbaaaabbabbbba : Panel := {r5ababbbaaaabbabbbb with yr := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def hg5ababbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S344844d80f84e2b0.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbba = true := by rw [panel_eq (a := r5ababbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S344844d80f84e2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S344844d80f84e2b0.valid
theorem cents5ababbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S344844d80f84e2b0.fees.pass 5 14 (select hg5ababbbaaaabbabbbba hw) (select vg5ababbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbba hg5ababbbaaaabbabbbba vg5ababbbaaaabbabbbba cents5ababbbaaaabbabbbba
noncomputable def r5ababbbaaaabbabbbbb : Panel := {r5ababbbaaaabbabbbb with yl := r5ababbbaaaabbabbbb.yl.mid r5ababbbaaaabbabbbb.yr}
noncomputable def r5ababbbaaaabbabbbbba : Panel := {r5ababbbaaaabbabbbbb with xr := r5ababbbaaaabbabbbbb.xl.mid r5ababbbaaaabbabbbbb.xr}
noncomputable def hg5ababbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S81374fc473789ea5.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbba = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S81374fc473789ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81374fc473789ea5.valid
theorem cents5ababbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S81374fc473789ea5.fees.pass 5 14 (select hg5ababbbaaaabbabbbbba hw) (select vg5ababbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbba hg5ababbbaaaabbabbbbba vg5ababbbaaaabbabbbbba cents5ababbbaaaabbabbbbba
noncomputable def r5ababbbaaaabbabbbbbb : Panel := {r5ababbbaaaabbabbbbb with xl := r5ababbbaaaabbabbbbb.xl.mid r5ababbbaaaabbabbbbb.xr}
noncomputable def r5ababbbaaaabbabbbbbba : Panel := {r5ababbbaaaabbabbbbbb with yr := r5ababbbaaaabbabbbbbb.yl.mid r5ababbbaaaabbabbbbbb.yr}
noncomputable def r5ababbbaaaabbabbbbbbaa : Panel := {r5ababbbaaaabbabbbbbba with xr := r5ababbbaaaabbabbbbbba.xl.mid r5ababbbaaaabbabbbbbba.xr}
noncomputable def r5ababbbaaaabbabbbbbbaaa : Panel := {r5ababbbaaaabbabbbbbbaa with yr := r5ababbbaaaabbabbbbbbaa.yl.mid r5ababbbaaaabbabbbbbbaa.yr}
noncomputable def r5ababbbaaaabbabbbbbbaaaa : Panel := {r5ababbbaaaabbabbbbbbaaa with xr := r5ababbbaaaabbabbbbbbaaa.xl.mid r5ababbbaaaabbabbbbbbaaa.xr}
noncomputable def r5ababbbaaaabbabbbbbbaaaaa : Panel := {r5ababbbaaaabbabbbbbbaaaa with yr := r5ababbbaaaabbabbbbbbaaaa.yl.mid r5ababbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc4d5ac0b53973362.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc4d5ac0b53973362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4d5ac0b53973362.valid
theorem cents5ababbbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sc4d5ac0b53973362.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbaaaaa hw) (select vg5ababbbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbaaaaa hg5ababbbaaaabbabbbbbbaaaaa vg5ababbbaaaabbabbbbbbaaaaa cents5ababbbaaaabbabbbbbbaaaaa
noncomputable def r5ababbbaaaabbabbbbbbaaaab : Panel := {r5ababbbaaaabbabbbbbbaaaa with yl := r5ababbbaaaabbabbbbbbaaaa.yl.mid r5ababbbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5ababbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa33295e1e9417cd4.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa33295e1e9417cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa33295e1e9417cd4.valid
theorem cents5ababbbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa33295e1e9417cd4.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbaaaab hw) (select vg5ababbbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbaaaab hg5ababbbaaaabbabbbbbbaaaab vg5ababbbaaaabbabbbbbbaaaab cents5ababbbaaaabbabbbbbbaaaab
theorem g5ababbbaaaabbabbbbbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaaa := cutY (region := r5ababbbaaaabbabbbbbbaaaa) g5ababbbaaaabbabbbbbbaaaaa g5ababbbaaaabbabbbbbbaaaab
noncomputable def r5ababbbaaaabbabbbbbbaaab : Panel := {r5ababbbaaaabbabbbbbbaaa with xl := r5ababbbaaaabbabbbbbbaaa.xl.mid r5ababbbaaaabbabbbbbbaaa.xr}
noncomputable def hg5ababbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S91b2aabfed0517cc.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S91b2aabfed0517cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b2aabfed0517cc.valid
theorem cents5ababbbaaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGm.S91b2aabfed0517cc.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbaaab hw) (select vg5ababbbaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbaaab hg5ababbbaaaabbabbbbbbaaab vg5ababbbaaaabbabbbbbbaaab cents5ababbbaaaabbabbbbbbaaab
theorem g5ababbbaaaabbabbbbbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaaa := cutX (region := r5ababbbaaaabbabbbbbbaaa) g5ababbbaaaabbabbbbbbaaaa g5ababbbaaaabbabbbbbbaaab
noncomputable def r5ababbbaaaabbabbbbbbaab : Panel := {r5ababbbaaaabbabbbbbbaa with yl := r5ababbbaaaabbabbbbbbaa.yl.mid r5ababbbaaaabbabbbbbbaa.yr}
noncomputable def hg5ababbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S97d9fdd190116c79.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S97d9fdd190116c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97d9fdd190116c79.valid
theorem cents5ababbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S97d9fdd190116c79.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbaab hw) (select vg5ababbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbaab hg5ababbbaaaabbabbbbbbaab vg5ababbbaaaabbabbbbbbaab cents5ababbbaaaabbabbbbbbaab
theorem g5ababbbaaaabbabbbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaa := cutY (region := r5ababbbaaaabbabbbbbbaa) g5ababbbaaaabbabbbbbbaaa g5ababbbaaaabbabbbbbbaab
noncomputable def r5ababbbaaaabbabbbbbbab : Panel := {r5ababbbaaaabbabbbbbba with xl := r5ababbbaaaabbabbbbbba.xl.mid r5ababbbaaaabbabbbbbba.xr}
noncomputable def r5ababbbaaaabbabbbbbbaba : Panel := {r5ababbbaaaabbabbbbbbab with yr := r5ababbbaaaabbabbbbbbab.yl.mid r5ababbbaaaabbabbbbbbab.yr}
noncomputable def hg5ababbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9ec2ea3ca32f1d66.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9ec2ea3ca32f1d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ec2ea3ca32f1d66.valid
theorem cents5ababbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S9ec2ea3ca32f1d66.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbaba hw) (select vg5ababbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbaba hg5ababbbaaaabbabbbbbbaba vg5ababbbaaaabbabbbbbbaba cents5ababbbaaaabbabbbbbbaba
noncomputable def r5ababbbaaaabbabbbbbbabb : Panel := {r5ababbbaaaabbabbbbbbab with yl := r5ababbbaaaabbabbbbbbab.yl.mid r5ababbbaaaabbabbbbbbab.yr}
noncomputable def hg5ababbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sf258763334964987.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sf258763334964987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf258763334964987.valid
theorem cents5ababbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sf258763334964987.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbabb hw) (select vg5ababbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbabb hg5ababbbaaaabbabbbbbbabb vg5ababbbaaaabbabbbbbbabb cents5ababbbaaaabbabbbbbbabb
theorem g5ababbbaaaabbabbbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbab := cutY (region := r5ababbbaaaabbabbbbbbab) g5ababbbaaaabbabbbbbbaba g5ababbbaaaabbabbbbbbabb
theorem g5ababbbaaaabbabbbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbba := cutX (region := r5ababbbaaaabbabbbbbba) g5ababbbaaaabbabbbbbbaa g5ababbbaaaabbabbbbbbab
noncomputable def r5ababbbaaaabbabbbbbbb : Panel := {r5ababbbaaaabbabbbbbb with yl := r5ababbbaaaabbabbbbbb.yl.mid r5ababbbaaaabbabbbbbb.yr}
noncomputable def hg5ababbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S98d6b62f19a8b5fb.fees.valid (15/131072) (1/8192) r5ababbbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5ababbbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S98d6b62f19a8b5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d6b62f19a8b5fb.valid
theorem cents5ababbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S98d6b62f19a8b5fb.fees.pass 5 14 (select hg5ababbbaaaabbabbbbbbb hw) (select vg5ababbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaabbabbbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaabbabbbbbbb hg5ababbbaaaabbabbbbbbb vg5ababbbaaaabbabbbbbbb cents5ababbbaaaabbabbbbbbb
theorem g5ababbbaaaabbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbbb := cutY (region := r5ababbbaaaabbabbbbbb) g5ababbbaaaabbabbbbbba g5ababbbaaaabbabbbbbbb
theorem g5ababbbaaaabbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbbb := cutX (region := r5ababbbaaaabbabbbbb) g5ababbbaaaabbabbbbba g5ababbbaaaabbabbbbbb
theorem g5ababbbaaaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbbb := cutY (region := r5ababbbaaaabbabbbb) g5ababbbaaaabbabbbba g5ababbbaaaabbabbbbb
theorem g5ababbbaaaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabbb := cutX (region := r5ababbbaaaabbabbb) g5ababbbaaaabbabbba g5ababbbaaaabbabbbb
theorem g5ababbbaaaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbabb := cutY (region := r5ababbbaaaabbabb) g5ababbbaaaabbabba g5ababbbaaaabbabbb
theorem g5ababbbaaaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabbab := cutX (region := r5ababbbaaaabbab) g5ababbbaaaabbaba g5ababbbaaaabbabb
theorem g5ababbbaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaabba := cutY (region := r5ababbbaaaabba) g5ababbbaaaabbaa g5ababbbaaaabbab
#print axioms g5ababbbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
