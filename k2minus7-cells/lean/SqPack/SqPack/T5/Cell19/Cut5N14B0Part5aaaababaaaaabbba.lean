import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm131
import SqPack.T5.Cell19.CutGm132
import SqPack.T5.Cell19.CutGm133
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
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with xr := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaa : Panel := {r5aaaababaaaaabbba with yr := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def r5aaaababaaaaabbbaaa : Panel := {r5aaaababaaaaabbbaa with xr := r5aaaababaaaaabbbaa.xl.mid r5aaaababaaaaabbbaa.xr}
noncomputable def r5aaaababaaaaabbbaaaa : Panel := {r5aaaababaaaaabbbaaa with yr := r5aaaababaaaaabbbaaa.yl.mid r5aaaababaaaaabbbaaa.yr}
noncomputable def hg5aaaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb4a612f2d3011298.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sb4a612f2d3011298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4a612f2d3011298.valid
theorem cents5aaaababaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sb4a612f2d3011298.fees.pass 5 14 (select hg5aaaababaaaaabbbaaaa hw) (select vg5aaaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaaa hg5aaaababaaaaabbbaaaa vg5aaaababaaaaabbbaaaa cents5aaaababaaaaabbbaaaa
noncomputable def r5aaaababaaaaabbbaaab : Panel := {r5aaaababaaaaabbbaaa with yl := r5aaaababaaaaabbbaaa.yl.mid r5aaaababaaaaabbbaaa.yr}
noncomputable def r5aaaababaaaaabbbaaaba : Panel := {r5aaaababaaaaabbbaaab with xr := r5aaaababaaaaabbbaaab.xl.mid r5aaaababaaaaabbbaaab.xr}
noncomputable def r5aaaababaaaaabbbaaabaa : Panel := {r5aaaababaaaaabbbaaaba with yr := r5aaaababaaaaabbbaaaba.yl.mid r5aaaababaaaaabbbaaaba.yr}
noncomputable def hg5aaaababaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S9b727da3b3a6145f.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S9b727da3b3a6145f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b727da3b3a6145f.valid
theorem cents5aaaababaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S9b727da3b3a6145f.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabaa hw) (select vg5aaaababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabaa hg5aaaababaaaaabbbaaabaa vg5aaaababaaaaabbbaaabaa cents5aaaababaaaaabbbaaabaa
noncomputable def r5aaaababaaaaabbbaaabab : Panel := {r5aaaababaaaaabbbaaaba with yl := r5aaaababaaaaabbbaaaba.yl.mid r5aaaababaaaaabbbaaaba.yr}
noncomputable def r5aaaababaaaaabbbaaababa : Panel := {r5aaaababaaaaabbbaaabab with xr := r5aaaababaaaaabbbaaabab.xl.mid r5aaaababaaaaabbbaaabab.xr}
noncomputable def r5aaaababaaaaabbbaaababaa : Panel := {r5aaaababaaaaabbbaaababa with yr := r5aaaababaaaaabbbaaababa.yl.mid r5aaaababaaaaabbbaaababa.yr}
noncomputable def r5aaaababaaaaabbbaaababaaa : Panel := {r5aaaababaaaaabbbaaababaa with xr := r5aaaababaaaaabbbaaababaa.xl.mid r5aaaababaaaaabbbaaababaa.xr}
noncomputable def r5aaaababaaaaabbbaaababaaaa : Panel := {r5aaaababaaaaabbbaaababaaa with yr := r5aaaababaaaaabbbaaababaaa.yl.mid r5aaaababaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaababaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Saa07d831501b5a9c.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Saa07d831501b5a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa07d831501b5a9c.valid
theorem cents5aaaababaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Saa07d831501b5a9c.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababaaaa hw) (select vg5aaaababaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababaaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababaaaa hg5aaaababaaaaabbbaaababaaaa vg5aaaababaaaaabbbaaababaaaa cents5aaaababaaaaabbbaaababaaaa
noncomputable def r5aaaababaaaaabbbaaababaaab : Panel := {r5aaaababaaaaabbbaaababaaa with yl := r5aaaababaaaaabbbaaababaaa.yl.mid r5aaaababaaaaabbbaaababaaa.yr}
noncomputable def hg5aaaababaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sc91421af1bcfb82e.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sc91421af1bcfb82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc91421af1bcfb82e.valid
theorem cents5aaaababaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sc91421af1bcfb82e.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababaaab hw) (select vg5aaaababaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababaaab hg5aaaababaaaaabbbaaababaaab vg5aaaababaaaaabbbaaababaaab cents5aaaababaaaaabbbaaababaaab
theorem g5aaaababaaaaabbbaaababaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaa := cutY (region := r5aaaababaaaaabbbaaababaaa) g5aaaababaaaaabbbaaababaaaa g5aaaababaaaaabbbaaababaaab
noncomputable def r5aaaababaaaaabbbaaababaab : Panel := {r5aaaababaaaaabbbaaababaa with xl := r5aaaababaaaaabbbaaababaa.xl.mid r5aaaababaaaaabbbaaababaa.xr}
noncomputable def r5aaaababaaaaabbbaaababaaba : Panel := {r5aaaababaaaaabbbaaababaab with yr := r5aaaababaaaaabbbaaababaab.yl.mid r5aaaababaaaaabbbaaababaab.yr}
noncomputable def hg5aaaababaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa081f245daad4a8f.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sa081f245daad4a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa081f245daad4a8f.valid
theorem cents5aaaababaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.Sa081f245daad4a8f.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababaaba hw) (select vg5aaaababaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababaaba hg5aaaababaaaaabbbaaababaaba vg5aaaababaaaaabbbaaababaaba cents5aaaababaaaaabbbaaababaaba
noncomputable def r5aaaababaaaaabbbaaababaabb : Panel := {r5aaaababaaaaabbbaaababaab with yl := r5aaaababaaaaabbbaaababaab.yl.mid r5aaaababaaaaabbbaaababaab.yr}
noncomputable def hg5aaaababaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd351b08525511631.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd351b08525511631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd351b08525511631.valid
theorem cents5aaaababaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Sd351b08525511631.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababaabb hw) (select vg5aaaababaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababaabb hg5aaaababaaaaabbbaaababaabb vg5aaaababaaaaabbbaaababaabb cents5aaaababaaaaabbbaaababaabb
theorem g5aaaababaaaaabbbaaababaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaab := cutY (region := r5aaaababaaaaabbbaaababaab) g5aaaababaaaaabbbaaababaaba g5aaaababaaaaabbbaaababaabb
theorem g5aaaababaaaaabbbaaababaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababaa := cutX (region := r5aaaababaaaaabbbaaababaa) g5aaaababaaaaabbbaaababaaa g5aaaababaaaaabbbaaababaab
noncomputable def r5aaaababaaaaabbbaaababab : Panel := {r5aaaababaaaaabbbaaababa with yl := r5aaaababaaaaabbbaaababa.yl.mid r5aaaababaaaaabbbaaababa.yr}
noncomputable def hg5aaaababaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S978965c2d8418f49.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S978965c2d8418f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S978965c2d8418f49.valid
theorem cents5aaaababaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S978965c2d8418f49.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababab hw) (select vg5aaaababaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababab hg5aaaababaaaaabbbaaababab vg5aaaababaaaaabbbaaababab cents5aaaababaaaaabbbaaababab
theorem g5aaaababaaaaabbbaaababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababa := cutY (region := r5aaaababaaaaabbbaaababa) g5aaaababaaaaabbbaaababaa g5aaaababaaaaabbbaaababab
noncomputable def r5aaaababaaaaabbbaaababb : Panel := {r5aaaababaaaaabbbaaabab with xl := r5aaaababaaaaabbbaaabab.xl.mid r5aaaababaaaaabbbaaabab.xr}
noncomputable def r5aaaababaaaaabbbaaababba : Panel := {r5aaaababaaaaabbbaaababb with yr := r5aaaababaaaaabbbaaababb.yl.mid r5aaaababaaaaabbbaaababb.yr}
noncomputable def r5aaaababaaaaabbbaaababbaa : Panel := {r5aaaababaaaaabbbaaababba with xr := r5aaaababaaaaabbbaaababba.xl.mid r5aaaababaaaaabbbaaababba.xr}
noncomputable def r5aaaababaaaaabbbaaababbaaa : Panel := {r5aaaababaaaaabbbaaababbaa with yr := r5aaaababaaaaabbbaaababbaa.yl.mid r5aaaababaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaababaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S3ab7361c002e221a.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S3ab7361c002e221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ab7361c002e221a.valid
theorem cents5aaaababaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S3ab7361c002e221a.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababbaaa hw) (select vg5aaaababaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababbaaa hg5aaaababaaaaabbbaaababbaaa vg5aaaababaaaaabbbaaababbaaa cents5aaaababaaaaabbbaaababbaaa
noncomputable def r5aaaababaaaaabbbaaababbaab : Panel := {r5aaaababaaaaabbbaaababbaa with yl := r5aaaababaaaaabbbaaababbaa.yl.mid r5aaaababaaaaabbbaaababbaa.yr}
noncomputable def hg5aaaababaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Seb8e6da33fcce38b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Seb8e6da33fcce38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb8e6da33fcce38b.valid
theorem cents5aaaababaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Seb8e6da33fcce38b.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababbaab hw) (select vg5aaaababaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababbaab hg5aaaababaaaaabbbaaababbaab vg5aaaababaaaaabbbaaababbaab cents5aaaababaaaaabbbaaababbaab
theorem g5aaaababaaaaabbbaaababbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababbaa := cutY (region := r5aaaababaaaaabbbaaababbaa) g5aaaababaaaaabbbaaababbaaa g5aaaababaaaaabbbaaababbaab
noncomputable def r5aaaababaaaaabbbaaababbab : Panel := {r5aaaababaaaaabbbaaababba with xl := r5aaaababaaaaabbbaaababba.xl.mid r5aaaababaaaaabbbaaababba.xr}
noncomputable def hg5aaaababaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S47ef48fe86c11099.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S47ef48fe86c11099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47ef48fe86c11099.valid
theorem cents5aaaababaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S47ef48fe86c11099.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababbab hw) (select vg5aaaababaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababbab hg5aaaababaaaaabbbaaababbab vg5aaaababaaaaabbbaaababbab cents5aaaababaaaaabbbaaababbab
theorem g5aaaababaaaaabbbaaababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababba := cutX (region := r5aaaababaaaaabbbaaababba) g5aaaababaaaaabbbaaababbaa g5aaaababaaaaabbbaaababbab
noncomputable def r5aaaababaaaaabbbaaababbb : Panel := {r5aaaababaaaaabbbaaababb with yl := r5aaaababaaaaabbbaaababb.yl.mid r5aaaababaaaaabbbaaababb.yr}
noncomputable def hg5aaaababaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0fe3d032687027e1.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S0fe3d032687027e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fe3d032687027e1.valid
theorem cents5aaaababaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S0fe3d032687027e1.fees.pass 5 14 (select hg5aaaababaaaaabbbaaababbb hw) (select vg5aaaababaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaababbb hg5aaaababaaaaabbbaaababbb vg5aaaababaaaaabbbaaababbb cents5aaaababaaaaabbbaaababbb
theorem g5aaaababaaaaabbbaaababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaababb := cutY (region := r5aaaababaaaaabbbaaababb) g5aaaababaaaaabbbaaababba g5aaaababaaaaabbbaaababbb
theorem g5aaaababaaaaabbbaaabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabab := cutX (region := r5aaaababaaaaabbbaaabab) g5aaaababaaaaabbbaaababa g5aaaababaaaaabbbaaababb
theorem g5aaaababaaaaabbbaaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaaba := cutY (region := r5aaaababaaaaabbbaaaba) g5aaaababaaaaabbbaaabaa g5aaaababaaaaabbbaaabab
noncomputable def r5aaaababaaaaabbbaaabb : Panel := {r5aaaababaaaaabbbaaab with xl := r5aaaababaaaaabbbaaab.xl.mid r5aaaababaaaaabbbaaab.xr}
noncomputable def r5aaaababaaaaabbbaaabba : Panel := {r5aaaababaaaaabbbaaabb with yr := r5aaaababaaaaabbbaaabb.yl.mid r5aaaababaaaaabbbaaabb.yr}
noncomputable def hg5aaaababaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf43c4881bee1be51.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sf43c4881bee1be51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf43c4881bee1be51.valid
theorem cents5aaaababaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sf43c4881bee1be51.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabba hw) (select vg5aaaababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabba hg5aaaababaaaaabbbaaabba vg5aaaababaaaaabbbaaabba cents5aaaababaaaaabbbaaabba
noncomputable def r5aaaababaaaaabbbaaabbb : Panel := {r5aaaababaaaaabbbaaabb with yl := r5aaaababaaaaabbbaaabb.yl.mid r5aaaababaaaaabbbaaabb.yr}
noncomputable def r5aaaababaaaaabbbaaabbba : Panel := {r5aaaababaaaaabbbaaabbb with xr := r5aaaababaaaaabbbaaabbb.xl.mid r5aaaababaaaaabbbaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaaabbbaa : Panel := {r5aaaababaaaaabbbaaabbba with yr := r5aaaababaaaaabbbaaabbba.yl.mid r5aaaababaaaaabbbaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S54e3deaf164ce305.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S54e3deaf164ce305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54e3deaf164ce305.valid
theorem cents5aaaababaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S54e3deaf164ce305.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabbbaa hw) (select vg5aaaababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabbbaa hg5aaaababaaaaabbbaaabbbaa vg5aaaababaaaaabbbaaabbbaa cents5aaaababaaaaabbbaaabbbaa
noncomputable def r5aaaababaaaaabbbaaabbbab : Panel := {r5aaaababaaaaabbbaaabbba with yl := r5aaaababaaaaabbbaaabbba.yl.mid r5aaaababaaaaabbbaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd4467e3f5c4cbb57.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd4467e3f5c4cbb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4467e3f5c4cbb57.valid
theorem cents5aaaababaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd4467e3f5c4cbb57.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabbbab hw) (select vg5aaaababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabbbab hg5aaaababaaaaabbbaaabbbab vg5aaaababaaaaabbbaaabbbab cents5aaaababaaaaabbbaaabbbab
theorem g5aaaababaaaaabbbaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbba := cutY (region := r5aaaababaaaaabbbaaabbba) g5aaaababaaaaabbbaaabbbaa g5aaaababaaaaabbbaaabbbab
noncomputable def r5aaaababaaaaabbbaaabbbb : Panel := {r5aaaababaaaaabbbaaabbb with xl := r5aaaababaaaaabbbaaabbb.xl.mid r5aaaababaaaaabbbaaabbb.xr}
noncomputable def r5aaaababaaaaabbbaaabbbba : Panel := {r5aaaababaaaaabbbaaabbbb with yr := r5aaaababaaaaabbbaaabbbb.yl.mid r5aaaababaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1b03985feb2b2d41.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S1b03985feb2b2d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b03985feb2b2d41.valid
theorem cents5aaaababaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S1b03985feb2b2d41.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabbbba hw) (select vg5aaaababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabbbba hg5aaaababaaaaabbbaaabbbba vg5aaaababaaaaabbbaaabbbba cents5aaaababaaaaabbbaaabbbba
noncomputable def r5aaaababaaaaabbbaaabbbbb : Panel := {r5aaaababaaaaabbbaaabbbb with yl := r5aaaababaaaaabbbaaabbbb.yl.mid r5aaaababaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8ee68377774b0c1b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8ee68377774b0c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ee68377774b0c1b.valid
theorem cents5aaaababaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S8ee68377774b0c1b.fees.pass 5 14 (select hg5aaaababaaaaabbbaaabbbbb hw) (select vg5aaaababaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaabbbbb hg5aaaababaaaaabbbaaabbbbb vg5aaaababaaaaabbbaaabbbbb cents5aaaababaaaaabbbaaabbbbb
theorem g5aaaababaaaaabbbaaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbbb := cutY (region := r5aaaababaaaaabbbaaabbbb) g5aaaababaaaaabbbaaabbbba g5aaaababaaaaabbbaaabbbbb
theorem g5aaaababaaaaabbbaaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabbb := cutX (region := r5aaaababaaaaabbbaaabbb) g5aaaababaaaaabbbaaabbba g5aaaababaaaaabbbaaabbbb
theorem g5aaaababaaaaabbbaaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaabb := cutY (region := r5aaaababaaaaabbbaaabb) g5aaaababaaaaabbbaaabba g5aaaababaaaaabbbaaabbb
theorem g5aaaababaaaaabbbaaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaab := cutX (region := r5aaaababaaaaabbbaaab) g5aaaababaaaaabbbaaaba g5aaaababaaaaabbbaaabb
theorem g5aaaababaaaaabbbaaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaa := cutY (region := r5aaaababaaaaabbbaaa) g5aaaababaaaaabbbaaaa g5aaaababaaaaabbbaaab
noncomputable def r5aaaababaaaaabbbaab : Panel := {r5aaaababaaaaabbbaa with xl := r5aaaababaaaaabbbaa.xl.mid r5aaaababaaaaabbbaa.xr}
noncomputable def r5aaaababaaaaabbbaaba : Panel := {r5aaaababaaaaabbbaab with yr := r5aaaababaaaaabbbaab.yl.mid r5aaaababaaaaabbbaab.yr}
noncomputable def hg5aaaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S8ddb3fb5c57cabce.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaaba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S8ddb3fb5c57cabce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ddb3fb5c57cabce.valid
theorem cents5aaaababaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S8ddb3fb5c57cabce.fees.pass 5 14 (select hg5aaaababaaaaabbbaaba hw) (select vg5aaaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaaba hg5aaaababaaaaabbbaaba vg5aaaababaaaaabbbaaba cents5aaaababaaaaabbbaaba
noncomputable def r5aaaababaaaaabbbaabb : Panel := {r5aaaababaaaaabbbaab with yl := r5aaaababaaaaabbbaab.yl.mid r5aaaababaaaaabbbaab.yr}
noncomputable def r5aaaababaaaaabbbaabba : Panel := {r5aaaababaaaaabbbaabb with xr := r5aaaababaaaaabbbaabb.xl.mid r5aaaababaaaaabbbaabb.xr}
noncomputable def r5aaaababaaaaabbbaabbaa : Panel := {r5aaaababaaaaabbbaabba with yr := r5aaaababaaaaabbbaabba.yl.mid r5aaaababaaaaabbbaabba.yr}
noncomputable def hg5aaaababaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sf113b0d09821a51c.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf113b0d09821a51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf113b0d09821a51c.valid
theorem cents5aaaababaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sf113b0d09821a51c.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbaa hw) (select vg5aaaababaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbaa hg5aaaababaaaaabbbaabbaa vg5aaaababaaaaabbbaabbaa cents5aaaababaaaaabbbaabbaa
noncomputable def r5aaaababaaaaabbbaabbab : Panel := {r5aaaababaaaaabbbaabba with yl := r5aaaababaaaaabbbaabba.yl.mid r5aaaababaaaaabbbaabba.yr}
noncomputable def r5aaaababaaaaabbbaabbaba : Panel := {r5aaaababaaaaabbbaabbab with xr := r5aaaababaaaaabbbaabbab.xl.mid r5aaaababaaaaabbbaabbab.xr}
noncomputable def r5aaaababaaaaabbbaabbabaa : Panel := {r5aaaababaaaaabbbaabbaba with yr := r5aaaababaaaaabbbaabbaba.yl.mid r5aaaababaaaaabbbaabbaba.yr}
noncomputable def hg5aaaababaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S475a2f9e065e1e34.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S475a2f9e065e1e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S475a2f9e065e1e34.valid
theorem cents5aaaababaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S475a2f9e065e1e34.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabaa hw) (select vg5aaaababaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabaa hg5aaaababaaaaabbbaabbabaa vg5aaaababaaaaabbbaabbabaa cents5aaaababaaaaabbbaabbabaa
noncomputable def r5aaaababaaaaabbbaabbabab : Panel := {r5aaaababaaaaabbbaabbaba with yl := r5aaaababaaaaabbbaabbaba.yl.mid r5aaaababaaaaabbbaabbaba.yr}
noncomputable def r5aaaababaaaaabbbaabbababa : Panel := {r5aaaababaaaaabbbaabbabab with xr := r5aaaababaaaaabbbaabbabab.xl.mid r5aaaababaaaaabbbaabbabab.xr}
noncomputable def hg5aaaababaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Scfda955716a87b21.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Scfda955716a87b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfda955716a87b21.valid
theorem cents5aaaababaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Scfda955716a87b21.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbababa hw) (select vg5aaaababaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbababa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbababa hg5aaaababaaaaabbbaabbababa vg5aaaababaaaaabbbaabbababa cents5aaaababaaaaabbbaabbababa
noncomputable def r5aaaababaaaaabbbaabbababb : Panel := {r5aaaababaaaaabbbaabbabab with xl := r5aaaababaaaaabbbaabbabab.xl.mid r5aaaababaaaaabbbaabbabab.xr}
noncomputable def r5aaaababaaaaabbbaabbababba : Panel := {r5aaaababaaaaabbbaabbababb with yr := r5aaaababaaaaabbbaabbababb.yl.mid r5aaaababaaaaabbbaabbababb.yr}
noncomputable def hg5aaaababaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S141773cccce2710f.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S141773cccce2710f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S141773cccce2710f.valid
theorem cents5aaaababaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S141773cccce2710f.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbababba hw) (select vg5aaaababaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbababba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbababba hg5aaaababaaaaabbbaabbababba vg5aaaababaaaaabbbaabbababba cents5aaaababaaaaabbbaabbababba
noncomputable def r5aaaababaaaaabbbaabbababbb : Panel := {r5aaaababaaaaabbbaabbababb with yl := r5aaaababaaaaabbbaabbababb.yl.mid r5aaaababaaaaabbbaabbababb.yr}
noncomputable def hg5aaaababaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S3b85d1bf60c17dd4.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S3b85d1bf60c17dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b85d1bf60c17dd4.valid
theorem cents5aaaababaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S3b85d1bf60c17dd4.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbababbb hw) (select vg5aaaababaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbababbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbababbb hg5aaaababaaaaabbbaabbababbb vg5aaaababaaaaabbbaabbababbb cents5aaaababaaaaabbbaabbababbb
theorem g5aaaababaaaaabbbaabbababb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbababb := cutY (region := r5aaaababaaaaabbbaabbababb) g5aaaababaaaaabbbaabbababba g5aaaababaaaaabbbaabbababbb
theorem g5aaaababaaaaabbbaabbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabab := cutX (region := r5aaaababaaaaabbbaabbabab) g5aaaababaaaaabbbaabbababa g5aaaababaaaaabbbaabbababb
theorem g5aaaababaaaaabbbaabbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbaba := cutY (region := r5aaaababaaaaabbbaabbaba) g5aaaababaaaaabbbaabbabaa g5aaaababaaaaabbbaabbabab
noncomputable def r5aaaababaaaaabbbaabbabb : Panel := {r5aaaababaaaaabbbaabbab with xl := r5aaaababaaaaabbbaabbab.xl.mid r5aaaababaaaaabbbaabbab.xr}
noncomputable def r5aaaababaaaaabbbaabbabba : Panel := {r5aaaababaaaaabbbaabbabb with yr := r5aaaababaaaaabbbaabbabb.yl.mid r5aaaababaaaaabbbaabbabb.yr}
noncomputable def hg5aaaababaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sfc28c796db45e8fb.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sfc28c796db45e8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc28c796db45e8fb.valid
theorem cents5aaaababaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sfc28c796db45e8fb.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabba hw) (select vg5aaaababaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabba hg5aaaababaaaaabbbaabbabba vg5aaaababaaaaabbbaabbabba cents5aaaababaaaaabbbaabbabba
noncomputable def r5aaaababaaaaabbbaabbabbb : Panel := {r5aaaababaaaaabbbaabbabb with yl := r5aaaababaaaaabbbaabbabb.yl.mid r5aaaababaaaaabbbaabbabb.yr}
noncomputable def r5aaaababaaaaabbbaabbabbba : Panel := {r5aaaababaaaaabbbaabbabbb with xr := r5aaaababaaaaabbbaabbabbb.xl.mid r5aaaababaaaaabbbaabbabbb.xr}
noncomputable def r5aaaababaaaaabbbaabbabbbaa : Panel := {r5aaaababaaaaabbbaabbabbba with yr := r5aaaababaaaaabbbaabbabbba.yl.mid r5aaaababaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S746d4f0559c6d6c8.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S746d4f0559c6d6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S746d4f0559c6d6c8.valid
theorem cents5aaaababaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S746d4f0559c6d6c8.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabbbaa hw) (select vg5aaaababaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabbbaa hg5aaaababaaaaabbbaabbabbbaa vg5aaaababaaaaabbbaabbabbbaa cents5aaaababaaaaabbbaabbabbbaa
noncomputable def r5aaaababaaaaabbbaabbabbbab : Panel := {r5aaaababaaaaabbbaabbabbba with yl := r5aaaababaaaaabbbaabbabbba.yl.mid r5aaaababaaaaabbbaabbabbba.yr}
noncomputable def hg5aaaababaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S3d3ebc917c9ae8a9.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3d3ebc917c9ae8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d3ebc917c9ae8a9.valid
theorem cents5aaaababaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S3d3ebc917c9ae8a9.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabbbab hw) (select vg5aaaababaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabbbab hg5aaaababaaaaabbbaabbabbbab vg5aaaababaaaaabbbaabbabbbab cents5aaaababaaaaabbbaabbabbbab
theorem g5aaaababaaaaabbbaabbabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbba := cutY (region := r5aaaababaaaaabbbaabbabbba) g5aaaababaaaaabbbaabbabbbaa g5aaaababaaaaabbbaabbabbbab
noncomputable def r5aaaababaaaaabbbaabbabbbb : Panel := {r5aaaababaaaaabbbaabbabbb with xl := r5aaaababaaaaabbbaabbabbb.xl.mid r5aaaababaaaaabbbaabbabbb.xr}
noncomputable def r5aaaababaaaaabbbaabbabbbba : Panel := {r5aaaababaaaaabbbaabbabbbb with yr := r5aaaababaaaaabbbaabbabbbb.yl.mid r5aaaababaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaababaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd181777d6e8659af.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd181777d6e8659af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd181777d6e8659af.valid
theorem cents5aaaababaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd181777d6e8659af.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabbbba hw) (select vg5aaaababaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabbbba hg5aaaababaaaaabbbaabbabbbba vg5aaaababaaaaabbbaabbabbbba cents5aaaababaaaaabbbaabbabbbba
noncomputable def r5aaaababaaaaabbbaabbabbbbb : Panel := {r5aaaababaaaaabbbaabbabbbb with yl := r5aaaababaaaaabbbaabbabbbb.yl.mid r5aaaababaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaaababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0017fd98859b9b6f.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0017fd98859b9b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0017fd98859b9b6f.valid
theorem cents5aaaababaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0017fd98859b9b6f.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbabbbbb hw) (select vg5aaaababaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbabbbbb hg5aaaababaaaaabbbaabbabbbbb vg5aaaababaaaaabbbaabbabbbbb cents5aaaababaaaaabbbaabbabbbbb
theorem g5aaaababaaaaabbbaabbabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbbb := cutY (region := r5aaaababaaaaabbbaabbabbbb) g5aaaababaaaaabbbaabbabbbba g5aaaababaaaaabbbaabbabbbbb
theorem g5aaaababaaaaabbbaabbabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabbb := cutX (region := r5aaaababaaaaabbbaabbabbb) g5aaaababaaaaabbbaabbabbba g5aaaababaaaaabbbaabbabbbb
theorem g5aaaababaaaaabbbaabbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbabb := cutY (region := r5aaaababaaaaabbbaabbabb) g5aaaababaaaaabbbaabbabba g5aaaababaaaaabbbaabbabbb
theorem g5aaaababaaaaabbbaabbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbab := cutX (region := r5aaaababaaaaabbbaabbab) g5aaaababaaaaabbbaabbaba g5aaaababaaaaabbbaabbabb
theorem g5aaaababaaaaabbbaabba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabba := cutY (region := r5aaaababaaaaabbbaabba) g5aaaababaaaaabbbaabbaa g5aaaababaaaaabbbaabbab
noncomputable def r5aaaababaaaaabbbaabbb : Panel := {r5aaaababaaaaabbbaabb with xl := r5aaaababaaaaabbbaabb.xl.mid r5aaaababaaaaabbbaabb.xr}
noncomputable def r5aaaababaaaaabbbaabbba : Panel := {r5aaaababaaaaabbbaabbb with yr := r5aaaababaaaaabbbaabbb.yl.mid r5aaaababaaaaabbbaabbb.yr}
noncomputable def hg5aaaababaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sa3e743bdb47b6bca.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.Sa3e743bdb47b6bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e743bdb47b6bca.valid
theorem cents5aaaababaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.Sa3e743bdb47b6bca.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbba hw) (select vg5aaaababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbba hg5aaaababaaaaabbbaabbba vg5aaaababaaaaabbbaabbba cents5aaaababaaaaabbbaabbba
noncomputable def r5aaaababaaaaabbbaabbbb : Panel := {r5aaaababaaaaabbbaabbb with yl := r5aaaababaaaaabbbaabbb.yl.mid r5aaaababaaaaabbbaabbb.yr}
noncomputable def r5aaaababaaaaabbbaabbbba : Panel := {r5aaaababaaaaabbbaabbbb with xr := r5aaaababaaaaabbbaabbbb.xl.mid r5aaaababaaaaabbbaabbbb.xr}
noncomputable def r5aaaababaaaaabbbaabbbbaa : Panel := {r5aaaababaaaaabbbaabbbba with yr := r5aaaababaaaaabbbaabbbba.yl.mid r5aaaababaaaaabbbaabbbba.yr}
noncomputable def hg5aaaababaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Se13a88661cd8303b.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Se13a88661cd8303b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se13a88661cd8303b.valid
theorem cents5aaaababaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Se13a88661cd8303b.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbbbaa hw) (select vg5aaaababaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbbbaa hg5aaaababaaaaabbbaabbbbaa vg5aaaababaaaaabbbaabbbbaa cents5aaaababaaaaabbbaabbbbaa
noncomputable def r5aaaababaaaaabbbaabbbbab : Panel := {r5aaaababaaaaabbbaabbbba with yl := r5aaaababaaaaabbbaabbbba.yl.mid r5aaaababaaaaabbbaabbbba.yr}
noncomputable def r5aaaababaaaaabbbaabbbbaba : Panel := {r5aaaababaaaaabbbaabbbbab with xr := r5aaaababaaaaabbbaabbbbab.xl.mid r5aaaababaaaaabbbaabbbbab.xr}
noncomputable def r5aaaababaaaaabbbaabbbbabaa : Panel := {r5aaaababaaaaabbbaabbbbaba with yr := r5aaaababaaaaabbbaabbbbaba.yl.mid r5aaaababaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9018c51a6f44232e.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9018c51a6f44232e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9018c51a6f44232e.valid
theorem cents5aaaababaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9018c51a6f44232e.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbbbabaa hw) (select vg5aaaababaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbbbabaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbbbabaa hg5aaaababaaaaabbbaabbbbabaa vg5aaaababaaaaabbbaabbbbabaa cents5aaaababaaaaabbbaabbbbabaa
noncomputable def r5aaaababaaaaabbbaabbbbabab : Panel := {r5aaaababaaaaabbbaabbbbaba with yl := r5aaaababaaaaabbbaabbbbaba.yl.mid r5aaaababaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaaababaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S9b572f20a7420188.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S9b572f20a7420188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b572f20a7420188.valid
theorem cents5aaaababaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.S9b572f20a7420188.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbbbabab hw) (select vg5aaaababaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbbbabab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbbbabab hg5aaaababaaaaabbbaabbbbabab vg5aaaababaaaaabbbaabbbbabab cents5aaaababaaaaabbbaabbbbabab
theorem g5aaaababaaaaabbbaabbbbaba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbaba := cutY (region := r5aaaababaaaaabbbaabbbbaba) g5aaaababaaaaabbbaabbbbabaa g5aaaababaaaaabbbaabbbbabab
noncomputable def r5aaaababaaaaabbbaabbbbabb : Panel := {r5aaaababaaaaabbbaabbbbab with xl := r5aaaababaaaaabbbaabbbbab.xl.mid r5aaaababaaaaabbbaabbbbab.xr}
noncomputable def hg5aaaababaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S88a1e5c3deace9cd.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S88a1e5c3deace9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88a1e5c3deace9cd.valid
theorem cents5aaaababaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S88a1e5c3deace9cd.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbbbabb hw) (select vg5aaaababaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbbbabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbbbabb hg5aaaababaaaaabbbaabbbbabb vg5aaaababaaaaabbbaabbbbabb cents5aaaababaaaaabbbaabbbbabb
theorem g5aaaababaaaaabbbaabbbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbab := cutX (region := r5aaaababaaaaabbbaabbbbab) g5aaaababaaaaabbbaabbbbaba g5aaaababaaaaabbbaabbbbabb
theorem g5aaaababaaaaabbbaabbbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbba := cutY (region := r5aaaababaaaaabbbaabbbba) g5aaaababaaaaabbbaabbbbaa g5aaaababaaaaabbbaabbbbab
noncomputable def r5aaaababaaaaabbbaabbbbb : Panel := {r5aaaababaaaaabbbaabbbb with xl := r5aaaababaaaaabbbaabbbb.xl.mid r5aaaababaaaaabbbaabbbb.xr}
noncomputable def hg5aaaababaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1083e95abd6b026d.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaaababaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1083e95abd6b026d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1083e95abd6b026d.valid
theorem cents5aaaababaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S1083e95abd6b026d.fees.pass 5 14 (select hg5aaaababaaaaabbbaabbbbb hw) (select vg5aaaababaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbaabbbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbaabbbbb hg5aaaababaaaaabbbaabbbbb vg5aaaababaaaaabbbaabbbbb cents5aaaababaaaaabbbaabbbbb
theorem g5aaaababaaaaabbbaabbbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbbb := cutX (region := r5aaaababaaaaabbbaabbbb) g5aaaababaaaaabbbaabbbba g5aaaababaaaaabbbaabbbbb
theorem g5aaaababaaaaabbbaabbb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabbb := cutY (region := r5aaaababaaaaabbbaabbb) g5aaaababaaaaabbbaabbba g5aaaababaaaaabbbaabbbb
theorem g5aaaababaaaaabbbaabb : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaabb := cutX (region := r5aaaababaaaaabbbaabb) g5aaaababaaaaabbbaabba g5aaaababaaaaabbbaabbb
theorem g5aaaababaaaaabbbaab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaab := cutY (region := r5aaaababaaaaabbbaab) g5aaaababaaaaabbbaaba g5aaaababaaaaabbbaabb
theorem g5aaaababaaaaabbbaa : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbaa := cutX (region := r5aaaababaaaaabbbaa) g5aaaababaaaaabbbaaa g5aaaababaaaaabbbaab
noncomputable def r5aaaababaaaaabbbab : Panel := {r5aaaababaaaaabbba with yl := r5aaaababaaaaabbba.yl.mid r5aaaababaaaaabbba.yr}
noncomputable def hg5aaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Saf0e8d847a084a0c.fees.valid (5/524288) (3/262144) r5aaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Saf0e8d847a084a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf0e8d847a084a0c.valid
theorem cents5aaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Saf0e8d847a084a0c.fees.pass 5 14 (select hg5aaaababaaaaabbbab hw) (select vg5aaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbab : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbab hg5aaaababaaaaabbbab vg5aaaababaaaaabbbab cents5aaaababaaaaabbbab
theorem g5aaaababaaaaabbba : At table 5 14 (5/524288) (3/262144) r5aaaababaaaaabbba := cutY (region := r5aaaababaaaaabbba) g5aaaababaaaaabbbaa g5aaaababaaaaabbbab
#print axioms g5aaaababaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
