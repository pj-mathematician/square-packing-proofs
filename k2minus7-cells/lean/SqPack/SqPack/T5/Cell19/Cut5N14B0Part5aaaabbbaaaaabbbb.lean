import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm184
import SqPack.T5.Cell19.CutGm185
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
noncomputable def r5aaaabbbaaaaabbbb : Panel := {r5aaaabbbaaaaabbb with xl := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbba : Panel := {r5aaaabbbaaaaabbbb with yr := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S41bc8552dc81c43d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S41bc8552dc81c43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41bc8552dc81c43d.valid
theorem cents5aaaabbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S41bc8552dc81c43d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbba hw) (select vg5aaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbba hg5aaaabbbaaaaabbbba vg5aaaabbbaaaaabbbba cents5aaaabbbaaaaabbbba
noncomputable def r5aaaabbbaaaaabbbbb : Panel := {r5aaaabbbaaaaabbbb with yl := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbba : Panel := {r5aaaabbbaaaaabbbbb with xr := r5aaaabbbaaaaabbbbb.xl.mid r5aaaabbbaaaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbbaa : Panel := {r5aaaabbbaaaaabbbbba with yr := r5aaaabbbaaaaabbbbba.yl.mid r5aaaabbbaaaaabbbbba.yr}
noncomputable def r5aaaabbbaaaaabbbbbaaa : Panel := {r5aaaabbbaaaaabbbbbaa with xr := r5aaaabbbaaaaabbbbbaa.xl.mid r5aaaabbbaaaaabbbbbaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaaaa : Panel := {r5aaaabbbaaaaabbbbbaaa with yr := r5aaaabbbaaaaabbbbbaaa.yl.mid r5aaaabbbaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbbaaaaabbbbbaaaaa : Panel := {r5aaaabbbaaaaabbbbbaaaa with xr := r5aaaabbbaaaaabbbbbaaaa.xl.mid r5aaaabbbaaaaabbbbbaaaa.xr}
noncomputable def hg5aaaabbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sff5c05d668d1fcfd.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sff5c05d668d1fcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff5c05d668d1fcfd.valid
theorem cents5aaaabbbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sff5c05d668d1fcfd.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaaaa hw) (select vg5aaaabbbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaaaa hg5aaaabbbaaaaabbbbbaaaaa vg5aaaabbbaaaaabbbbbaaaaa cents5aaaabbbaaaaabbbbbaaaaa
noncomputable def r5aaaabbbaaaaabbbbbaaaab : Panel := {r5aaaabbbaaaaabbbbbaaaa with xl := r5aaaabbbaaaaabbbbbaaaa.xl.mid r5aaaabbbaaaaabbbbbaaaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaaaaba : Panel := {r5aaaabbbaaaaabbbbbaaaab with yr := r5aaaabbbaaaaabbbbbaaaab.yl.mid r5aaaabbbaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbbaaaaabbbbbaaaabaa : Panel := {r5aaaabbbaaaaabbbbbaaaaba with xr := r5aaaabbbaaaaabbbbbaaaaba.xl.mid r5aaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S131a58429f73f210.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S131a58429f73f210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S131a58429f73f210.valid
theorem cents5aaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S131a58429f73f210.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaaabaa hw) (select vg5aaaabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaaabaa hg5aaaabbbaaaaabbbbbaaaabaa vg5aaaabbbaaaaabbbbbaaaabaa cents5aaaabbbaaaaabbbbbaaaabaa
noncomputable def r5aaaabbbaaaaabbbbbaaaabab : Panel := {r5aaaabbbaaaaabbbbbaaaaba with xl := r5aaaabbbaaaaabbbbbaaaaba.xl.mid r5aaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbbaaaaabbbbbaaaababa : Panel := {r5aaaabbbaaaaabbbbbaaaabab with yr := r5aaaabbbaaaaabbbbbaaaabab.yl.mid r5aaaabbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S0f711ab8b8340b1d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S0f711ab8b8340b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f711ab8b8340b1d.valid
theorem cents5aaaabbbaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S0f711ab8b8340b1d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaaababa hw) (select vg5aaaabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaaababa hg5aaaabbbaaaaabbbbbaaaababa vg5aaaabbbaaaaabbbbbaaaababa cents5aaaabbbaaaaabbbbbaaaababa
noncomputable def r5aaaabbbaaaaabbbbbaaaababb : Panel := {r5aaaabbbaaaaabbbbbaaaabab with yl := r5aaaabbbaaaaabbbbbaaaabab.yl.mid r5aaaabbbaaaaabbbbbaaaabab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S87d9d29e1c284f06.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S87d9d29e1c284f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87d9d29e1c284f06.valid
theorem cents5aaaabbbaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S87d9d29e1c284f06.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaaababb hw) (select vg5aaaabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaaababb hg5aaaabbbaaaaabbbbbaaaababb vg5aaaabbbaaaaabbbbbaaaababb cents5aaaabbbaaaaabbbbbaaaababb
theorem g5aaaabbbaaaaabbbbbaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaabab := cutY (region := r5aaaabbbaaaaabbbbbaaaabab) g5aaaabbbaaaaabbbbbaaaababa g5aaaabbbaaaaabbbbbaaaababb
theorem g5aaaabbbaaaaabbbbbaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaaba := cutX (region := r5aaaabbbaaaaabbbbbaaaaba) g5aaaabbbaaaaabbbbbaaaabaa g5aaaabbbaaaaabbbbbaaaabab
noncomputable def r5aaaabbbaaaaabbbbbaaaabb : Panel := {r5aaaabbbaaaaabbbbbaaaab with yl := r5aaaabbbaaaaabbbbbaaaab.yl.mid r5aaaabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S823b5dddc5ae8cbd.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S823b5dddc5ae8cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S823b5dddc5ae8cbd.valid
theorem cents5aaaabbbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S823b5dddc5ae8cbd.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaaabb hw) (select vg5aaaabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaaabb hg5aaaabbbaaaaabbbbbaaaabb vg5aaaabbbaaaaabbbbbaaaabb cents5aaaabbbaaaaabbbbbaaaabb
theorem g5aaaabbbaaaaabbbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaab := cutY (region := r5aaaabbbaaaaabbbbbaaaab) g5aaaabbbaaaaabbbbbaaaaba g5aaaabbbaaaaabbbbbaaaabb
theorem g5aaaabbbaaaaabbbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaaa := cutX (region := r5aaaabbbaaaaabbbbbaaaa) g5aaaabbbaaaaabbbbbaaaaa g5aaaabbbaaaaabbbbbaaaab
noncomputable def r5aaaabbbaaaaabbbbbaaab : Panel := {r5aaaabbbaaaaabbbbbaaa with yl := r5aaaabbbaaaaabbbbbaaa.yl.mid r5aaaabbbaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S314ed86ef8e1402a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S314ed86ef8e1402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S314ed86ef8e1402a.valid
theorem cents5aaaabbbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S314ed86ef8e1402a.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaaab hw) (select vg5aaaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaaab hg5aaaabbbaaaaabbbbbaaab vg5aaaabbbaaaaabbbbbaaab cents5aaaabbbaaaaabbbbbaaab
theorem g5aaaabbbaaaaabbbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaa := cutY (region := r5aaaabbbaaaaabbbbbaaa) g5aaaabbbaaaaabbbbbaaaa g5aaaabbbaaaaabbbbbaaab
noncomputable def r5aaaabbbaaaaabbbbbaab : Panel := {r5aaaabbbaaaaabbbbbaa with xl := r5aaaabbbaaaaabbbbbaa.xl.mid r5aaaabbbaaaaabbbbbaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaaba : Panel := {r5aaaabbbaaaaabbbbbaab with yr := r5aaaabbbaaaaabbbbbaab.yl.mid r5aaaabbbaaaaabbbbbaab.yr}
noncomputable def r5aaaabbbaaaaabbbbbaabaa : Panel := {r5aaaabbbaaaaabbbbbaaba with xr := r5aaaabbbaaaaabbbbbaaba.xl.mid r5aaaabbbaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbbaaaaabbbbbaabaaa : Panel := {r5aaaabbbaaaaabbbbbaabaa with yr := r5aaaabbbaaaaabbbbbaabaa.yl.mid r5aaaabbbaaaaabbbbbaabaa.yr}
noncomputable def r5aaaabbbaaaaabbbbbaabaaaa : Panel := {r5aaaabbbaaaaabbbbbaabaaa with xr := r5aaaabbbaaaaabbbbbaabaaa.xl.mid r5aaaabbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaabaaaaa : Panel := {r5aaaabbbaaaaabbbbbaabaaaa with yr := r5aaaabbbaaaaabbbbbaabaaaa.yl.mid r5aaaabbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd0e04c14a9e4f234.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0e04c14a9e4f234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0e04c14a9e4f234.valid
theorem cents5aaaabbbaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd0e04c14a9e4f234.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabaaaaa hw) (select vg5aaaabbbaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabaaaaa hg5aaaabbbaaaaabbbbbaabaaaaa vg5aaaabbbaaaaabbbbbaabaaaaa cents5aaaabbbaaaaabbbbbaabaaaaa
noncomputable def r5aaaabbbaaaaabbbbbaabaaaab : Panel := {r5aaaabbbaaaaabbbbbaabaaaa with yl := r5aaaabbbaaaaabbbbbaabaaaa.yl.mid r5aaaabbbaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S7733793f8b356135.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S7733793f8b356135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7733793f8b356135.valid
theorem cents5aaaabbbaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S7733793f8b356135.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabaaaab hw) (select vg5aaaabbbaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabaaaab hg5aaaabbbaaaaabbbbbaabaaaab vg5aaaabbbaaaaabbbbbaabaaaab cents5aaaabbbaaaaabbbbbaabaaaab
theorem g5aaaabbbaaaaabbbbbaabaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaa := cutY (region := r5aaaabbbaaaaabbbbbaabaaaa) g5aaaabbbaaaaabbbbbaabaaaaa g5aaaabbbaaaaabbbbbaabaaaab
noncomputable def r5aaaabbbaaaaabbbbbaabaaab : Panel := {r5aaaabbbaaaaabbbbbaabaaa with xl := r5aaaabbbaaaaabbbbbaabaaa.xl.mid r5aaaabbbaaaaabbbbbaabaaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaabaaaba : Panel := {r5aaaabbbaaaaabbbbbaabaaab with yr := r5aaaabbbaaaaabbbbbaabaaab.yl.mid r5aaaabbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S21abb7d0bfc57d2c.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S21abb7d0bfc57d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21abb7d0bfc57d2c.valid
theorem cents5aaaabbbaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S21abb7d0bfc57d2c.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabaaaba hw) (select vg5aaaabbbaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabaaaba hg5aaaabbbaaaaabbbbbaabaaaba vg5aaaabbbaaaaabbbbbaabaaaba cents5aaaabbbaaaaabbbbbaabaaaba
noncomputable def r5aaaabbbaaaaabbbbbaabaaabb : Panel := {r5aaaabbbaaaaabbbbbaabaaab with yl := r5aaaabbbaaaaabbbbbaabaaab.yl.mid r5aaaabbbaaaaabbbbbaabaaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sdf677f45c905db04.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sdf677f45c905db04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf677f45c905db04.valid
theorem cents5aaaabbbaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sdf677f45c905db04.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabaaabb hw) (select vg5aaaabbbaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabaaabb hg5aaaabbbaaaaabbbbbaabaaabb vg5aaaabbbaaaaabbbbbaabaaabb cents5aaaabbbaaaaabbbbbaabaaabb
theorem g5aaaabbbaaaaabbbbbaabaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaab := cutY (region := r5aaaabbbaaaaabbbbbaabaaab) g5aaaabbbaaaaabbbbbaabaaaba g5aaaabbbaaaaabbbbbaabaaabb
theorem g5aaaabbbaaaaabbbbbaabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaaa := cutX (region := r5aaaabbbaaaaabbbbbaabaaa) g5aaaabbbaaaaabbbbbaabaaaa g5aaaabbbaaaaabbbbbaabaaab
noncomputable def r5aaaabbbaaaaabbbbbaabaab : Panel := {r5aaaabbbaaaaabbbbbaabaa with yl := r5aaaabbbaaaaabbbbbaabaa.yl.mid r5aaaabbbaaaaabbbbbaabaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S35704ee969fc4989.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S35704ee969fc4989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35704ee969fc4989.valid
theorem cents5aaaabbbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S35704ee969fc4989.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabaab hw) (select vg5aaaabbbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabaab hg5aaaabbbaaaaabbbbbaabaab vg5aaaabbbaaaaabbbbbaabaab cents5aaaabbbaaaaabbbbbaabaab
theorem g5aaaabbbaaaaabbbbbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabaa := cutY (region := r5aaaabbbaaaaabbbbbaabaa) g5aaaabbbaaaaabbbbbaabaaa g5aaaabbbaaaaabbbbbaabaab
noncomputable def r5aaaabbbaaaaabbbbbaabab : Panel := {r5aaaabbbaaaaabbbbbaaba with xl := r5aaaabbbaaaaabbbbbaaba.xl.mid r5aaaabbbaaaaabbbbbaaba.xr}
noncomputable def r5aaaabbbaaaaabbbbbaababa : Panel := {r5aaaabbbaaaaabbbbbaabab with yr := r5aaaabbbaaaaabbbbbaabab.yl.mid r5aaaabbbaaaaabbbbbaabab.yr}
noncomputable def r5aaaabbbaaaaabbbbbaababaa : Panel := {r5aaaabbbaaaaabbbbbaababa with xr := r5aaaabbbaaaaabbbbbaababa.xl.mid r5aaaabbbaaaaabbbbbaababa.xr}
noncomputable def r5aaaabbbaaaaabbbbbaababaaa : Panel := {r5aaaabbbaaaaabbbbbaababaa with yr := r5aaaabbbaaaaabbbbbaababaa.yl.mid r5aaaabbbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S1b1a4fccfd866b2f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S1b1a4fccfd866b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b1a4fccfd866b2f.valid
theorem cents5aaaabbbaaaaabbbbbaababaaa : SqPack.T5.Cell19.CutGm.S1b1a4fccfd866b2f.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaababaaa hw) (select vg5aaaabbbaaaaabbbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaababaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaababaaa hg5aaaabbbaaaaabbbbbaababaaa vg5aaaabbbaaaaabbbbbaababaaa cents5aaaabbbaaaaabbbbbaababaaa
noncomputable def r5aaaabbbaaaaabbbbbaababaab : Panel := {r5aaaabbbaaaaabbbbbaababaa with yl := r5aaaabbbaaaaabbbbbaababaa.yl.mid r5aaaabbbaaaaabbbbbaababaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S0023ed09582a15f7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S0023ed09582a15f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0023ed09582a15f7.valid
theorem cents5aaaabbbaaaaabbbbbaababaab : SqPack.T5.Cell19.CutGm.S0023ed09582a15f7.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaababaab hw) (select vg5aaaabbbaaaaabbbbbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaababaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaababaab hg5aaaabbbaaaaabbbbbaababaab vg5aaaabbbaaaaabbbbbaababaab cents5aaaabbbaaaaabbbbbaababaab
theorem g5aaaabbbaaaaabbbbbaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababaa := cutY (region := r5aaaabbbaaaaabbbbbaababaa) g5aaaabbbaaaaabbbbbaababaaa g5aaaabbbaaaaabbbbbaababaab
noncomputable def r5aaaabbbaaaaabbbbbaababab : Panel := {r5aaaabbbaaaaabbbbbaababa with xl := r5aaaabbbaaaaabbbbbaababa.xl.mid r5aaaabbbaaaaabbbbbaababa.xr}
noncomputable def hg5aaaabbbaaaaabbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sedfe8ebc85f877ca.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGm.Sedfe8ebc85f877ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedfe8ebc85f877ca.valid
theorem cents5aaaabbbaaaaabbbbbaababab : SqPack.T5.Cell19.CutGm.Sedfe8ebc85f877ca.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaababab hw) (select vg5aaaabbbaaaaabbbbbaababab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaababab hg5aaaabbbaaaaabbbbbaababab vg5aaaabbbaaaaabbbbbaababab cents5aaaabbbaaaaabbbbbaababab
theorem g5aaaabbbaaaaabbbbbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababa := cutX (region := r5aaaabbbaaaaabbbbbaababa) g5aaaabbbaaaaabbbbbaababaa g5aaaabbbaaaaabbbbbaababab
noncomputable def r5aaaabbbaaaaabbbbbaababb : Panel := {r5aaaabbbaaaaabbbbbaabab with yl := r5aaaabbbaaaaabbbbbaabab.yl.mid r5aaaabbbaaaaabbbbbaabab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1ef033a599ca120a.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S1ef033a599ca120a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ef033a599ca120a.valid
theorem cents5aaaabbbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1ef033a599ca120a.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaababb hw) (select vg5aaaabbbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaababb hg5aaaabbbaaaaabbbbbaababb vg5aaaabbbaaaaabbbbbaababb cents5aaaabbbaaaaabbbbbaababb
theorem g5aaaabbbaaaaabbbbbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabab := cutY (region := r5aaaabbbaaaaabbbbbaabab) g5aaaabbbaaaaabbbbbaababa g5aaaabbbaaaaabbbbbaababb
theorem g5aaaabbbaaaaabbbbbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaaba := cutX (region := r5aaaabbbaaaaabbbbbaaba) g5aaaabbbaaaaabbbbbaabaa g5aaaabbbaaaaabbbbbaabab
noncomputable def r5aaaabbbaaaaabbbbbaabb : Panel := {r5aaaabbbaaaaabbbbbaab with yl := r5aaaabbbaaaaabbbbbaab.yl.mid r5aaaabbbaaaaabbbbbaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0aed7a1a1a418b0e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S0aed7a1a1a418b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0aed7a1a1a418b0e.valid
theorem cents5aaaabbbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S0aed7a1a1a418b0e.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbaabb hw) (select vg5aaaabbbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbaabb hg5aaaabbbaaaaabbbbbaabb vg5aaaabbbaaaaabbbbbaabb cents5aaaabbbaaaaabbbbbaabb
theorem g5aaaabbbaaaaabbbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaab := cutY (region := r5aaaabbbaaaaabbbbbaab) g5aaaabbbaaaaabbbbbaaba g5aaaabbbaaaaabbbbbaabb
theorem g5aaaabbbaaaaabbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbaa := cutX (region := r5aaaabbbaaaaabbbbbaa) g5aaaabbbaaaaabbbbbaaa g5aaaabbbaaaaabbbbbaab
noncomputable def r5aaaabbbaaaaabbbbbab : Panel := {r5aaaabbbaaaaabbbbba with yl := r5aaaabbbaaaaabbbbba.yl.mid r5aaaabbbaaaaabbbbba.yr}
noncomputable def hg5aaaabbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sd772e78c3d73df26.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sd772e78c3d73df26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd772e78c3d73df26.valid
theorem cents5aaaabbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sd772e78c3d73df26.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbab hw) (select vg5aaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbab hg5aaaabbbaaaaabbbbbab vg5aaaabbbaaaaabbbbbab cents5aaaabbbaaaaabbbbbab
theorem g5aaaabbbaaaaabbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbba := cutY (region := r5aaaabbbaaaaabbbbba) g5aaaabbbaaaaabbbbbaa g5aaaabbbaaaaabbbbbab
noncomputable def r5aaaabbbaaaaabbbbbb : Panel := {r5aaaabbbaaaaabbbbb with xl := r5aaaabbbaaaaabbbbb.xl.mid r5aaaabbbaaaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaabbbbbba : Panel := {r5aaaabbbaaaaabbbbbb with yr := r5aaaabbbaaaaabbbbbb.yl.mid r5aaaabbbaaaaabbbbbb.yr}
noncomputable def r5aaaabbbaaaaabbbbbbaa : Panel := {r5aaaabbbaaaaabbbbbba with xr := r5aaaabbbaaaaabbbbbba.xl.mid r5aaaabbbaaaaabbbbbba.xr}
noncomputable def r5aaaabbbaaaaabbbbbbaaa : Panel := {r5aaaabbbaaaaabbbbbbaa with yr := r5aaaabbbaaaaabbbbbbaa.yl.mid r5aaaabbbaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbbaaaaabbbbbbaaaa : Panel := {r5aaaabbbaaaaabbbbbbaaa with xr := r5aaaabbbaaaaabbbbbbaaa.xl.mid r5aaaabbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbbaaaaa : Panel := {r5aaaabbbaaaaabbbbbbaaaa with yr := r5aaaabbbaaaaabbbbbbaaaa.yl.mid r5aaaabbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sca1c229506c52c3e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sca1c229506c52c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca1c229506c52c3e.valid
theorem cents5aaaabbbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sca1c229506c52c3e.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbaaaaa hw) (select vg5aaaabbbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbaaaaa hg5aaaabbbaaaaabbbbbbaaaaa vg5aaaabbbaaaaabbbbbbaaaaa cents5aaaabbbaaaaabbbbbbaaaaa
noncomputable def r5aaaabbbaaaaabbbbbbaaaab : Panel := {r5aaaabbbaaaaabbbbbbaaaa with yl := r5aaaabbbaaaaabbbbbbaaaa.yl.mid r5aaaabbbaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1cf69d26624d4231.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1cf69d26624d4231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cf69d26624d4231.valid
theorem cents5aaaabbbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S1cf69d26624d4231.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbaaaab hw) (select vg5aaaabbbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbaaaab hg5aaaabbbaaaaabbbbbbaaaab vg5aaaabbbaaaaabbbbbbaaaab cents5aaaabbbaaaaabbbbbbaaaab
theorem g5aaaabbbaaaaabbbbbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaa := cutY (region := r5aaaabbbaaaaabbbbbbaaaa) g5aaaabbbaaaaabbbbbbaaaaa g5aaaabbbaaaaabbbbbbaaaab
noncomputable def r5aaaabbbaaaaabbbbbbaaab : Panel := {r5aaaabbbaaaaabbbbbbaaa with xl := r5aaaabbbaaaaabbbbbbaaa.xl.mid r5aaaabbbaaaaabbbbbbaaa.xr}
noncomputable def r5aaaabbbaaaaabbbbbbaaaba : Panel := {r5aaaabbbaaaaabbbbbbaaab with yr := r5aaaabbbaaaaabbbbbbaaab.yl.mid r5aaaabbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Scd4424022affb03f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Scd4424022affb03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd4424022affb03f.valid
theorem cents5aaaabbbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Scd4424022affb03f.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbaaaba hw) (select vg5aaaabbbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbaaaba hg5aaaabbbaaaaabbbbbbaaaba vg5aaaabbbaaaaabbbbbbaaaba cents5aaaabbbaaaaabbbbbbaaaba
noncomputable def r5aaaabbbaaaaabbbbbbaaabb : Panel := {r5aaaabbbaaaaabbbbbbaaab with yl := r5aaaabbbaaaaabbbbbbaaab.yl.mid r5aaaabbbaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S76ed2363767dc55e.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S76ed2363767dc55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76ed2363767dc55e.valid
theorem cents5aaaabbbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S76ed2363767dc55e.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbaaabb hw) (select vg5aaaabbbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbaaabb hg5aaaabbbaaaaabbbbbbaaabb vg5aaaabbbaaaaabbbbbbaaabb cents5aaaabbbaaaaabbbbbbaaabb
theorem g5aaaabbbaaaaabbbbbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaab := cutY (region := r5aaaabbbaaaaabbbbbbaaab) g5aaaabbbaaaaabbbbbbaaaba g5aaaabbbaaaaabbbbbbaaabb
theorem g5aaaabbbaaaaabbbbbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaaa := cutX (region := r5aaaabbbaaaaabbbbbbaaa) g5aaaabbbaaaaabbbbbbaaaa g5aaaabbbaaaaabbbbbbaaab
noncomputable def r5aaaabbbaaaaabbbbbbaab : Panel := {r5aaaabbbaaaaabbbbbbaa with yl := r5aaaabbbaaaaabbbbbbaa.yl.mid r5aaaabbbaaaaabbbbbbaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S816611a2850e5dfb.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S816611a2850e5dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S816611a2850e5dfb.valid
theorem cents5aaaabbbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S816611a2850e5dfb.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbaab hw) (select vg5aaaabbbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbaab hg5aaaabbbaaaaabbbbbbaab vg5aaaabbbaaaaabbbbbbaab cents5aaaabbbaaaaabbbbbbaab
theorem g5aaaabbbaaaaabbbbbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaa := cutY (region := r5aaaabbbaaaaabbbbbbaa) g5aaaabbbaaaaabbbbbbaaa g5aaaabbbaaaaabbbbbbaab
noncomputable def r5aaaabbbaaaaabbbbbbab : Panel := {r5aaaabbbaaaaabbbbbba with xl := r5aaaabbbaaaaabbbbbba.xl.mid r5aaaabbbaaaaabbbbbba.xr}
noncomputable def r5aaaabbbaaaaabbbbbbaba : Panel := {r5aaaabbbaaaaabbbbbbab with yr := r5aaaabbbaaaaabbbbbbab.yl.mid r5aaaabbbaaaaabbbbbbab.yr}
noncomputable def r5aaaabbbaaaaabbbbbbabaa : Panel := {r5aaaabbbaaaaabbbbbbaba with xr := r5aaaabbbaaaaabbbbbbaba.xl.mid r5aaaabbbaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbbaaaaabbbbbbabaaa : Panel := {r5aaaabbbaaaaabbbbbbabaa with yr := r5aaaabbbaaaaabbbbbbabaa.yl.mid r5aaaabbbaaaaabbbbbbabaa.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S0561e5a739b9b804.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0561e5a739b9b804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0561e5a739b9b804.valid
theorem cents5aaaabbbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S0561e5a739b9b804.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbabaaa hw) (select vg5aaaabbbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbabaaa hg5aaaabbbaaaaabbbbbbabaaa vg5aaaabbbaaaaabbbbbbabaaa cents5aaaabbbaaaaabbbbbbabaaa
noncomputable def r5aaaabbbaaaaabbbbbbabaab : Panel := {r5aaaabbbaaaaabbbbbbabaa with yl := r5aaaabbbaaaaabbbbbbabaa.yl.mid r5aaaabbbaaaaabbbbbbabaa.yr}
noncomputable def r5aaaabbbaaaaabbbbbbabaaba : Panel := {r5aaaabbbaaaaabbbbbbabaab with xr := r5aaaabbbaaaaabbbbbbabaab.xl.mid r5aaaabbbaaaaabbbbbbabaab.xr}
noncomputable def hg5aaaabbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sef62c6e81662abe0.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sef62c6e81662abe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef62c6e81662abe0.valid
theorem cents5aaaabbbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.Sef62c6e81662abe0.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbabaaba hw) (select vg5aaaabbbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbabaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbabaaba hg5aaaabbbaaaaabbbbbbabaaba vg5aaaabbbaaaaabbbbbbabaaba cents5aaaabbbaaaaabbbbbbabaaba
noncomputable def r5aaaabbbaaaaabbbbbbabaabb : Panel := {r5aaaabbbaaaaabbbbbbabaab with xl := r5aaaabbbaaaaabbbbbbabaab.xl.mid r5aaaabbbaaaaabbbbbbabaab.xr}
noncomputable def r5aaaabbbaaaaabbbbbbabaabba : Panel := {r5aaaabbbaaaaabbbbbbabaabb with yr := r5aaaabbbaaaaabbbbbbabaabb.yl.mid r5aaaabbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbe000e6d3c5e6fb7.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sbe000e6d3c5e6fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe000e6d3c5e6fb7.valid
theorem cents5aaaabbbaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbe000e6d3c5e6fb7.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbabaabba hw) (select vg5aaaabbbaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbabaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbabaabba hg5aaaabbbaaaaabbbbbbabaabba vg5aaaabbbaaaaabbbbbbabaabba cents5aaaabbbaaaaabbbbbbabaabba
noncomputable def r5aaaabbbaaaaabbbbbbabaabbb : Panel := {r5aaaabbbaaaaabbbbbbabaabb with yl := r5aaaabbbaaaaabbbbbbabaabb.yl.mid r5aaaabbbaaaaabbbbbbabaabb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S306fda9e2fb708c8.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S306fda9e2fb708c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S306fda9e2fb708c8.valid
theorem cents5aaaabbbaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S306fda9e2fb708c8.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbabaabbb hw) (select vg5aaaabbbaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbabaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbabaabbb hg5aaaabbbaaaaabbbbbbabaabbb vg5aaaabbbaaaaabbbbbbabaabbb cents5aaaabbbaaaaabbbbbbabaabbb
theorem g5aaaabbbaaaaabbbbbbabaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaabb := cutY (region := r5aaaabbbaaaaabbbbbbabaabb) g5aaaabbbaaaaabbbbbbabaabba g5aaaabbbaaaaabbbbbbabaabbb
theorem g5aaaabbbaaaaabbbbbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaab := cutX (region := r5aaaabbbaaaaabbbbbbabaab) g5aaaabbbaaaaabbbbbbabaaba g5aaaabbbaaaaabbbbbbabaabb
theorem g5aaaabbbaaaaabbbbbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabaa := cutY (region := r5aaaabbbaaaaabbbbbbabaa) g5aaaabbbaaaaabbbbbbabaaa g5aaaabbbaaaaabbbbbbabaab
noncomputable def r5aaaabbbaaaaabbbbbbabab : Panel := {r5aaaabbbaaaaabbbbbbaba with xl := r5aaaabbbaaaaabbbbbbaba.xl.mid r5aaaabbbaaaaabbbbbbaba.xr}
noncomputable def r5aaaabbbaaaaabbbbbbababa : Panel := {r5aaaabbbaaaaabbbbbbabab with yr := r5aaaabbbaaaaabbbbbbabab.yl.mid r5aaaabbbaaaaabbbbbbabab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S51384f7f74b1ad4f.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S51384f7f74b1ad4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51384f7f74b1ad4f.valid
theorem cents5aaaabbbaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S51384f7f74b1ad4f.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbababa hw) (select vg5aaaabbbaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbababa hg5aaaabbbaaaaabbbbbbababa vg5aaaabbbaaaaabbbbbbababa cents5aaaabbbaaaaabbbbbbababa
noncomputable def r5aaaabbbaaaaabbbbbbababb : Panel := {r5aaaabbbaaaaabbbbbbabab with yl := r5aaaabbbaaaaabbbbbbabab.yl.mid r5aaaabbbaaaaabbbbbbabab.yr}
noncomputable def r5aaaabbbaaaaabbbbbbababba : Panel := {r5aaaabbbaaaaabbbbbbababb with xr := r5aaaabbbaaaaabbbbbbababb.xl.mid r5aaaabbbaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbbaaaaabbbbbbababbaa : Panel := {r5aaaabbbaaaaabbbbbbababba with yr := r5aaaabbbaaaaabbbbbbababba.yl.mid r5aaaabbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S5bf591fd9dec89c3.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S5bf591fd9dec89c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bf591fd9dec89c3.valid
theorem cents5aaaabbbaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S5bf591fd9dec89c3.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbababbaa hw) (select vg5aaaabbbaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbababbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbababbaa hg5aaaabbbaaaaabbbbbbababbaa vg5aaaabbbaaaaabbbbbbababbaa cents5aaaabbbaaaaabbbbbbababbaa
noncomputable def r5aaaabbbaaaaabbbbbbababbab : Panel := {r5aaaabbbaaaaabbbbbbababba with yl := r5aaaabbbaaaaabbbbbbababba.yl.mid r5aaaabbbaaaaabbbbbbababba.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa372ceb5028cf24d.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa372ceb5028cf24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa372ceb5028cf24d.valid
theorem cents5aaaabbbaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sa372ceb5028cf24d.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbababbab hw) (select vg5aaaabbbaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbababbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbababbab hg5aaaabbbaaaaabbbbbbababbab vg5aaaabbbaaaaabbbbbbababbab cents5aaaabbbaaaaabbbbbbababbab
theorem g5aaaabbbaaaaabbbbbbababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababba := cutY (region := r5aaaabbbaaaaabbbbbbababba) g5aaaabbbaaaaabbbbbbababbaa g5aaaabbbaaaaabbbbbbababbab
noncomputable def r5aaaabbbaaaaabbbbbbababbb : Panel := {r5aaaabbbaaaaabbbbbbababb with xl := r5aaaabbbaaaaabbbbbbababb.xl.mid r5aaaabbbaaaaabbbbbbababb.xr}
noncomputable def r5aaaabbbaaaaabbbbbbababbba : Panel := {r5aaaabbbaaaaabbbbbbababbb with yr := r5aaaabbbaaaaabbbbbbababbb.yl.mid r5aaaabbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S2b6390d17befd2ba.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S2b6390d17befd2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b6390d17befd2ba.valid
theorem cents5aaaabbbaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S2b6390d17befd2ba.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbababbba hw) (select vg5aaaabbbaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbababbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbababbba hg5aaaabbbaaaaabbbbbbababbba vg5aaaabbbaaaaabbbbbbababbba cents5aaaabbbaaaaabbbbbbababbba
noncomputable def r5aaaabbbaaaaabbbbbbababbbb : Panel := {r5aaaabbbaaaaabbbbbbababbb with yl := r5aaaabbbaaaaabbbbbbababbb.yl.mid r5aaaabbbaaaaabbbbbbababbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sce6f766f9b90ed66.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sce6f766f9b90ed66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce6f766f9b90ed66.valid
theorem cents5aaaabbbaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sce6f766f9b90ed66.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbababbbb hw) (select vg5aaaabbbaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbababbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbababbbb hg5aaaabbbaaaaabbbbbbababbbb vg5aaaabbbaaaaabbbbbbababbbb cents5aaaabbbaaaaabbbbbbababbbb
theorem g5aaaabbbaaaaabbbbbbababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababbb := cutY (region := r5aaaabbbaaaaabbbbbbababbb) g5aaaabbbaaaaabbbbbbababbba g5aaaabbbaaaaabbbbbbababbbb
theorem g5aaaabbbaaaaabbbbbbababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbababb := cutX (region := r5aaaabbbaaaaabbbbbbababb) g5aaaabbbaaaaabbbbbbababba g5aaaabbbaaaaabbbbbbababbb
theorem g5aaaabbbaaaaabbbbbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabab := cutY (region := r5aaaabbbaaaaabbbbbbabab) g5aaaabbbaaaaabbbbbbababa g5aaaabbbaaaaabbbbbbababb
theorem g5aaaabbbaaaaabbbbbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbaba := cutX (region := r5aaaabbbaaaaabbbbbbaba) g5aaaabbbaaaaabbbbbbabaa g5aaaabbbaaaaabbbbbbabab
noncomputable def r5aaaabbbaaaaabbbbbbabb : Panel := {r5aaaabbbaaaaabbbbbbab with yl := r5aaaabbbaaaaabbbbbbab.yl.mid r5aaaabbbaaaaabbbbbbab.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Se1687c31bddbd951.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se1687c31bddbd951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1687c31bddbd951.valid
theorem cents5aaaabbbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Se1687c31bddbd951.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbabb hw) (select vg5aaaabbbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbabb hg5aaaabbbaaaaabbbbbbabb vg5aaaabbbaaaaabbbbbbabb cents5aaaabbbaaaaabbbbbbabb
theorem g5aaaabbbaaaaabbbbbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbab := cutY (region := r5aaaabbbaaaaabbbbbbab) g5aaaabbbaaaaabbbbbbaba g5aaaabbbaaaaabbbbbbabb
theorem g5aaaabbbaaaaabbbbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbba := cutX (region := r5aaaabbbaaaaabbbbbba) g5aaaabbbaaaaabbbbbbaa g5aaaabbbaaaaabbbbbbab
noncomputable def r5aaaabbbaaaaabbbbbbb : Panel := {r5aaaabbbaaaaabbbbbb with yl := r5aaaabbbaaaaabbbbbb.yl.mid r5aaaabbbaaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2e2d2a46f1c2b113.fees.valid (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5aaaabbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2e2d2a46f1c2b113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e2d2a46f1c2b113.valid
theorem cents5aaaabbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2e2d2a46f1c2b113.fees.pass 5 14 (select hg5aaaabbbaaaaabbbbbbb hw) (select vg5aaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbbbb hg5aaaabbbaaaaabbbbbbb vg5aaaabbbaaaaabbbbbbb cents5aaaabbbaaaaabbbbbbb
theorem g5aaaabbbaaaaabbbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbbb := cutY (region := r5aaaabbbaaaaabbbbbb) g5aaaabbbaaaaabbbbbba g5aaaabbbaaaaabbbbbbb
theorem g5aaaabbbaaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbbb := cutX (region := r5aaaabbbaaaaabbbbb) g5aaaabbbaaaaabbbbba g5aaaabbbaaaaabbbbbb
theorem g5aaaabbbaaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaaaaabbbb := cutY (region := r5aaaabbbaaaaabbbb) g5aaaabbbaaaaabbbba g5aaaabbbaaaaabbbbb
#print axioms g5aaaabbbaaaaabbbb
end SqPack.T5.Cell19.Cut5N14B0
