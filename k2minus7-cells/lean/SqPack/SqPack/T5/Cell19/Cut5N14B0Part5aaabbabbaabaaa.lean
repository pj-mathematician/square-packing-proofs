import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm345
import SqPack.T5.Cell19.CutGm346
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
noncomputable def r5aaabbabbaabaaa : Panel := {r5aaabbabbaabaa with xr := r5aaabbabbaabaa.xl.mid r5aaabbabbaabaa.xr}
noncomputable def r5aaabbabbaabaaaa : Panel := {r5aaabbabbaabaaa with yr := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def r5aaabbabbaabaaaaa : Panel := {r5aaabbabbaabaaaa with xr := r5aaabbabbaabaaaa.xl.mid r5aaabbabbaabaaaa.xr}
noncomputable def r5aaabbabbaabaaaaaa : Panel := {r5aaabbabbaabaaaaa with yr := r5aaabbabbaabaaaaa.yl.mid r5aaabbabbaabaaaaa.yr}
noncomputable def hg5aaabbabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S80d9c327a3ebab3c.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S80d9c327a3ebab3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d9c327a3ebab3c.valid
theorem cents5aaabbabbaabaaaaaa : SqPack.T5.Cell19.CutGm.S80d9c327a3ebab3c.fees.pass 5 14 (select hg5aaabbabbaabaaaaaa hw) (select vg5aaabbabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaaa hg5aaabbabbaabaaaaaa vg5aaabbabbaabaaaaaa cents5aaabbabbaabaaaaaa
noncomputable def r5aaabbabbaabaaaaab : Panel := {r5aaabbabbaabaaaaa with yl := r5aaabbabbaabaaaaa.yl.mid r5aaabbabbaabaaaaa.yr}
noncomputable def r5aaabbabbaabaaaaaba : Panel := {r5aaabbabbaabaaaaab with xr := r5aaabbabbaabaaaaab.xl.mid r5aaabbabbaabaaaaab.xr}
noncomputable def r5aaabbabbaabaaaaabaa : Panel := {r5aaabbabbaabaaaaaba with yr := r5aaabbabbaabaaaaaba.yl.mid r5aaabbabbaabaaaaaba.yr}
noncomputable def hg5aaabbabbaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seb712c3146cb763f.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Seb712c3146cb763f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb712c3146cb763f.valid
theorem cents5aaabbabbaabaaaaabaa : SqPack.T5.Cell19.CutGm.Seb712c3146cb763f.fees.pass 5 14 (select hg5aaabbabbaabaaaaabaa hw) (select vg5aaabbabbaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabaa hg5aaabbabbaabaaaaabaa vg5aaabbabbaabaaaaabaa cents5aaabbabbaabaaaaabaa
noncomputable def r5aaabbabbaabaaaaabab : Panel := {r5aaabbabbaabaaaaaba with yl := r5aaabbabbaabaaaaaba.yl.mid r5aaabbabbaabaaaaaba.yr}
noncomputable def r5aaabbabbaabaaaaababa : Panel := {r5aaabbabbaabaaaaabab with xr := r5aaabbabbaabaaaaabab.xl.mid r5aaabbabbaabaaaaabab.xr}
noncomputable def r5aaabbabbaabaaaaababaa : Panel := {r5aaabbabbaabaaaaababa with yr := r5aaabbabbaabaaaaababa.yl.mid r5aaabbabbaabaaaaababa.yr}
noncomputable def r5aaabbabbaabaaaaababaaa : Panel := {r5aaabbabbaabaaaaababaa with xr := r5aaabbabbaabaaaaababaa.xl.mid r5aaabbabbaabaaaaababaa.xr}
noncomputable def r5aaabbabbaabaaaaababaaaa : Panel := {r5aaabbabbaabaaaaababaaa with yr := r5aaabbabbaabaaaaababaaa.yl.mid r5aaabbabbaabaaaaababaaa.yr}
noncomputable def hg5aaabbabbaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S46a4f8bb1c06d75e.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S46a4f8bb1c06d75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46a4f8bb1c06d75e.valid
theorem cents5aaabbabbaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S46a4f8bb1c06d75e.fees.pass 5 14 (select hg5aaabbabbaabaaaaababaaaa hw) (select vg5aaabbabbaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababaaaa hg5aaabbabbaabaaaaababaaaa vg5aaabbabbaabaaaaababaaaa cents5aaabbabbaabaaaaababaaaa
noncomputable def r5aaabbabbaabaaaaababaaab : Panel := {r5aaabbabbaabaaaaababaaa with yl := r5aaabbabbaabaaaaababaaa.yl.mid r5aaabbabbaabaaaaababaaa.yr}
noncomputable def hg5aaabbabbaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0615f862a3e8a2af.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababaaab = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0615f862a3e8a2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0615f862a3e8a2af.valid
theorem cents5aaabbabbaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S0615f862a3e8a2af.fees.pass 5 14 (select hg5aaabbabbaabaaaaababaaab hw) (select vg5aaabbabbaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababaaab hg5aaabbabbaabaaaaababaaab vg5aaabbabbaabaaaaababaaab cents5aaabbabbaabaaaaababaaab
theorem g5aaabbabbaabaaaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaaa := cutY (region := r5aaabbabbaabaaaaababaaa) g5aaabbabbaabaaaaababaaaa g5aaabbabbaabaaaaababaaab
noncomputable def r5aaabbabbaabaaaaababaab : Panel := {r5aaabbabbaabaaaaababaa with xl := r5aaabbabbaabaaaaababaa.xl.mid r5aaabbabbaabaaaaababaa.xr}
noncomputable def r5aaabbabbaabaaaaababaaba : Panel := {r5aaabbabbaabaaaaababaab with yr := r5aaabbabbaabaaaaababaab.yl.mid r5aaabbabbaabaaaaababaab.yr}
noncomputable def hg5aaabbabbaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2340fd7a1de24d7b.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababaaba = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2340fd7a1de24d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2340fd7a1de24d7b.valid
theorem cents5aaabbabbaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S2340fd7a1de24d7b.fees.pass 5 14 (select hg5aaabbabbaabaaaaababaaba hw) (select vg5aaabbabbaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababaaba hg5aaabbabbaabaaaaababaaba vg5aaabbabbaabaaaaababaaba cents5aaabbabbaabaaaaababaaba
noncomputable def r5aaabbabbaabaaaaababaabb : Panel := {r5aaabbabbaabaaaaababaab with yl := r5aaabbabbaabaaaaababaab.yl.mid r5aaabbabbaabaaaaababaab.yr}
noncomputable def hg5aaabbabbaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sffb885563bb8893f.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababaabb = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sffb885563bb8893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffb885563bb8893f.valid
theorem cents5aaabbabbaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sffb885563bb8893f.fees.pass 5 14 (select hg5aaabbabbaabaaaaababaabb hw) (select vg5aaabbabbaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababaabb hg5aaabbabbaabaaaaababaabb vg5aaabbabbaabaaaaababaabb cents5aaabbabbaabaaaaababaabb
theorem g5aaabbabbaabaaaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaab := cutY (region := r5aaabbabbaabaaaaababaab) g5aaabbabbaabaaaaababaaba g5aaabbabbaabaaaaababaabb
theorem g5aaabbabbaabaaaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababaa := cutX (region := r5aaabbabbaabaaaaababaa) g5aaabbabbaabaaaaababaaa g5aaabbabbaabaaaaababaab
noncomputable def r5aaabbabbaabaaaaababab : Panel := {r5aaabbabbaabaaaaababa with yl := r5aaabbabbaabaaaaababa.yl.mid r5aaabbabbaabaaaaababa.yr}
noncomputable def hg5aaabbabbaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd4cc1e2a47797f04.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababab = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd4cc1e2a47797f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4cc1e2a47797f04.valid
theorem cents5aaabbabbaabaaaaababab : SqPack.T5.Cell19.CutGm.Sd4cc1e2a47797f04.fees.pass 5 14 (select hg5aaabbabbaabaaaaababab hw) (select vg5aaabbabbaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababab hg5aaabbabbaabaaaaababab vg5aaabbabbaabaaaaababab cents5aaabbabbaabaaaaababab
theorem g5aaabbabbaabaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababa := cutY (region := r5aaabbabbaabaaaaababa) g5aaabbabbaabaaaaababaa g5aaabbabbaabaaaaababab
noncomputable def r5aaabbabbaabaaaaababb : Panel := {r5aaabbabbaabaaaaabab with xl := r5aaabbabbaabaaaaabab.xl.mid r5aaabbabbaabaaaaabab.xr}
noncomputable def r5aaabbabbaabaaaaababba : Panel := {r5aaabbabbaabaaaaababb with yr := r5aaabbabbaabaaaaababb.yl.mid r5aaabbabbaabaaaaababb.yr}
noncomputable def r5aaabbabbaabaaaaababbaa : Panel := {r5aaabbabbaabaaaaababba with xr := r5aaabbabbaabaaaaababba.xl.mid r5aaabbabbaabaaaaababba.xr}
noncomputable def r5aaabbabbaabaaaaababbaaa : Panel := {r5aaabbabbaabaaaaababbaa with yr := r5aaabbabbaabaaaaababbaa.yl.mid r5aaabbabbaabaaaaababbaa.yr}
noncomputable def hg5aaabbabbaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5a839858d371267a.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5a839858d371267a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a839858d371267a.valid
theorem cents5aaabbabbaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5a839858d371267a.fees.pass 5 14 (select hg5aaabbabbaabaaaaababbaaa hw) (select vg5aaabbabbaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababbaaa hg5aaabbabbaabaaaaababbaaa vg5aaabbabbaabaaaaababbaaa cents5aaabbabbaabaaaaababbaaa
noncomputable def r5aaabbabbaabaaaaababbaab : Panel := {r5aaabbabbaabaaaaababbaa with yl := r5aaabbabbaabaaaaababbaa.yl.mid r5aaabbabbaabaaaaababbaa.yr}
noncomputable def hg5aaabbabbaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S54847fb24e13c737.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababbaab = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.S54847fb24e13c737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54847fb24e13c737.valid
theorem cents5aaabbabbaabaaaaababbaab : SqPack.T5.Cell19.CutGm.S54847fb24e13c737.fees.pass 5 14 (select hg5aaabbabbaabaaaaababbaab hw) (select vg5aaabbabbaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababbaab hg5aaabbabbaabaaaaababbaab vg5aaabbabbaabaaaaababbaab cents5aaabbabbaabaaaaababbaab
theorem g5aaabbabbaabaaaaababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababbaa := cutY (region := r5aaabbabbaabaaaaababbaa) g5aaabbabbaabaaaaababbaaa g5aaabbabbaabaaaaababbaab
noncomputable def r5aaabbabbaabaaaaababbab : Panel := {r5aaabbabbaabaaaaababba with xl := r5aaabbabbaabaaaaababba.xl.mid r5aaabbabbaabaaaaababba.xr}
noncomputable def hg5aaabbabbaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S161c5c2c096a738e.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababbab = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S161c5c2c096a738e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S161c5c2c096a738e.valid
theorem cents5aaabbabbaabaaaaababbab : SqPack.T5.Cell19.CutGm.S161c5c2c096a738e.fees.pass 5 14 (select hg5aaabbabbaabaaaaababbab hw) (select vg5aaabbabbaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababbab hg5aaabbabbaabaaaaababbab vg5aaabbabbaabaaaaababbab cents5aaabbabbaabaaaaababbab
theorem g5aaabbabbaabaaaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababba := cutX (region := r5aaabbabbaabaaaaababba) g5aaabbabbaabaaaaababbaa g5aaabbabbaabaaaaababbab
noncomputable def r5aaabbabbaabaaaaababbb : Panel := {r5aaabbabbaabaaaaababb with yl := r5aaabbabbaabaaaaababb.yl.mid r5aaabbabbaabaaaaababb.yr}
noncomputable def hg5aaabbabbaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S26dad99c0fcae2ee.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaababbb = true := by rw [panel_eq (a := r5aaabbabbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S26dad99c0fcae2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26dad99c0fcae2ee.valid
theorem cents5aaabbabbaabaaaaababbb : SqPack.T5.Cell19.CutGm.S26dad99c0fcae2ee.fees.pass 5 14 (select hg5aaabbabbaabaaaaababbb hw) (select vg5aaabbabbaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaababbb hg5aaabbabbaabaaaaababbb vg5aaabbabbaabaaaaababbb cents5aaabbabbaabaaaaababbb
theorem g5aaabbabbaabaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaababb := cutY (region := r5aaabbabbaabaaaaababb) g5aaabbabbaabaaaaababba g5aaabbabbaabaaaaababbb
theorem g5aaabbabbaabaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabab := cutX (region := r5aaabbabbaabaaaaabab) g5aaabbabbaabaaaaababa g5aaabbabbaabaaaaababb
theorem g5aaabbabbaabaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaaba := cutY (region := r5aaabbabbaabaaaaaba) g5aaabbabbaabaaaaabaa g5aaabbabbaabaaaaabab
noncomputable def r5aaabbabbaabaaaaabb : Panel := {r5aaabbabbaabaaaaab with xl := r5aaabbabbaabaaaaab.xl.mid r5aaabbabbaabaaaaab.xr}
noncomputable def r5aaabbabbaabaaaaabba : Panel := {r5aaabbabbaabaaaaabb with yr := r5aaabbabbaabaaaaabb.yl.mid r5aaabbabbaabaaaaabb.yr}
noncomputable def hg5aaabbabbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S0cb2af5acbce3952.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabba = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S0cb2af5acbce3952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb2af5acbce3952.valid
theorem cents5aaabbabbaabaaaaabba : SqPack.T5.Cell19.CutGm.S0cb2af5acbce3952.fees.pass 5 14 (select hg5aaabbabbaabaaaaabba hw) (select vg5aaabbabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabba hg5aaabbabbaabaaaaabba vg5aaabbabbaabaaaaabba cents5aaabbabbaabaaaaabba
noncomputable def r5aaabbabbaabaaaaabbb : Panel := {r5aaabbabbaabaaaaabb with yl := r5aaabbabbaabaaaaabb.yl.mid r5aaabbabbaabaaaaabb.yr}
noncomputable def r5aaabbabbaabaaaaabbba : Panel := {r5aaabbabbaabaaaaabbb with xr := r5aaabbabbaabaaaaabbb.xl.mid r5aaabbabbaabaaaaabbb.xr}
noncomputable def r5aaabbabbaabaaaaabbbaa : Panel := {r5aaabbabbaabaaaaabbba with yr := r5aaabbabbaabaaaaabbba.yl.mid r5aaabbabbaabaaaaabbba.yr}
noncomputable def hg5aaabbabbaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S51ee647a705b78b2.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S51ee647a705b78b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ee647a705b78b2.valid
theorem cents5aaabbabbaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S51ee647a705b78b2.fees.pass 5 14 (select hg5aaabbabbaabaaaaabbbaa hw) (select vg5aaabbabbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabbbaa hg5aaabbabbaabaaaaabbbaa vg5aaabbabbaabaaaaabbbaa cents5aaabbabbaabaaaaabbbaa
noncomputable def r5aaabbabbaabaaaaabbbab : Panel := {r5aaabbabbaabaaaaabbba with yl := r5aaabbabbaabaaaaabbba.yl.mid r5aaabbabbaabaaaaabbba.yr}
noncomputable def hg5aaabbabbaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sfa5179a1e8f0ab28.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfa5179a1e8f0ab28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa5179a1e8f0ab28.valid
theorem cents5aaabbabbaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sfa5179a1e8f0ab28.fees.pass 5 14 (select hg5aaabbabbaabaaaaabbbab hw) (select vg5aaabbabbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabbbab hg5aaabbabbaabaaaaabbbab vg5aaabbabbaabaaaaabbbab cents5aaabbabbaabaaaaabbbab
theorem g5aaabbabbaabaaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbba := cutY (region := r5aaabbabbaabaaaaabbba) g5aaabbabbaabaaaaabbbaa g5aaabbabbaabaaaaabbbab
noncomputable def r5aaabbabbaabaaaaabbbb : Panel := {r5aaabbabbaabaaaaabbb with xl := r5aaabbabbaabaaaaabbb.xl.mid r5aaabbabbaabaaaaabbb.xr}
noncomputable def r5aaabbabbaabaaaaabbbba : Panel := {r5aaabbabbaabaaaaabbbb with yr := r5aaabbabbaabaaaaabbbb.yl.mid r5aaabbabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0480eb5b3fc0a875.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0480eb5b3fc0a875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0480eb5b3fc0a875.valid
theorem cents5aaabbabbaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0480eb5b3fc0a875.fees.pass 5 14 (select hg5aaabbabbaabaaaaabbbba hw) (select vg5aaabbabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabbbba hg5aaabbabbaabaaaaabbbba vg5aaabbabbaabaaaaabbbba cents5aaabbabbaabaaaaabbbba
noncomputable def r5aaabbabbaabaaaaabbbbb : Panel := {r5aaabbabbaabaaaaabbbb with yl := r5aaabbabbaabaaaaabbbb.yl.mid r5aaabbabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbabbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S59b4273d28bda067.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabbaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S59b4273d28bda067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b4273d28bda067.valid
theorem cents5aaabbabbaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S59b4273d28bda067.fees.pass 5 14 (select hg5aaabbabbaabaaaaabbbbb hw) (select vg5aaabbabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaabbbbb hg5aaabbabbaabaaaaabbbbb vg5aaabbabbaabaaaaabbbbb cents5aaabbabbaabaaaaabbbbb
theorem g5aaabbabbaabaaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbbb := cutY (region := r5aaabbabbaabaaaaabbbb) g5aaabbabbaabaaaaabbbba g5aaabbabbaabaaaaabbbbb
theorem g5aaabbabbaabaaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabbb := cutX (region := r5aaabbabbaabaaaaabbb) g5aaabbabbaabaaaaabbba g5aaabbabbaabaaaaabbbb
theorem g5aaabbabbaabaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaabb := cutY (region := r5aaabbabbaabaaaaabb) g5aaabbabbaabaaaaabba g5aaabbabbaabaaaaabbb
theorem g5aaabbabbaabaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaab := cutX (region := r5aaabbabbaabaaaaab) g5aaabbabbaabaaaaaba g5aaabbabbaabaaaaabb
theorem g5aaabbabbaabaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaa := cutY (region := r5aaabbabbaabaaaaa) g5aaabbabbaabaaaaaa g5aaabbabbaabaaaaab
noncomputable def r5aaabbabbaabaaaab : Panel := {r5aaabbabbaabaaaa with xl := r5aaabbabbaabaaaa.xl.mid r5aaabbabbaabaaaa.xr}
noncomputable def r5aaabbabbaabaaaaba : Panel := {r5aaabbabbaabaaaab with yr := r5aaabbabbaabaaaab.yl.mid r5aaabbabbaabaaaab.yr}
noncomputable def hg5aaabbabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S478158394119580f.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaaba = true := by rw [panel_eq (a := r5aaabbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S478158394119580f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S478158394119580f.valid
theorem cents5aaabbabbaabaaaaba : SqPack.T5.Cell19.CutGm.S478158394119580f.fees.pass 5 14 (select hg5aaabbabbaabaaaaba hw) (select vg5aaabbabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaaba hg5aaabbabbaabaaaaba vg5aaabbabbaabaaaaba cents5aaabbabbaabaaaaba
noncomputable def r5aaabbabbaabaaaabb : Panel := {r5aaabbabbaabaaaab with yl := r5aaabbabbaabaaaab.yl.mid r5aaabbabbaabaaaab.yr}
noncomputable def r5aaabbabbaabaaaabba : Panel := {r5aaabbabbaabaaaabb with xr := r5aaabbabbaabaaaabb.xl.mid r5aaabbabbaabaaaabb.xr}
noncomputable def r5aaabbabbaabaaaabbaa : Panel := {r5aaabbabbaabaaaabba with yr := r5aaabbabbaabaaaabba.yl.mid r5aaabbabbaabaaaabba.yr}
noncomputable def hg5aaabbabbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S5543cb3734311d06.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S5543cb3734311d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5543cb3734311d06.valid
theorem cents5aaabbabbaabaaaabbaa : SqPack.T5.Cell19.CutGm.S5543cb3734311d06.fees.pass 5 14 (select hg5aaabbabbaabaaaabbaa hw) (select vg5aaabbabbaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbaa hg5aaabbabbaabaaaabbaa vg5aaabbabbaabaaaabbaa cents5aaabbabbaabaaaabbaa
noncomputable def r5aaabbabbaabaaaabbab : Panel := {r5aaabbabbaabaaaabba with yl := r5aaabbabbaabaaaabba.yl.mid r5aaabbabbaabaaaabba.yr}
noncomputable def r5aaabbabbaabaaaabbaba : Panel := {r5aaabbabbaabaaaabbab with xr := r5aaabbabbaabaaaabbab.xl.mid r5aaabbabbaabaaaabbab.xr}
noncomputable def r5aaabbabbaabaaaabbabaa : Panel := {r5aaabbabbaabaaaabbaba with yr := r5aaabbabbaabaaaabbaba.yl.mid r5aaabbabbaabaaaabbaba.yr}
noncomputable def hg5aaabbabbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S84e6d40f31354e91.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S84e6d40f31354e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84e6d40f31354e91.valid
theorem cents5aaabbabbaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S84e6d40f31354e91.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabaa hw) (select vg5aaabbabbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabaa hg5aaabbabbaabaaaabbabaa vg5aaabbabbaabaaaabbabaa cents5aaabbabbaabaaaabbabaa
noncomputable def r5aaabbabbaabaaaabbabab : Panel := {r5aaabbabbaabaaaabbaba with yl := r5aaabbabbaabaaaabbaba.yl.mid r5aaabbabbaabaaaabbaba.yr}
noncomputable def r5aaabbabbaabaaaabbababa : Panel := {r5aaabbabbaabaaaabbabab with xr := r5aaabbabbaabaaaabbabab.xl.mid r5aaabbabbaabaaaabbabab.xr}
noncomputable def hg5aaabbabbaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sc03184e20adb0de6.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbababa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.Sc03184e20adb0de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc03184e20adb0de6.valid
theorem cents5aaabbabbaabaaaabbababa : SqPack.T5.Cell19.CutGm.Sc03184e20adb0de6.fees.pass 5 14 (select hg5aaabbabbaabaaaabbababa hw) (select vg5aaabbabbaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbababa hg5aaabbabbaabaaaabbababa vg5aaabbabbaabaaaabbababa cents5aaabbabbaabaaaabbababa
noncomputable def r5aaabbabbaabaaaabbababb : Panel := {r5aaabbabbaabaaaabbabab with xl := r5aaabbabbaabaaaabbabab.xl.mid r5aaabbabbaabaaaabbabab.xr}
noncomputable def r5aaabbabbaabaaaabbababba : Panel := {r5aaabbabbaabaaaabbababb with yr := r5aaabbabbaabaaaabbababb.yl.mid r5aaabbabbaabaaaabbababb.yr}
noncomputable def hg5aaabbabbaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8f55108fa4ad27fd.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbababba = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S8f55108fa4ad27fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f55108fa4ad27fd.valid
theorem cents5aaabbabbaabaaaabbababba : SqPack.T5.Cell19.CutGm.S8f55108fa4ad27fd.fees.pass 5 14 (select hg5aaabbabbaabaaaabbababba hw) (select vg5aaabbabbaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbababba hg5aaabbabbaabaaaabbababba vg5aaabbabbaabaaaabbababba cents5aaabbabbaabaaaabbababba
noncomputable def r5aaabbabbaabaaaabbababbb : Panel := {r5aaabbabbaabaaaabbababb with yl := r5aaabbabbaabaaaabbababb.yl.mid r5aaabbabbaabaaaabbababb.yr}
noncomputable def hg5aaabbabbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S9328c184e9132f2f.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbababbb = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S9328c184e9132f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9328c184e9132f2f.valid
theorem cents5aaabbabbaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S9328c184e9132f2f.fees.pass 5 14 (select hg5aaabbabbaabaaaabbababbb hw) (select vg5aaabbabbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbababbb hg5aaabbabbaabaaaabbababbb vg5aaabbabbaabaaaabbababbb cents5aaabbabbaabaaaabbababbb
theorem g5aaabbabbaabaaaabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbababb := cutY (region := r5aaabbabbaabaaaabbababb) g5aaabbabbaabaaaabbababba g5aaabbabbaabaaaabbababbb
theorem g5aaabbabbaabaaaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabab := cutX (region := r5aaabbabbaabaaaabbabab) g5aaabbabbaabaaaabbababa g5aaabbabbaabaaaabbababb
theorem g5aaabbabbaabaaaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbaba := cutY (region := r5aaabbabbaabaaaabbaba) g5aaabbabbaabaaaabbabaa g5aaabbabbaabaaaabbabab
noncomputable def r5aaabbabbaabaaaabbabb : Panel := {r5aaabbabbaabaaaabbab with xl := r5aaabbabbaabaaaabbab.xl.mid r5aaabbabbaabaaaabbab.xr}
noncomputable def r5aaabbabbaabaaaabbabba : Panel := {r5aaabbabbaabaaaabbabb with yr := r5aaabbabbaabaaaabbabb.yl.mid r5aaabbabbaabaaaabbabb.yr}
noncomputable def hg5aaabbabbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S865fd78f9ec55fb0.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabba = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S865fd78f9ec55fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S865fd78f9ec55fb0.valid
theorem cents5aaabbabbaabaaaabbabba : SqPack.T5.Cell19.CutGm.S865fd78f9ec55fb0.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabba hw) (select vg5aaabbabbaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabba hg5aaabbabbaabaaaabbabba vg5aaabbabbaabaaaabbabba cents5aaabbabbaabaaaabbabba
noncomputable def r5aaabbabbaabaaaabbabbb : Panel := {r5aaabbabbaabaaaabbabb with yl := r5aaabbabbaabaaaabbabb.yl.mid r5aaabbabbaabaaaabbabb.yr}
noncomputable def r5aaabbabbaabaaaabbabbba : Panel := {r5aaabbabbaabaaaabbabbb with xr := r5aaabbabbaabaaaabbabbb.xl.mid r5aaabbabbaabaaaabbabbb.xr}
noncomputable def r5aaabbabbaabaaaabbabbbaa : Panel := {r5aaabbabbaabaaaabbabbba with yr := r5aaabbabbaabaaaabbabbba.yl.mid r5aaabbabbaabaaaabbabbba.yr}
noncomputable def hg5aaabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S734c1d402752c937.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S734c1d402752c937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S734c1d402752c937.valid
theorem cents5aaabbabbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S734c1d402752c937.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabbbaa hw) (select vg5aaabbabbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabbbaa hg5aaabbabbaabaaaabbabbbaa vg5aaabbabbaabaaaabbabbbaa cents5aaabbabbaabaaaabbabbbaa
noncomputable def r5aaabbabbaabaaaabbabbbab : Panel := {r5aaabbabbaabaaaabbabbba with yl := r5aaabbabbaabaaaabbabbba.yl.mid r5aaabbabbaabaaaabbabbba.yr}
noncomputable def hg5aaabbabbaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf0a11dbc7b32306f.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sf0a11dbc7b32306f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0a11dbc7b32306f.valid
theorem cents5aaabbabbaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.Sf0a11dbc7b32306f.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabbbab hw) (select vg5aaabbabbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabbbab hg5aaabbabbaabaaaabbabbbab vg5aaabbabbaabaaaabbabbbab cents5aaabbabbaabaaaabbabbbab
theorem g5aaabbabbaabaaaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbba := cutY (region := r5aaabbabbaabaaaabbabbba) g5aaabbabbaabaaaabbabbbaa g5aaabbabbaabaaaabbabbbab
noncomputable def r5aaabbabbaabaaaabbabbbb : Panel := {r5aaabbabbaabaaaabbabbb with xl := r5aaabbabbaabaaaabbabbb.xl.mid r5aaabbabbaabaaaabbabbb.xr}
noncomputable def r5aaabbabbaabaaaabbabbbba : Panel := {r5aaabbabbaabaaaabbabbbb with yr := r5aaabbabbaabaaaabbabbbb.yl.mid r5aaabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbabbaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfd679e745daa70d1.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfd679e745daa70d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd679e745daa70d1.valid
theorem cents5aaabbabbaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sfd679e745daa70d1.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabbbba hw) (select vg5aaabbabbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabbbba hg5aaabbabbaabaaaabbabbbba vg5aaabbabbaabaaaabbabbbba cents5aaabbabbaabaaaabbabbbba
noncomputable def r5aaabbabbaabaaaabbabbbbb : Panel := {r5aaabbabbaabaaaabbabbbb with yl := r5aaabbabbaabaaaabbabbbb.yl.mid r5aaabbabbaabaaaabbabbbb.yr}
noncomputable def hg5aaabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S869b81a1dd8f0aa7.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S869b81a1dd8f0aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S869b81a1dd8f0aa7.valid
theorem cents5aaabbabbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S869b81a1dd8f0aa7.fees.pass 5 14 (select hg5aaabbabbaabaaaabbabbbbb hw) (select vg5aaabbabbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbabbbbb hg5aaabbabbaabaaaabbabbbbb vg5aaabbabbaabaaaabbabbbbb cents5aaabbabbaabaaaabbabbbbb
theorem g5aaabbabbaabaaaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbbb := cutY (region := r5aaabbabbaabaaaabbabbbb) g5aaabbabbaabaaaabbabbbba g5aaabbabbaabaaaabbabbbbb
theorem g5aaabbabbaabaaaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabbb := cutX (region := r5aaabbabbaabaaaabbabbb) g5aaabbabbaabaaaabbabbba g5aaabbabbaabaaaabbabbbb
theorem g5aaabbabbaabaaaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbabb := cutY (region := r5aaabbabbaabaaaabbabb) g5aaabbabbaabaaaabbabba g5aaabbabbaabaaaabbabbb
theorem g5aaabbabbaabaaaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbab := cutX (region := r5aaabbabbaabaaaabbab) g5aaabbabbaabaaaabbaba g5aaabbabbaabaaaabbabb
theorem g5aaabbabbaabaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabba := cutY (region := r5aaabbabbaabaaaabba) g5aaabbabbaabaaaabbaa g5aaabbabbaabaaaabbab
noncomputable def r5aaabbabbaabaaaabbb : Panel := {r5aaabbabbaabaaaabb with xl := r5aaabbabbaabaaaabb.xl.mid r5aaabbabbaabaaaabb.xr}
noncomputable def r5aaabbabbaabaaaabbba : Panel := {r5aaabbabbaabaaaabbb with yr := r5aaabbabbaabaaaabbb.yl.mid r5aaabbabbaabaaaabbb.yr}
noncomputable def hg5aaabbabbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9873f9b610203334.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbba = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S9873f9b610203334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9873f9b610203334.valid
theorem cents5aaabbabbaabaaaabbba : SqPack.T5.Cell19.CutGm.S9873f9b610203334.fees.pass 5 14 (select hg5aaabbabbaabaaaabbba hw) (select vg5aaabbabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbba hg5aaabbabbaabaaaabbba vg5aaabbabbaabaaaabbba cents5aaabbabbaabaaaabbba
noncomputable def r5aaabbabbaabaaaabbbb : Panel := {r5aaabbabbaabaaaabbb with yl := r5aaabbabbaabaaaabbb.yl.mid r5aaabbabbaabaaaabbb.yr}
noncomputable def r5aaabbabbaabaaaabbbba : Panel := {r5aaabbabbaabaaaabbbb with xr := r5aaabbabbaabaaaabbbb.xl.mid r5aaabbabbaabaaaabbbb.xr}
noncomputable def r5aaabbabbaabaaaabbbbaa : Panel := {r5aaabbabbaabaaaabbbba with yr := r5aaabbabbaabaaaabbbba.yl.mid r5aaabbabbaabaaaabbbba.yr}
noncomputable def hg5aaabbabbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1b44454b90f4bafe.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S1b44454b90f4bafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b44454b90f4bafe.valid
theorem cents5aaabbabbaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S1b44454b90f4bafe.fees.pass 5 14 (select hg5aaabbabbaabaaaabbbbaa hw) (select vg5aaabbabbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbbbaa hg5aaabbabbaabaaaabbbbaa vg5aaabbabbaabaaaabbbbaa cents5aaabbabbaabaaaabbbbaa
noncomputable def r5aaabbabbaabaaaabbbbab : Panel := {r5aaabbabbaabaaaabbbba with yl := r5aaabbabbaabaaaabbbba.yl.mid r5aaabbabbaabaaaabbbba.yr}
noncomputable def r5aaabbabbaabaaaabbbbaba : Panel := {r5aaabbabbaabaaaabbbbab with xr := r5aaabbabbaabaaaabbbbab.xl.mid r5aaabbabbaabaaaabbbbab.xr}
noncomputable def r5aaabbabbaabaaaabbbbabaa : Panel := {r5aaabbabbaabaaaabbbbaba with yr := r5aaabbabbaabaaaabbbbaba.yl.mid r5aaabbabbaabaaaabbbbaba.yr}
noncomputable def hg5aaabbabbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se3e3330df63569a5.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se3e3330df63569a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e3330df63569a5.valid
theorem cents5aaabbabbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Se3e3330df63569a5.fees.pass 5 14 (select hg5aaabbabbaabaaaabbbbabaa hw) (select vg5aaabbabbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbbbabaa hg5aaabbabbaabaaaabbbbabaa vg5aaabbabbaabaaaabbbbabaa cents5aaabbabbaabaaaabbbbabaa
noncomputable def r5aaabbabbaabaaaabbbbabab : Panel := {r5aaabbabbaabaaaabbbbaba with yl := r5aaabbabbaabaaaabbbbaba.yl.mid r5aaabbabbaabaaaabbbbaba.yr}
noncomputable def hg5aaabbabbaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S75e3b82c579b5852.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S75e3b82c579b5852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e3b82c579b5852.valid
theorem cents5aaabbabbaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.S75e3b82c579b5852.fees.pass 5 14 (select hg5aaabbabbaabaaaabbbbabab hw) (select vg5aaabbabbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbbbabab hg5aaabbabbaabaaaabbbbabab vg5aaabbabbaabaaaabbbbabab cents5aaabbabbaabaaaabbbbabab
theorem g5aaabbabbaabaaaabbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbaba := cutY (region := r5aaabbabbaabaaaabbbbaba) g5aaabbabbaabaaaabbbbabaa g5aaabbabbaabaaaabbbbabab
noncomputable def r5aaabbabbaabaaaabbbbabb : Panel := {r5aaabbabbaabaaaabbbbab with xl := r5aaabbabbaabaaaabbbbab.xl.mid r5aaabbabbaabaaaabbbbab.xr}
noncomputable def hg5aaabbabbaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S164720872b1dbbf5.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S164720872b1dbbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S164720872b1dbbf5.valid
theorem cents5aaabbabbaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.S164720872b1dbbf5.fees.pass 5 14 (select hg5aaabbabbaabaaaabbbbabb hw) (select vg5aaabbabbaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbbbabb hg5aaabbabbaabaaaabbbbabb vg5aaabbabbaabaaaabbbbabb cents5aaabbabbaabaaaabbbbabb
theorem g5aaabbabbaabaaaabbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbab := cutX (region := r5aaabbabbaabaaaabbbbab) g5aaabbabbaabaaaabbbbaba g5aaabbabbaabaaaabbbbabb
theorem g5aaabbabbaabaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbba := cutY (region := r5aaabbabbaabaaaabbbba) g5aaabbabbaabaaaabbbbaa g5aaabbabbaabaaaabbbbab
noncomputable def r5aaabbabbaabaaaabbbbb : Panel := {r5aaabbabbaabaaaabbbb with xl := r5aaabbabbaabaaaabbbb.xl.mid r5aaabbabbaabaaaabbbb.xr}
noncomputable def hg5aaabbabbaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1a6b06444b36961.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa1a6b06444b36961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a6b06444b36961.valid
theorem cents5aaabbabbaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1a6b06444b36961.fees.pass 5 14 (select hg5aaabbabbaabaaaabbbbb hw) (select vg5aaabbabbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaaabbbbb hg5aaabbabbaabaaaabbbbb vg5aaabbabbaabaaaabbbbb cents5aaabbabbaabaaaabbbbb
theorem g5aaabbabbaabaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbbb := cutX (region := r5aaabbabbaabaaaabbbb) g5aaabbabbaabaaaabbbba g5aaabbabbaabaaaabbbbb
theorem g5aaabbabbaabaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabbb := cutY (region := r5aaabbabbaabaaaabbb) g5aaabbabbaabaaaabbba g5aaabbabbaabaaaabbbb
theorem g5aaabbabbaabaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaabb := cutX (region := r5aaabbabbaabaaaabb) g5aaabbabbaabaaaabba g5aaabbabbaabaaaabbb
theorem g5aaabbabbaabaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaab := cutY (region := r5aaabbabbaabaaaab) g5aaabbabbaabaaaaba g5aaabbabbaabaaaabb
theorem g5aaabbabbaabaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaaa := cutX (region := r5aaabbabbaabaaaa) g5aaabbabbaabaaaaa g5aaabbabbaabaaaab
noncomputable def r5aaabbabbaabaaab : Panel := {r5aaabbabbaabaaa with yl := r5aaabbabbaabaaa.yl.mid r5aaabbabbaabaaa.yr}
noncomputable def hg5aaabbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabaaab : SqPack.T5.Cell19.CutGm.S7950805b1f7acbbd.fees.valid (13/524288) (7/262144) r5aaabbabbaabaaab = true := by rw [panel_eq (a := r5aaabbabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7950805b1f7acbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7950805b1f7acbbd.valid
theorem cents5aaabbabbaabaaab : SqPack.T5.Cell19.CutGm.S7950805b1f7acbbd.fees.pass 5 14 (select hg5aaabbabbaabaaab hw) (select vg5aaabbabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabaaab hg5aaabbabbaabaaab vg5aaabbabbaabaaab cents5aaabbabbaabaaab
theorem g5aaabbabbaabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbaabaaa := cutY (region := r5aaabbabbaabaaa) g5aaabbabbaabaaaa g5aaabbabbaabaaab
#print axioms g5aaabbabbaabaaa
end SqPack.T5.Cell19.Cut5N14B0
