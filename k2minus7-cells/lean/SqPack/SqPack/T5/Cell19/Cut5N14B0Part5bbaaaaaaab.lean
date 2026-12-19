import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1159
import SqPack.T5.Cell19.CutGm1160
import SqPack.T5.Cell19.CutGm1161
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
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with xl := r5bbaaaaaaa.xl.mid r5bbaaaaaaa.xr}
noncomputable def r5bbaaaaaaaba : Panel := {r5bbaaaaaaab with yr := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaba : SqPack.T5.Cell19.CutGm.S1266b80de5f61377.fees.valid (1/1024) (5/4096) r5bbaaaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaaaba) (b := SqPack.T5.Cell19.CutGm.S1266b80de5f61377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1266b80de5f61377.valid
theorem cents5bbaaaaaaaba : SqPack.T5.Cell19.CutGm.S1266b80de5f61377.fees.pass 5 14 (select hg5bbaaaaaaaba hw) (select vg5bbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaba hg5bbaaaaaaaba vg5bbaaaaaaaba cents5bbaaaaaaaba
noncomputable def r5bbaaaaaaabb : Panel := {r5bbaaaaaaab with yl := r5bbaaaaaaab.yl.mid r5bbaaaaaaab.yr}
noncomputable def r5bbaaaaaaabba : Panel := {r5bbaaaaaaabb with xr := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbaa : Panel := {r5bbaaaaaaabba with yr := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def hg5bbaaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbaa : SqPack.T5.Cell19.CutGm.S198ceb5f162a19e7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S198ceb5f162a19e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S198ceb5f162a19e7.valid
theorem cents5bbaaaaaaabbaa : SqPack.T5.Cell19.CutGm.S198ceb5f162a19e7.fees.pass 5 14 (select hg5bbaaaaaaabbaa hw) (select vg5bbaaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbaa hg5bbaaaaaaabbaa vg5bbaaaaaaabbaa cents5bbaaaaaaabbaa
noncomputable def r5bbaaaaaaabbab : Panel := {r5bbaaaaaaabba with yl := r5bbaaaaaaabba.yl.mid r5bbaaaaaaabba.yr}
noncomputable def r5bbaaaaaaabbaba : Panel := {r5bbaaaaaaabbab with xr := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabaa : Panel := {r5bbaaaaaaabbaba with yr := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def hg5bbaaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf43282db46d9a77a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf43282db46d9a77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf43282db46d9a77a.valid
theorem cents5bbaaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf43282db46d9a77a.fees.pass 5 14 (select hg5bbaaaaaaabbabaa hw) (select vg5bbaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabaa hg5bbaaaaaaabbabaa vg5bbaaaaaaabbabaa cents5bbaaaaaaabbabaa
noncomputable def r5bbaaaaaaabbabab : Panel := {r5bbaaaaaaabbaba with yl := r5bbaaaaaaabbaba.yl.mid r5bbaaaaaaabbaba.yr}
noncomputable def r5bbaaaaaaabbababa : Panel := {r5bbaaaaaaabbabab with xr := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def r5bbaaaaaaabbababaa : Panel := {r5bbaaaaaaabbababa with yr := r5bbaaaaaaabbababa.yl.mid r5bbaaaaaaabbababa.yr}
noncomputable def r5bbaaaaaaabbababaaa : Panel := {r5bbaaaaaaabbababaa with xr := r5bbaaaaaaabbababaa.xl.mid r5bbaaaaaaabbababaa.xr}
noncomputable def r5bbaaaaaaabbababaaaa : Panel := {r5bbaaaaaaabbababaaa with yr := r5bbaaaaaaabbababaaa.yl.mid r5bbaaaaaaabbababaaa.yr}
noncomputable def hg5bbaaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S9d92f7532e8817c4.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5bbaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S9d92f7532e8817c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d92f7532e8817c4.valid
theorem cents5bbaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S9d92f7532e8817c4.fees.pass 5 14 (select hg5bbaaaaaaabbababaaaa hw) (select vg5bbaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababaaaa hg5bbaaaaaaabbababaaaa vg5bbaaaaaaabbababaaaa cents5bbaaaaaaabbababaaaa
noncomputable def r5bbaaaaaaabbababaaab : Panel := {r5bbaaaaaaabbababaaa with yl := r5bbaaaaaaabbababaaa.yl.mid r5bbaaaaaaabbababaaa.yr}
noncomputable def hg5bbaaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S825cc5341f85e817.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababaaab = true := by rw [panel_eq (a := r5bbaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S825cc5341f85e817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S825cc5341f85e817.valid
theorem cents5bbaaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S825cc5341f85e817.fees.pass 5 14 (select hg5bbaaaaaaabbababaaab hw) (select vg5bbaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababaaab hg5bbaaaaaaabbababaaab vg5bbaaaaaaabbababaaab cents5bbaaaaaaabbababaaab
theorem g5bbaaaaaaabbababaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaaa := cutY (region := r5bbaaaaaaabbababaaa) g5bbaaaaaaabbababaaaa g5bbaaaaaaabbababaaab
noncomputable def r5bbaaaaaaabbababaab : Panel := {r5bbaaaaaaabbababaa with xl := r5bbaaaaaaabbababaa.xl.mid r5bbaaaaaaabbababaa.xr}
noncomputable def r5bbaaaaaaabbababaaba : Panel := {r5bbaaaaaaabbababaab with yr := r5bbaaaaaaabbababaab.yl.mid r5bbaaaaaaabbababaab.yr}
noncomputable def hg5bbaaaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S49f4acfaa8a0f001.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababaaba = true := by rw [panel_eq (a := r5bbaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S49f4acfaa8a0f001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49f4acfaa8a0f001.valid
theorem cents5bbaaaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S49f4acfaa8a0f001.fees.pass 5 14 (select hg5bbaaaaaaabbababaaba hw) (select vg5bbaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababaaba hg5bbaaaaaaabbababaaba vg5bbaaaaaaabbababaaba cents5bbaaaaaaabbababaaba
noncomputable def r5bbaaaaaaabbababaabb : Panel := {r5bbaaaaaaabbababaab with yl := r5bbaaaaaaabbababaab.yl.mid r5bbaaaaaaabbababaab.yr}
noncomputable def hg5bbaaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S0ac41bccf99eee1e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababaabb = true := by rw [panel_eq (a := r5bbaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S0ac41bccf99eee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac41bccf99eee1e.valid
theorem cents5bbaaaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S0ac41bccf99eee1e.fees.pass 5 14 (select hg5bbaaaaaaabbababaabb hw) (select vg5bbaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababaabb hg5bbaaaaaaabbababaabb vg5bbaaaaaaabbababaabb cents5bbaaaaaaabbababaabb
theorem g5bbaaaaaaabbababaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaab := cutY (region := r5bbaaaaaaabbababaab) g5bbaaaaaaabbababaaba g5bbaaaaaaabbababaabb
theorem g5bbaaaaaaabbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababaa := cutX (region := r5bbaaaaaaabbababaa) g5bbaaaaaaabbababaaa g5bbaaaaaaabbababaab
noncomputable def r5bbaaaaaaabbababab : Panel := {r5bbaaaaaaabbababa with yl := r5bbaaaaaaabbababa.yl.mid r5bbaaaaaaabbababa.yr}
noncomputable def hg5bbaaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S2adabc3ad697536a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababab = true := by rw [panel_eq (a := r5bbaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S2adabc3ad697536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2adabc3ad697536a.valid
theorem cents5bbaaaaaaabbababab : SqPack.T5.Cell19.CutGm.S2adabc3ad697536a.fees.pass 5 14 (select hg5bbaaaaaaabbababab hw) (select vg5bbaaaaaaabbababab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababab hg5bbaaaaaaabbababab vg5bbaaaaaaabbababab cents5bbaaaaaaabbababab
theorem g5bbaaaaaaabbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababa := cutY (region := r5bbaaaaaaabbababa) g5bbaaaaaaabbababaa g5bbaaaaaaabbababab
noncomputable def r5bbaaaaaaabbababb : Panel := {r5bbaaaaaaabbabab with xl := r5bbaaaaaaabbabab.xl.mid r5bbaaaaaaabbabab.xr}
noncomputable def r5bbaaaaaaabbababba : Panel := {r5bbaaaaaaabbababb with yr := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def r5bbaaaaaaabbababbaa : Panel := {r5bbaaaaaaabbababba with xr := r5bbaaaaaaabbababba.xl.mid r5bbaaaaaaabbababba.xr}
noncomputable def r5bbaaaaaaabbababbaaa : Panel := {r5bbaaaaaaabbababbaa with yr := r5bbaaaaaaabbababbaa.yl.mid r5bbaaaaaaabbababbaa.yr}
noncomputable def hg5bbaaaaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S1f8c4804bb3e09a1.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbaaa = true := by rw [panel_eq (a := r5bbaaaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S1f8c4804bb3e09a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f8c4804bb3e09a1.valid
theorem cents5bbaaaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S1f8c4804bb3e09a1.fees.pass 5 14 (select hg5bbaaaaaaabbababbaaa hw) (select vg5bbaaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbaaa hg5bbaaaaaaabbababbaaa vg5bbaaaaaaabbababbaaa cents5bbaaaaaaabbababbaaa
noncomputable def r5bbaaaaaaabbababbaab : Panel := {r5bbaaaaaaabbababbaa with yl := r5bbaaaaaaabbababbaa.yl.mid r5bbaaaaaaabbababbaa.yr}
noncomputable def r5bbaaaaaaabbababbaaba : Panel := {r5bbaaaaaaabbababbaab with xr := r5bbaaaaaaabbababbaab.xl.mid r5bbaaaaaaabbababbaab.xr}
noncomputable def r5bbaaaaaaabbababbaabaa : Panel := {r5bbaaaaaaabbababbaaba with yr := r5bbaaaaaaabbababbaaba.yl.mid r5bbaaaaaaabbababbaaba.yr}
noncomputable def hg5bbaaaaaaabbababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S96096e2406268503.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbaabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S96096e2406268503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96096e2406268503.valid
theorem cents5bbaaaaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S96096e2406268503.fees.pass 5 14 (select hg5bbaaaaaaabbababbaabaa hw) (select vg5bbaaaaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbaabaa hg5bbaaaaaaabbababbaabaa vg5bbaaaaaaabbababbaabaa cents5bbaaaaaaabbababbaabaa
noncomputable def r5bbaaaaaaabbababbaabab : Panel := {r5bbaaaaaaabbababbaaba with yl := r5bbaaaaaaabbababbaaba.yl.mid r5bbaaaaaaabbababbaaba.yr}
noncomputable def hg5bbaaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa4ec6a02754423fb.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbaabab = true := by rw [panel_eq (a := r5bbaaaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sa4ec6a02754423fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4ec6a02754423fb.valid
theorem cents5bbaaaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sa4ec6a02754423fb.fees.pass 5 14 (select hg5bbaaaaaaabbababbaabab hw) (select vg5bbaaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbaabab hg5bbaaaaaaabbababbaabab vg5bbaaaaaaabbababbaabab cents5bbaaaaaaabbababbaabab
theorem g5bbaaaaaaabbababbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaaba := cutY (region := r5bbaaaaaaabbababbaaba) g5bbaaaaaaabbababbaabaa g5bbaaaaaaabbababbaabab
noncomputable def r5bbaaaaaaabbababbaabb : Panel := {r5bbaaaaaaabbababbaab with xl := r5bbaaaaaaabbababbaab.xl.mid r5bbaaaaaaabbababbaab.xr}
noncomputable def r5bbaaaaaaabbababbaabba : Panel := {r5bbaaaaaaabbababbaabb with yr := r5bbaaaaaaabbababbaabb.yl.mid r5bbaaaaaaabbababbaabb.yr}
noncomputable def hg5bbaaaaaaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S3a3d4a490b091b0d.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbaabba = true := by rw [panel_eq (a := r5bbaaaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S3a3d4a490b091b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a3d4a490b091b0d.valid
theorem cents5bbaaaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S3a3d4a490b091b0d.fees.pass 5 14 (select hg5bbaaaaaaabbababbaabba hw) (select vg5bbaaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbaabba hg5bbaaaaaaabbababbaabba vg5bbaaaaaaabbababbaabba cents5bbaaaaaaabbababbaabba
noncomputable def r5bbaaaaaaabbababbaabbb : Panel := {r5bbaaaaaaabbababbaabb with yl := r5bbaaaaaaabbababbaabb.yl.mid r5bbaaaaaaabbababbaabb.yr}
noncomputable def hg5bbaaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc8c056875802e944.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbaabbb = true := by rw [panel_eq (a := r5bbaaaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc8c056875802e944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8c056875802e944.valid
theorem cents5bbaaaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sc8c056875802e944.fees.pass 5 14 (select hg5bbaaaaaaabbababbaabbb hw) (select vg5bbaaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbaabbb hg5bbaaaaaaabbababbaabbb vg5bbaaaaaaabbababbaabbb cents5bbaaaaaaabbababbaabbb
theorem g5bbaaaaaaabbababbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaabb := cutY (region := r5bbaaaaaaabbababbaabb) g5bbaaaaaaabbababbaabba g5bbaaaaaaabbababbaabbb
theorem g5bbaaaaaaabbababbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaab := cutX (region := r5bbaaaaaaabbababbaab) g5bbaaaaaaabbababbaaba g5bbaaaaaaabbababbaabb
theorem g5bbaaaaaaabbababbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbaa := cutY (region := r5bbaaaaaaabbababbaa) g5bbaaaaaaabbababbaaa g5bbaaaaaaabbababbaab
noncomputable def r5bbaaaaaaabbababbab : Panel := {r5bbaaaaaaabbababba with xl := r5bbaaaaaaabbababba.xl.mid r5bbaaaaaaabbababba.xr}
noncomputable def hg5bbaaaaaaabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbab : SqPack.T5.Cell19.CutGm.Se003600e36c65387.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbab = true := by rw [panel_eq (a := r5bbaaaaaaabbababbab) (b := SqPack.T5.Cell19.CutGm.Se003600e36c65387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se003600e36c65387.valid
theorem cents5bbaaaaaaabbababbab : SqPack.T5.Cell19.CutGm.Se003600e36c65387.fees.pass 5 14 (select hg5bbaaaaaaabbababbab hw) (select vg5bbaaaaaaabbababbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbab hg5bbaaaaaaabbababbab vg5bbaaaaaaabbababbab cents5bbaaaaaaabbababbab
theorem g5bbaaaaaaabbababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababba := cutX (region := r5bbaaaaaaabbababba) g5bbaaaaaaabbababbaa g5bbaaaaaaabbababbab
noncomputable def r5bbaaaaaaabbababbb : Panel := {r5bbaaaaaaabbababb with yl := r5bbaaaaaaabbababb.yl.mid r5bbaaaaaaabbababb.yr}
noncomputable def hg5bbaaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0b28c24e92b5a994.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbababbb = true := by rw [panel_eq (a := r5bbaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S0b28c24e92b5a994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b28c24e92b5a994.valid
theorem cents5bbaaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S0b28c24e92b5a994.fees.pass 5 14 (select hg5bbaaaaaaabbababbb hw) (select vg5bbaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbababbb hg5bbaaaaaaabbababbb vg5bbaaaaaaabbababbb cents5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbababb := cutY (region := r5bbaaaaaaabbababb) g5bbaaaaaaabbababba g5bbaaaaaaabbababbb
theorem g5bbaaaaaaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabab := cutX (region := r5bbaaaaaaabbabab) g5bbaaaaaaabbababa g5bbaaaaaaabbababb
theorem g5bbaaaaaaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbaba := cutY (region := r5bbaaaaaaabbaba) g5bbaaaaaaabbabaa g5bbaaaaaaabbabab
noncomputable def r5bbaaaaaaabbabb : Panel := {r5bbaaaaaaabbab with xl := r5bbaaaaaaabbab.xl.mid r5bbaaaaaaabbab.xr}
noncomputable def r5bbaaaaaaabbabba : Panel := {r5bbaaaaaaabbabb with yr := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def hg5bbaaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sd2553d5a04927cf7.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabba = true := by rw [panel_eq (a := r5bbaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sd2553d5a04927cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2553d5a04927cf7.valid
theorem cents5bbaaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sd2553d5a04927cf7.fees.pass 5 14 (select hg5bbaaaaaaabbabba hw) (select vg5bbaaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabba hg5bbaaaaaaabbabba vg5bbaaaaaaabbabba cents5bbaaaaaaabbabba
noncomputable def r5bbaaaaaaabbabbb : Panel := {r5bbaaaaaaabbabb with yl := r5bbaaaaaaabbabb.yl.mid r5bbaaaaaaabbabb.yr}
noncomputable def r5bbaaaaaaabbabbba : Panel := {r5bbaaaaaaabbabbb with xr := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbaa : Panel := {r5bbaaaaaaabbabbba with yr := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Scbdf8e4c4d6f083c.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Scbdf8e4c4d6f083c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbdf8e4c4d6f083c.valid
theorem cents5bbaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.Scbdf8e4c4d6f083c.fees.pass 5 14 (select hg5bbaaaaaaabbabbbaa hw) (select vg5bbaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbaa hg5bbaaaaaaabbabbbaa vg5bbaaaaaaabbabbbaa cents5bbaaaaaaabbabbbaa
noncomputable def r5bbaaaaaaabbabbbab : Panel := {r5bbaaaaaaabbabbba with yl := r5bbaaaaaaabbabbba.yl.mid r5bbaaaaaaabbabbba.yr}
noncomputable def hg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Secfcd0f00d1c03f4.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbab = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Secfcd0f00d1c03f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secfcd0f00d1c03f4.valid
theorem cents5bbaaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.Secfcd0f00d1c03f4.fees.pass 5 14 (select hg5bbaaaaaaabbabbbab hw) (select vg5bbaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbab hg5bbaaaaaaabbabbbab vg5bbaaaaaaabbabbbab cents5bbaaaaaaabbabbbab
theorem g5bbaaaaaaabbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbba := cutY (region := r5bbaaaaaaabbabbba) g5bbaaaaaaabbabbbaa g5bbaaaaaaabbabbbab
noncomputable def r5bbaaaaaaabbabbbb : Panel := {r5bbaaaaaaabbabbb with xl := r5bbaaaaaaabbabbb.xl.mid r5bbaaaaaaabbabbb.xr}
noncomputable def r5bbaaaaaaabbabbbba : Panel := {r5bbaaaaaaabbabbbb with yr := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2895fc12bf68494a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S2895fc12bf68494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2895fc12bf68494a.valid
theorem cents5bbaaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2895fc12bf68494a.fees.pass 5 14 (select hg5bbaaaaaaabbabbbba hw) (select vg5bbaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbba hg5bbaaaaaaabbabbbba vg5bbaaaaaaabbabbbba cents5bbaaaaaaabbabbbba
noncomputable def r5bbaaaaaaabbabbbbb : Panel := {r5bbaaaaaaabbabbbb with yl := r5bbaaaaaaabbabbbb.yl.mid r5bbaaaaaaabbabbbb.yr}
noncomputable def r5bbaaaaaaabbabbbbba : Panel := {r5bbaaaaaaabbabbbbb with xr := r5bbaaaaaaabbabbbbb.xl.mid r5bbaaaaaaabbabbbbb.xr}
noncomputable def hg5bbaaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S783efc9ead84fc0e.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S783efc9ead84fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S783efc9ead84fc0e.valid
theorem cents5bbaaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S783efc9ead84fc0e.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbba hw) (select vg5bbaaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbba hg5bbaaaaaaabbabbbbba vg5bbaaaaaaabbabbbbba cents5bbaaaaaaabbabbbbba
noncomputable def r5bbaaaaaaabbabbbbbb : Panel := {r5bbaaaaaaabbabbbbb with xl := r5bbaaaaaaabbabbbbb.xl.mid r5bbaaaaaaabbabbbbb.xr}
noncomputable def r5bbaaaaaaabbabbbbbba : Panel := {r5bbaaaaaaabbabbbbbb with yr := r5bbaaaaaaabbabbbbbb.yl.mid r5bbaaaaaaabbabbbbbb.yr}
noncomputable def r5bbaaaaaaabbabbbbbbaa : Panel := {r5bbaaaaaaabbabbbbbba with xr := r5bbaaaaaaabbabbbbbba.xl.mid r5bbaaaaaaabbabbbbbba.xr}
noncomputable def r5bbaaaaaaabbabbbbbbaaa : Panel := {r5bbaaaaaaabbabbbbbbaa with yr := r5bbaaaaaaabbabbbbbbaa.yl.mid r5bbaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5bbaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Se438d79a9d2401ad.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Se438d79a9d2401ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se438d79a9d2401ad.valid
theorem cents5bbaaaaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.Se438d79a9d2401ad.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbbbaaa hw) (select vg5bbaaaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbbbaaa hg5bbaaaaaaabbabbbbbbaaa vg5bbaaaaaaabbabbbbbbaaa cents5bbaaaaaaabbabbbbbbaaa
noncomputable def r5bbaaaaaaabbabbbbbbaab : Panel := {r5bbaaaaaaabbabbbbbbaa with yl := r5bbaaaaaaabbabbbbbbaa.yl.mid r5bbaaaaaaabbabbbbbbaa.yr}
noncomputable def hg5bbaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S846952be76a62a68.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S846952be76a62a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S846952be76a62a68.valid
theorem cents5bbaaaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S846952be76a62a68.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbbbaab hw) (select vg5bbaaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbbbaab hg5bbaaaaaaabbabbbbbbaab vg5bbaaaaaaabbabbbbbbaab cents5bbaaaaaaabbabbbbbbaab
theorem g5bbaaaaaaabbabbbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaa := cutY (region := r5bbaaaaaaabbabbbbbbaa) g5bbaaaaaaabbabbbbbbaaa g5bbaaaaaaabbabbbbbbaab
noncomputable def r5bbaaaaaaabbabbbbbbab : Panel := {r5bbaaaaaaabbabbbbbba with xl := r5bbaaaaaaabbabbbbbba.xl.mid r5bbaaaaaaabbabbbbbba.xr}
noncomputable def r5bbaaaaaaabbabbbbbbaba : Panel := {r5bbaaaaaaabbabbbbbbab with yr := r5bbaaaaaaabbabbbbbbab.yl.mid r5bbaaaaaaabbabbbbbbab.yr}
noncomputable def hg5bbaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdb6897534ef1dcfd.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdb6897534ef1dcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb6897534ef1dcfd.valid
theorem cents5bbaaaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdb6897534ef1dcfd.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbbbaba hw) (select vg5bbaaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbbbaba hg5bbaaaaaaabbabbbbbbaba vg5bbaaaaaaabbabbbbbbaba cents5bbaaaaaaabbabbbbbbaba
noncomputable def r5bbaaaaaaabbabbbbbbabb : Panel := {r5bbaaaaaaabbabbbbbbab with yl := r5bbaaaaaaabbabbbbbbab.yl.mid r5bbaaaaaaabbabbbbbbab.yr}
noncomputable def hg5bbaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd23cc8a0f41f83df.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd23cc8a0f41f83df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd23cc8a0f41f83df.valid
theorem cents5bbaaaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd23cc8a0f41f83df.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbbbabb hw) (select vg5bbaaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbbbabb hg5bbaaaaaaabbabbbbbbabb vg5bbaaaaaaabbabbbbbbabb cents5bbaaaaaaabbabbbbbbabb
theorem g5bbaaaaaaabbabbbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbab := cutY (region := r5bbaaaaaaabbabbbbbbab) g5bbaaaaaaabbabbbbbbaba g5bbaaaaaaabbabbbbbbabb
theorem g5bbaaaaaaabbabbbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbba := cutX (region := r5bbaaaaaaabbabbbbbba) g5bbaaaaaaabbabbbbbbaa g5bbaaaaaaabbabbbbbbab
noncomputable def r5bbaaaaaaabbabbbbbbb : Panel := {r5bbaaaaaaabbabbbbbb with yl := r5bbaaaaaaabbabbbbbb.yl.mid r5bbaaaaaaabbabbbbbb.yr}
noncomputable def hg5bbaaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S0ac4936390ee9bef.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S0ac4936390ee9bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac4936390ee9bef.valid
theorem cents5bbaaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S0ac4936390ee9bef.fees.pass 5 14 (select hg5bbaaaaaaabbabbbbbbb hw) (select vg5bbaaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbabbbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbabbbbbbb hg5bbaaaaaaabbabbbbbbb vg5bbaaaaaaabbabbbbbbb cents5bbaaaaaaabbabbbbbbb
theorem g5bbaaaaaaabbabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbbb := cutY (region := r5bbaaaaaaabbabbbbbb) g5bbaaaaaaabbabbbbbba g5bbaaaaaaabbabbbbbbb
theorem g5bbaaaaaaabbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbbb := cutX (region := r5bbaaaaaaabbabbbbb) g5bbaaaaaaabbabbbbba g5bbaaaaaaabbabbbbbb
theorem g5bbaaaaaaabbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbbb := cutY (region := r5bbaaaaaaabbabbbb) g5bbaaaaaaabbabbbba g5bbaaaaaaabbabbbbb
theorem g5bbaaaaaaabbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabbb := cutX (region := r5bbaaaaaaabbabbb) g5bbaaaaaaabbabbba g5bbaaaaaaabbabbbb
theorem g5bbaaaaaaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbabb := cutY (region := r5bbaaaaaaabbabb) g5bbaaaaaaabbabba g5bbaaaaaaabbabbb
theorem g5bbaaaaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbab := cutX (region := r5bbaaaaaaabbab) g5bbaaaaaaabbaba g5bbaaaaaaabbabb
theorem g5bbaaaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabba := cutY (region := r5bbaaaaaaabba) g5bbaaaaaaabbaa g5bbaaaaaaabbab
noncomputable def r5bbaaaaaaabbb : Panel := {r5bbaaaaaaabb with xl := r5bbaaaaaaabb.xl.mid r5bbaaaaaaabb.xr}
noncomputable def r5bbaaaaaaabbba : Panel := {r5bbaaaaaaabbb with yr := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def hg5bbaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbba : SqPack.T5.Cell19.CutGm.S887cd3b7b9e9e260.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbba = true := by rw [panel_eq (a := r5bbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S887cd3b7b9e9e260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S887cd3b7b9e9e260.valid
theorem cents5bbaaaaaaabbba : SqPack.T5.Cell19.CutGm.S887cd3b7b9e9e260.fees.pass 5 14 (select hg5bbaaaaaaabbba hw) (select vg5bbaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbba hg5bbaaaaaaabbba vg5bbaaaaaaabbba cents5bbaaaaaaabbba
noncomputable def r5bbaaaaaaabbbb : Panel := {r5bbaaaaaaabbb with yl := r5bbaaaaaaabbb.yl.mid r5bbaaaaaaabbb.yr}
noncomputable def r5bbaaaaaaabbbba : Panel := {r5bbaaaaaaabbbb with xr := r5bbaaaaaaabbbb.xl.mid r5bbaaaaaaabbbb.xr}
noncomputable def r5bbaaaaaaabbbbaa : Panel := {r5bbaaaaaaabbbba with yr := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def hg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd2e85065004c3430.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2e85065004c3430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e85065004c3430.valid
theorem cents5bbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd2e85065004c3430.fees.pass 5 14 (select hg5bbaaaaaaabbbbaa hw) (select vg5bbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbaa hg5bbaaaaaaabbbbaa vg5bbaaaaaaabbbbaa cents5bbaaaaaaabbbbaa
noncomputable def r5bbaaaaaaabbbbab : Panel := {r5bbaaaaaaabbbba with yl := r5bbaaaaaaabbbba.yl.mid r5bbaaaaaaabbbba.yr}
noncomputable def r5bbaaaaaaabbbbaba : Panel := {r5bbaaaaaaabbbbab with xr := r5bbaaaaaaabbbbab.xl.mid r5bbaaaaaaabbbbab.xr}
noncomputable def r5bbaaaaaaabbbbabaa : Panel := {r5bbaaaaaaabbbbaba with yr := r5bbaaaaaaabbbbaba.yl.mid r5bbaaaaaaabbbbaba.yr}
noncomputable def hg5bbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S606a65f699e3de70.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S606a65f699e3de70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S606a65f699e3de70.valid
theorem cents5bbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S606a65f699e3de70.fees.pass 5 14 (select hg5bbaaaaaaabbbbabaa hw) (select vg5bbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabaa hg5bbaaaaaaabbbbabaa vg5bbaaaaaaabbbbabaa cents5bbaaaaaaabbbbabaa
noncomputable def r5bbaaaaaaabbbbabab : Panel := {r5bbaaaaaaabbbbaba with yl := r5bbaaaaaaabbbbaba.yl.mid r5bbaaaaaaabbbbaba.yr}
noncomputable def r5bbaaaaaaabbbbababa : Panel := {r5bbaaaaaaabbbbabab with xr := r5bbaaaaaaabbbbabab.xl.mid r5bbaaaaaaabbbbabab.xr}
noncomputable def r5bbaaaaaaabbbbababaa : Panel := {r5bbaaaaaaabbbbababa with yr := r5bbaaaaaaabbbbababa.yl.mid r5bbaaaaaaabbbbababa.yr}
noncomputable def hg5bbaaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S772313f7f2c49a0a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbababaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbababaa) (b := SqPack.T5.Cell19.CutGm.S772313f7f2c49a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772313f7f2c49a0a.valid
theorem cents5bbaaaaaaabbbbababaa : SqPack.T5.Cell19.CutGm.S772313f7f2c49a0a.fees.pass 5 14 (select hg5bbaaaaaaabbbbababaa hw) (select vg5bbaaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbababaa hg5bbaaaaaaabbbbababaa vg5bbaaaaaaabbbbababaa cents5bbaaaaaaabbbbababaa
noncomputable def r5bbaaaaaaabbbbababab : Panel := {r5bbaaaaaaabbbbababa with yl := r5bbaaaaaaabbbbababa.yl.mid r5bbaaaaaaabbbbababa.yr}
noncomputable def hg5bbaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8a5008aba7c0e8a0.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbababab = true := by rw [panel_eq (a := r5bbaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S8a5008aba7c0e8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a5008aba7c0e8a0.valid
theorem cents5bbaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S8a5008aba7c0e8a0.fees.pass 5 14 (select hg5bbaaaaaaabbbbababab hw) (select vg5bbaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbababab hg5bbaaaaaaabbbbababab vg5bbaaaaaaabbbbababab cents5bbaaaaaaabbbbababab
theorem g5bbaaaaaaabbbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababa := cutY (region := r5bbaaaaaaabbbbababa) g5bbaaaaaaabbbbababaa g5bbaaaaaaabbbbababab
noncomputable def r5bbaaaaaaabbbbababb : Panel := {r5bbaaaaaaabbbbabab with xl := r5bbaaaaaaabbbbabab.xl.mid r5bbaaaaaaabbbbabab.xr}
noncomputable def r5bbaaaaaaabbbbababba : Panel := {r5bbaaaaaaabbbbababb with yr := r5bbaaaaaaabbbbababb.yl.mid r5bbaaaaaaabbbbababb.yr}
noncomputable def hg5bbaaaaaaabbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S17c2f3b7845efe76.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbababba = true := by rw [panel_eq (a := r5bbaaaaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S17c2f3b7845efe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17c2f3b7845efe76.valid
theorem cents5bbaaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S17c2f3b7845efe76.fees.pass 5 14 (select hg5bbaaaaaaabbbbababba hw) (select vg5bbaaaaaaabbbbababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbababba hg5bbaaaaaaabbbbababba vg5bbaaaaaaabbbbababba cents5bbaaaaaaabbbbababba
noncomputable def r5bbaaaaaaabbbbababbb : Panel := {r5bbaaaaaaabbbbababb with yl := r5bbaaaaaaabbbbababb.yl.mid r5bbaaaaaaabbbbababb.yr}
noncomputable def hg5bbaaaaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1cf742c18717916f.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S1cf742c18717916f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cf742c18717916f.valid
theorem cents5bbaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S1cf742c18717916f.fees.pass 5 14 (select hg5bbaaaaaaabbbbababbb hw) (select vg5bbaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbababbb hg5bbaaaaaaabbbbababbb vg5bbaaaaaaabbbbababbb cents5bbaaaaaaabbbbababbb
theorem g5bbaaaaaaabbbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbababb := cutY (region := r5bbaaaaaaabbbbababb) g5bbaaaaaaabbbbababba g5bbaaaaaaabbbbababbb
theorem g5bbaaaaaaabbbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabab := cutX (region := r5bbaaaaaaabbbbabab) g5bbaaaaaaabbbbababa g5bbaaaaaaabbbbababb
theorem g5bbaaaaaaabbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbaba := cutY (region := r5bbaaaaaaabbbbaba) g5bbaaaaaaabbbbabaa g5bbaaaaaaabbbbabab
noncomputable def r5bbaaaaaaabbbbabb : Panel := {r5bbaaaaaaabbbbab with xl := r5bbaaaaaaabbbbab.xl.mid r5bbaaaaaaabbbbab.xr}
noncomputable def r5bbaaaaaaabbbbabba : Panel := {r5bbaaaaaaabbbbabb with yr := r5bbaaaaaaabbbbabb.yl.mid r5bbaaaaaaabbbbabb.yr}
noncomputable def hg5bbaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9b50bbc8ca6bc5e2.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabba = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9b50bbc8ca6bc5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b50bbc8ca6bc5e2.valid
theorem cents5bbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9b50bbc8ca6bc5e2.fees.pass 5 14 (select hg5bbaaaaaaabbbbabba hw) (select vg5bbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabba hg5bbaaaaaaabbbbabba vg5bbaaaaaaabbbbabba cents5bbaaaaaaabbbbabba
noncomputable def r5bbaaaaaaabbbbabbb : Panel := {r5bbaaaaaaabbbbabb with yl := r5bbaaaaaaabbbbabb.yl.mid r5bbaaaaaaabbbbabb.yr}
noncomputable def r5bbaaaaaaabbbbabbba : Panel := {r5bbaaaaaaabbbbabbb with xr := r5bbaaaaaaabbbbabbb.xl.mid r5bbaaaaaaabbbbabbb.xr}
noncomputable def r5bbaaaaaaabbbbabbbaa : Panel := {r5bbaaaaaaabbbbabbba with yr := r5bbaaaaaaabbbbabbba.yl.mid r5bbaaaaaaabbbbabbba.yr}
noncomputable def hg5bbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0f3cbb1c15fe4b47.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0f3cbb1c15fe4b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f3cbb1c15fe4b47.valid
theorem cents5bbaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0f3cbb1c15fe4b47.fees.pass 5 14 (select hg5bbaaaaaaabbbbabbbaa hw) (select vg5bbaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabbbaa hg5bbaaaaaaabbbbabbbaa vg5bbaaaaaaabbbbabbbaa cents5bbaaaaaaabbbbabbbaa
noncomputable def r5bbaaaaaaabbbbabbbab : Panel := {r5bbaaaaaaabbbbabbba with yl := r5bbaaaaaaabbbbabbba.yl.mid r5bbaaaaaaabbbbabbba.yr}
noncomputable def hg5bbaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sf600d72cc74129f6.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf600d72cc74129f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf600d72cc74129f6.valid
theorem cents5bbaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sf600d72cc74129f6.fees.pass 5 14 (select hg5bbaaaaaaabbbbabbbab hw) (select vg5bbaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabbbab hg5bbaaaaaaabbbbabbbab vg5bbaaaaaaabbbbabbbab cents5bbaaaaaaabbbbabbbab
theorem g5bbaaaaaaabbbbabbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbba := cutY (region := r5bbaaaaaaabbbbabbba) g5bbaaaaaaabbbbabbbaa g5bbaaaaaaabbbbabbbab
noncomputable def r5bbaaaaaaabbbbabbbb : Panel := {r5bbaaaaaaabbbbabbb with xl := r5bbaaaaaaabbbbabbb.xl.mid r5bbaaaaaaabbbbabbb.xr}
noncomputable def r5bbaaaaaaabbbbabbbba : Panel := {r5bbaaaaaaabbbbabbbb with yr := r5bbaaaaaaabbbbabbbb.yl.mid r5bbaaaaaaabbbbabbbb.yr}
noncomputable def hg5bbaaaaaaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S1de5fe25e894b547.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S1de5fe25e894b547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1de5fe25e894b547.valid
theorem cents5bbaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S1de5fe25e894b547.fees.pass 5 14 (select hg5bbaaaaaaabbbbabbbba hw) (select vg5bbaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabbbba hg5bbaaaaaaabbbbabbbba vg5bbaaaaaaabbbbabbbba cents5bbaaaaaaabbbbabbbba
noncomputable def r5bbaaaaaaabbbbabbbbb : Panel := {r5bbaaaaaaabbbbabbbb with yl := r5bbaaaaaaabbbbabbbb.yl.mid r5bbaaaaaaabbbbabbbb.yr}
noncomputable def hg5bbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8f07e0d76e62c844.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8f07e0d76e62c844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f07e0d76e62c844.valid
theorem cents5bbaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8f07e0d76e62c844.fees.pass 5 14 (select hg5bbaaaaaaabbbbabbbbb hw) (select vg5bbaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbabbbbb hg5bbaaaaaaabbbbabbbbb vg5bbaaaaaaabbbbabbbbb cents5bbaaaaaaabbbbabbbbb
theorem g5bbaaaaaaabbbbabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbbb := cutY (region := r5bbaaaaaaabbbbabbbb) g5bbaaaaaaabbbbabbbba g5bbaaaaaaabbbbabbbbb
theorem g5bbaaaaaaabbbbabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabbb := cutX (region := r5bbaaaaaaabbbbabbb) g5bbaaaaaaabbbbabbba g5bbaaaaaaabbbbabbbb
theorem g5bbaaaaaaabbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbabb := cutY (region := r5bbaaaaaaabbbbabb) g5bbaaaaaaabbbbabba g5bbaaaaaaabbbbabbb
theorem g5bbaaaaaaabbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbab := cutX (region := r5bbaaaaaaabbbbab) g5bbaaaaaaabbbbaba g5bbaaaaaaabbbbabb
theorem g5bbaaaaaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbba := cutY (region := r5bbaaaaaaabbbba) g5bbaaaaaaabbbbaa g5bbaaaaaaabbbbab
noncomputable def r5bbaaaaaaabbbbb : Panel := {r5bbaaaaaaabbbb with xl := r5bbaaaaaaabbbb.xl.mid r5bbaaaaaaabbbb.xr}
noncomputable def r5bbaaaaaaabbbbba : Panel := {r5bbaaaaaaabbbbb with yr := r5bbaaaaaaabbbbb.yl.mid r5bbaaaaaaabbbbb.yr}
noncomputable def hg5bbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S870b3a9cd2a9b30b.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbba = true := by rw [panel_eq (a := r5bbaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S870b3a9cd2a9b30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S870b3a9cd2a9b30b.valid
theorem cents5bbaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S870b3a9cd2a9b30b.fees.pass 5 14 (select hg5bbaaaaaaabbbbba hw) (select vg5bbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbba hg5bbaaaaaaabbbbba vg5bbaaaaaaabbbbba cents5bbaaaaaaabbbbba
noncomputable def r5bbaaaaaaabbbbbb : Panel := {r5bbaaaaaaabbbbb with yl := r5bbaaaaaaabbbbb.yl.mid r5bbaaaaaaabbbbb.yr}
noncomputable def r5bbaaaaaaabbbbbba : Panel := {r5bbaaaaaaabbbbbb with xr := r5bbaaaaaaabbbbbb.xl.mid r5bbaaaaaaabbbbbb.xr}
noncomputable def r5bbaaaaaaabbbbbbaa : Panel := {r5bbaaaaaaabbbbbba with yr := r5bbaaaaaaabbbbbba.yl.mid r5bbaaaaaaabbbbbba.yr}
noncomputable def hg5bbaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sfddc9cb4339c22f9.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfddc9cb4339c22f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfddc9cb4339c22f9.valid
theorem cents5bbaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Sfddc9cb4339c22f9.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbaa hw) (select vg5bbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbaa hg5bbaaaaaaabbbbbbaa vg5bbaaaaaaabbbbbbaa cents5bbaaaaaaabbbbbbaa
noncomputable def r5bbaaaaaaabbbbbbab : Panel := {r5bbaaaaaaabbbbbba with yl := r5bbaaaaaaabbbbbba.yl.mid r5bbaaaaaaabbbbbba.yr}
noncomputable def r5bbaaaaaaabbbbbbaba : Panel := {r5bbaaaaaaabbbbbbab with xr := r5bbaaaaaaabbbbbbab.xl.mid r5bbaaaaaaabbbbbbab.xr}
noncomputable def r5bbaaaaaaabbbbbbabaa : Panel := {r5bbaaaaaaabbbbbbaba with yr := r5bbaaaaaaabbbbbbaba.yl.mid r5bbaaaaaaabbbbbbaba.yr}
noncomputable def hg5bbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S02b6fb6c8b07d26a.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S02b6fb6c8b07d26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02b6fb6c8b07d26a.valid
theorem cents5bbaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S02b6fb6c8b07d26a.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbabaa hw) (select vg5bbaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbabaa hg5bbaaaaaaabbbbbbabaa vg5bbaaaaaaabbbbbbabaa cents5bbaaaaaaabbbbbbabaa
noncomputable def r5bbaaaaaaabbbbbbabab : Panel := {r5bbaaaaaaabbbbbbaba with yl := r5bbaaaaaaabbbbbbaba.yl.mid r5bbaaaaaaabbbbbbaba.yr}
noncomputable def r5bbaaaaaaabbbbbbababa : Panel := {r5bbaaaaaaabbbbbbabab with xr := r5bbaaaaaaabbbbbbabab.xl.mid r5bbaaaaaaabbbbbbabab.xr}
noncomputable def r5bbaaaaaaabbbbbbababaa : Panel := {r5bbaaaaaaabbbbbbababa with yr := r5bbaaaaaaabbbbbbababa.yl.mid r5bbaaaaaaabbbbbbababa.yr}
noncomputable def hg5bbaaaaaaabbbbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S7c21baf577060c02.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbababaa = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S7c21baf577060c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c21baf577060c02.valid
theorem cents5bbaaaaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S7c21baf577060c02.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbababaa hw) (select vg5bbaaaaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbababaa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbababaa hg5bbaaaaaaabbbbbbababaa vg5bbaaaaaaabbbbbbababaa cents5bbaaaaaaabbbbbbababaa
noncomputable def r5bbaaaaaaabbbbbbababab : Panel := {r5bbaaaaaaabbbbbbababa with yl := r5bbaaaaaaabbbbbbababa.yl.mid r5bbaaaaaaabbbbbbababa.yr}
noncomputable def hg5bbaaaaaaabbbbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6da291125e63cbcd.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S6da291125e63cbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6da291125e63cbcd.valid
theorem cents5bbaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S6da291125e63cbcd.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbababab hw) (select vg5bbaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbababab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbababab hg5bbaaaaaaabbbbbbababab vg5bbaaaaaaabbbbbbababab cents5bbaaaaaaabbbbbbababab
theorem g5bbaaaaaaabbbbbbababa : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababa := cutY (region := r5bbaaaaaaabbbbbbababa) g5bbaaaaaaabbbbbbababaa g5bbaaaaaaabbbbbbababab
noncomputable def r5bbaaaaaaabbbbbbababb : Panel := {r5bbaaaaaaabbbbbbabab with xl := r5bbaaaaaaabbbbbbabab.xl.mid r5bbaaaaaaabbbbbbabab.xr}
noncomputable def r5bbaaaaaaabbbbbbababba : Panel := {r5bbaaaaaaabbbbbbababb with yr := r5bbaaaaaaabbbbbbababb.yl.mid r5bbaaaaaaabbbbbbababb.yr}
noncomputable def hg5bbaaaaaaabbbbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S7070f7e23c28bfa4.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S7070f7e23c28bfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7070f7e23c28bfa4.valid
theorem cents5bbaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S7070f7e23c28bfa4.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbababba hw) (select vg5bbaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbababba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbababba hg5bbaaaaaaabbbbbbababba vg5bbaaaaaaabbbbbbababba cents5bbaaaaaaabbbbbbababba
noncomputable def r5bbaaaaaaabbbbbbababbb : Panel := {r5bbaaaaaaabbbbbbababb with yl := r5bbaaaaaaabbbbbbababb.yl.mid r5bbaaaaaaabbbbbbababb.yr}
noncomputable def hg5bbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S2d88a4bc50e87304.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S2d88a4bc50e87304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d88a4bc50e87304.valid
theorem cents5bbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S2d88a4bc50e87304.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbababbb hw) (select vg5bbaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbababbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbababbb hg5bbaaaaaaabbbbbbababbb vg5bbaaaaaaabbbbbbababbb cents5bbaaaaaaabbbbbbababbb
theorem g5bbaaaaaaabbbbbbababb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbababb := cutY (region := r5bbaaaaaaabbbbbbababb) g5bbaaaaaaabbbbbbababba g5bbaaaaaaabbbbbbababbb
theorem g5bbaaaaaaabbbbbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbabab := cutX (region := r5bbaaaaaaabbbbbbabab) g5bbaaaaaaabbbbbbababa g5bbaaaaaaabbbbbbababb
theorem g5bbaaaaaaabbbbbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbaba := cutY (region := r5bbaaaaaaabbbbbbaba) g5bbaaaaaaabbbbbbabaa g5bbaaaaaaabbbbbbabab
noncomputable def r5bbaaaaaaabbbbbbabb : Panel := {r5bbaaaaaaabbbbbbab with xl := r5bbaaaaaaabbbbbbab.xl.mid r5bbaaaaaaabbbbbbab.xr}
noncomputable def hg5bbaaaaaaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa1492b0ebede60e3.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa1492b0ebede60e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1492b0ebede60e3.valid
theorem cents5bbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa1492b0ebede60e3.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbabb hw) (select vg5bbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbabb hg5bbaaaaaaabbbbbbabb vg5bbaaaaaaabbbbbbabb cents5bbaaaaaaabbbbbbabb
theorem g5bbaaaaaaabbbbbbab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbab := cutX (region := r5bbaaaaaaabbbbbbab) g5bbaaaaaaabbbbbbaba g5bbaaaaaaabbbbbbabb
theorem g5bbaaaaaaabbbbbba : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbba := cutY (region := r5bbaaaaaaabbbbbba) g5bbaaaaaaabbbbbbaa g5bbaaaaaaabbbbbbab
noncomputable def r5bbaaaaaaabbbbbbb : Panel := {r5bbaaaaaaabbbbbb with xl := r5bbaaaaaaabbbbbb.xl.mid r5bbaaaaaaabbbbbb.xr}
noncomputable def hg5bbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Scbbdc94b6f0bf513.fees.valid (1/1024) (5/4096) r5bbaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Scbbdc94b6f0bf513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbbdc94b6f0bf513.valid
theorem cents5bbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Scbbdc94b6f0bf513.fees.pass 5 14 (select hg5bbaaaaaaabbbbbbb hw) (select vg5bbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaaaaaaabbbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaabbbbbbb hg5bbaaaaaaabbbbbbb vg5bbaaaaaaabbbbbbb cents5bbaaaaaaabbbbbbb
theorem g5bbaaaaaaabbbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbbb := cutX (region := r5bbaaaaaaabbbbbb) g5bbaaaaaaabbbbbba g5bbaaaaaaabbbbbbb
theorem g5bbaaaaaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbbb := cutY (region := r5bbaaaaaaabbbbb) g5bbaaaaaaabbbbba g5bbaaaaaaabbbbbb
theorem g5bbaaaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbbb := cutX (region := r5bbaaaaaaabbbb) g5bbaaaaaaabbbba g5bbaaaaaaabbbbb
theorem g5bbaaaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabbb := cutY (region := r5bbaaaaaaabbb) g5bbaaaaaaabbba g5bbaaaaaaabbbb
theorem g5bbaaaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaabb := cutX (region := r5bbaaaaaaabb) g5bbaaaaaaabba g5bbaaaaaaabbb
theorem g5bbaaaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaaaaaab := cutY (region := r5bbaaaaaaab) g5bbaaaaaaaba g5bbaaaaaaabb
#print axioms g5bbaaaaaaab
end SqPack.T5.Cell19.Cut5N14B0
