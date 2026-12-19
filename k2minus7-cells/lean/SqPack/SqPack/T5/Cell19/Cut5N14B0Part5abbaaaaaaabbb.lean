import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm792
import SqPack.T5.Cell19.CutGm793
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
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with xl := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with yr := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def hg5abbaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbba : SqPack.T5.Cell19.CutGm.S4362e8cb5a6d90f5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S4362e8cb5a6d90f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4362e8cb5a6d90f5.valid
theorem cents5abbaaaaaaabbba : SqPack.T5.Cell19.CutGm.S4362e8cb5a6d90f5.fees.pass 5 14 (select hg5abbaaaaaaabbba hw) (select vg5abbaaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbba hg5abbaaaaaaabbba vg5abbaaaaaaabbba cents5abbaaaaaaabbba
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with yl := r5abbaaaaaaabbb.yl.mid r5abbaaaaaaabbb.yr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with xr := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbaa : Panel := {r5abbaaaaaaabbbba with yr := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def hg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S5d676db6ade19401.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S5d676db6ade19401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d676db6ade19401.valid
theorem cents5abbaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S5d676db6ade19401.fees.pass 5 14 (select hg5abbaaaaaaabbbbaa hw) (select vg5abbaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbaa hg5abbaaaaaaabbbbaa vg5abbaaaaaaabbbbaa cents5abbaaaaaaabbbbaa
noncomputable def r5abbaaaaaaabbbbab : Panel := {r5abbaaaaaaabbbba with yl := r5abbaaaaaaabbbba.yl.mid r5abbaaaaaaabbbba.yr}
noncomputable def r5abbaaaaaaabbbbaba : Panel := {r5abbaaaaaaabbbbab with xr := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabaa : Panel := {r5abbaaaaaaabbbbaba with yr := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S89338f99f53b2a9f.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S89338f99f53b2a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89338f99f53b2a9f.valid
theorem cents5abbaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S89338f99f53b2a9f.fees.pass 5 14 (select hg5abbaaaaaaabbbbabaa hw) (select vg5abbaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabaa hg5abbaaaaaaabbbbabaa vg5abbaaaaaaabbbbabaa cents5abbaaaaaaabbbbabaa
noncomputable def r5abbaaaaaaabbbbabab : Panel := {r5abbaaaaaaabbbbaba with yl := r5abbaaaaaaabbbbaba.yl.mid r5abbaaaaaaabbbbaba.yr}
noncomputable def r5abbaaaaaaabbbbababa : Panel := {r5abbaaaaaaabbbbabab with xr := r5abbaaaaaaabbbbabab.xl.mid r5abbaaaaaaabbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbababaa : Panel := {r5abbaaaaaaabbbbababa with yr := r5abbaaaaaaabbbbababa.yl.mid r5abbaaaaaaabbbbababa.yr}
noncomputable def r5abbaaaaaaabbbbababaaa : Panel := {r5abbaaaaaaabbbbababaa with xr := r5abbaaaaaaabbbbababaa.xl.mid r5abbaaaaaaabbbbababaa.xr}
noncomputable def r5abbaaaaaaabbbbababaaaa : Panel := {r5abbaaaaaaabbbbababaaa with yr := r5abbaaaaaaabbbbababaaa.yl.mid r5abbaaaaaaabbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb28ba6304389255a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb28ba6304389255a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb28ba6304389255a.valid
theorem cents5abbaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb28ba6304389255a.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaaa hw) (select vg5abbaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaaa hg5abbaaaaaaabbbbababaaaa vg5abbaaaaaaabbbbababaaaa cents5abbaaaaaaabbbbababaaaa
noncomputable def r5abbaaaaaaabbbbababaaab : Panel := {r5abbaaaaaaabbbbababaaa with yl := r5abbaaaaaaabbbbababaaa.yl.mid r5abbaaaaaaabbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd2743c344c779fa8.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd2743c344c779fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2743c344c779fa8.valid
theorem cents5abbaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd2743c344c779fa8.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaab hw) (select vg5abbaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaab hg5abbaaaaaaabbbbababaaab vg5abbaaaaaaabbbbababaaab cents5abbaaaaaaabbbbababaaab
theorem g5abbaaaaaaabbbbababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaa := cutY (region := r5abbaaaaaaabbbbababaaa) g5abbaaaaaaabbbbababaaaa g5abbaaaaaaabbbbababaaab
noncomputable def r5abbaaaaaaabbbbababaab : Panel := {r5abbaaaaaaabbbbababaa with xl := r5abbaaaaaaabbbbababaa.xl.mid r5abbaaaaaaabbbbababaa.xr}
noncomputable def r5abbaaaaaaabbbbababaaba : Panel := {r5abbaaaaaaabbbbababaab with yr := r5abbaaaaaaabbbbababaab.yl.mid r5abbaaaaaaabbbbababaab.yr}
noncomputable def hg5abbaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S3358e8dda0fb2d1d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S3358e8dda0fb2d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3358e8dda0fb2d1d.valid
theorem cents5abbaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S3358e8dda0fb2d1d.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaaba hw) (select vg5abbaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaaba hg5abbaaaaaaabbbbababaaba vg5abbaaaaaaabbbbababaaba cents5abbaaaaaaabbbbababaaba
noncomputable def r5abbaaaaaaabbbbababaabb : Panel := {r5abbaaaaaaabbbbababaab with yl := r5abbaaaaaaabbbbababaab.yl.mid r5abbaaaaaaabbbbababaab.yr}
noncomputable def hg5abbaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S630fb4c77768ba42.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S630fb4c77768ba42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S630fb4c77768ba42.valid
theorem cents5abbaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S630fb4c77768ba42.fees.pass 5 14 (select hg5abbaaaaaaabbbbababaabb hw) (select vg5abbaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababaabb hg5abbaaaaaaabbbbababaabb vg5abbaaaaaaabbbbababaabb cents5abbaaaaaaabbbbababaabb
theorem g5abbaaaaaaabbbbababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaab := cutY (region := r5abbaaaaaaabbbbababaab) g5abbaaaaaaabbbbababaaba g5abbaaaaaaabbbbababaabb
theorem g5abbaaaaaaabbbbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababaa := cutX (region := r5abbaaaaaaabbbbababaa) g5abbaaaaaaabbbbababaaa g5abbaaaaaaabbbbababaab
noncomputable def r5abbaaaaaaabbbbababab : Panel := {r5abbaaaaaaabbbbababa with yl := r5abbaaaaaaabbbbababa.yl.mid r5abbaaaaaaabbbbababa.yr}
noncomputable def hg5abbaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S53fd72acdba26b6a.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S53fd72acdba26b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53fd72acdba26b6a.valid
theorem cents5abbaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S53fd72acdba26b6a.fees.pass 5 14 (select hg5abbaaaaaaabbbbababab hw) (select vg5abbaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababab hg5abbaaaaaaabbbbababab vg5abbaaaaaaabbbbababab cents5abbaaaaaaabbbbababab
theorem g5abbaaaaaaabbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababa := cutY (region := r5abbaaaaaaabbbbababa) g5abbaaaaaaabbbbababaa g5abbaaaaaaabbbbababab
noncomputable def r5abbaaaaaaabbbbababb : Panel := {r5abbaaaaaaabbbbabab with xl := r5abbaaaaaaabbbbabab.xl.mid r5abbaaaaaaabbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbababba : Panel := {r5abbaaaaaaabbbbababb with yr := r5abbaaaaaaabbbbababb.yl.mid r5abbaaaaaaabbbbababb.yr}
noncomputable def r5abbaaaaaaabbbbababbaa : Panel := {r5abbaaaaaaabbbbababba with xr := r5abbaaaaaaabbbbababba.xl.mid r5abbaaaaaaabbbbababba.xr}
noncomputable def r5abbaaaaaaabbbbababbaaa : Panel := {r5abbaaaaaaabbbbababbaa with yr := r5abbaaaaaaabbbbababbaa.yl.mid r5abbaaaaaaabbbbababbaa.yr}
noncomputable def hg5abbaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se530f97edbd0a2ec.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se530f97edbd0a2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se530f97edbd0a2ec.valid
theorem cents5abbaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se530f97edbd0a2ec.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbaaa hw) (select vg5abbaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbaaa hg5abbaaaaaaabbbbababbaaa vg5abbaaaaaaabbbbababbaaa cents5abbaaaaaaabbbbababbaaa
noncomputable def r5abbaaaaaaabbbbababbaab : Panel := {r5abbaaaaaaabbbbababbaa with yl := r5abbaaaaaaabbbbababbaa.yl.mid r5abbaaaaaaabbbbababbaa.yr}
noncomputable def hg5abbaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S849fa64c5bd7c688.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S849fa64c5bd7c688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S849fa64c5bd7c688.valid
theorem cents5abbaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S849fa64c5bd7c688.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbaab hw) (select vg5abbaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbaab hg5abbaaaaaaabbbbababbaab vg5abbaaaaaaabbbbababbaab cents5abbaaaaaaabbbbababbaab
theorem g5abbaaaaaaabbbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaa := cutY (region := r5abbaaaaaaabbbbababbaa) g5abbaaaaaaabbbbababbaaa g5abbaaaaaaabbbbababbaab
noncomputable def r5abbaaaaaaabbbbababbab : Panel := {r5abbaaaaaaabbbbababba with xl := r5abbaaaaaaabbbbababba.xl.mid r5abbaaaaaaabbbbababba.xr}
noncomputable def r5abbaaaaaaabbbbababbaba : Panel := {r5abbaaaaaaabbbbababbab with yr := r5abbaaaaaaabbbbababbab.yl.mid r5abbaaaaaaabbbbababbab.yr}
noncomputable def hg5abbaaaaaaabbbbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S1eab7dd3d63257da.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S1eab7dd3d63257da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eab7dd3d63257da.valid
theorem cents5abbaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S1eab7dd3d63257da.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbaba hw) (select vg5abbaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbaba hg5abbaaaaaaabbbbababbaba vg5abbaaaaaaabbbbababbaba cents5abbaaaaaaabbbbababbaba
noncomputable def r5abbaaaaaaabbbbababbabb : Panel := {r5abbaaaaaaabbbbababbab with yl := r5abbaaaaaaabbbbababbab.yl.mid r5abbaaaaaaabbbbababbab.yr}
noncomputable def r5abbaaaaaaabbbbababbabba : Panel := {r5abbaaaaaaabbbbababbabb with xr := r5abbaaaaaaabbbbababbabb.xl.mid r5abbaaaaaaabbbbababbabb.xr}
noncomputable def r5abbaaaaaaabbbbababbabbaa : Panel := {r5abbaaaaaaabbbbababbabba with yr := r5abbaaaaaaabbbbababbabba.yl.mid r5abbaaaaaaabbbbababbabba.yr}
noncomputable def hg5abbaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S9d61a56d81b58364.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S9d61a56d81b58364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d61a56d81b58364.valid
theorem cents5abbaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S9d61a56d81b58364.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbabbaa hw) (select vg5abbaaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbabbaa hg5abbaaaaaaabbbbababbabbaa vg5abbaaaaaaabbbbababbabbaa cents5abbaaaaaaabbbbababbabbaa
noncomputable def r5abbaaaaaaabbbbababbabbab : Panel := {r5abbaaaaaaabbbbababbabba with yl := r5abbaaaaaaabbbbababbabba.yl.mid r5abbaaaaaaabbbbababbabba.yr}
noncomputable def hg5abbaaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S994042ce0ac4ebf9.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S994042ce0ac4ebf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S994042ce0ac4ebf9.valid
theorem cents5abbaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S994042ce0ac4ebf9.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbabbab hw) (select vg5abbaaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbabbab hg5abbaaaaaaabbbbababbabbab vg5abbaaaaaaabbbbababbabbab cents5abbaaaaaaabbbbababbabbab
theorem g5abbaaaaaaabbbbababbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbabba := cutY (region := r5abbaaaaaaabbbbababbabba) g5abbaaaaaaabbbbababbabbaa g5abbaaaaaaabbbbababbabbab
noncomputable def r5abbaaaaaaabbbbababbabbb : Panel := {r5abbaaaaaaabbbbababbabb with xl := r5abbaaaaaaabbbbababbabb.xl.mid r5abbaaaaaaabbbbababbabb.xr}
noncomputable def hg5abbaaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S254e6974f9bff07c.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S254e6974f9bff07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S254e6974f9bff07c.valid
theorem cents5abbaaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S254e6974f9bff07c.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbabbb hw) (select vg5abbaaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbabbb hg5abbaaaaaaabbbbababbabbb vg5abbaaaaaaabbbbababbabbb cents5abbaaaaaaabbbbababbabbb
theorem g5abbaaaaaaabbbbababbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbabb := cutX (region := r5abbaaaaaaabbbbababbabb) g5abbaaaaaaabbbbababbabba g5abbaaaaaaabbbbababbabbb
theorem g5abbaaaaaaabbbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbab := cutY (region := r5abbaaaaaaabbbbababbab) g5abbaaaaaaabbbbababbaba g5abbaaaaaaabbbbababbabb
theorem g5abbaaaaaaabbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababba := cutX (region := r5abbaaaaaaabbbbababba) g5abbaaaaaaabbbbababbaa g5abbaaaaaaabbbbababbab
noncomputable def r5abbaaaaaaabbbbababbb : Panel := {r5abbaaaaaaabbbbababb with yl := r5abbaaaaaaabbbbababb.yl.mid r5abbaaaaaaabbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S7cb970cb16c98a54.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S7cb970cb16c98a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cb970cb16c98a54.valid
theorem cents5abbaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S7cb970cb16c98a54.fees.pass 5 14 (select hg5abbaaaaaaabbbbababbb hw) (select vg5abbaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbababbb hg5abbaaaaaaabbbbababbb vg5abbaaaaaaabbbbababbb cents5abbaaaaaaabbbbababbb
theorem g5abbaaaaaaabbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbababb := cutY (region := r5abbaaaaaaabbbbababb) g5abbaaaaaaabbbbababba g5abbaaaaaaabbbbababbb
theorem g5abbaaaaaaabbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabab := cutX (region := r5abbaaaaaaabbbbabab) g5abbaaaaaaabbbbababa g5abbaaaaaaabbbbababb
theorem g5abbaaaaaaabbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbaba := cutY (region := r5abbaaaaaaabbbbaba) g5abbaaaaaaabbbbabaa g5abbaaaaaaabbbbabab
noncomputable def r5abbaaaaaaabbbbabb : Panel := {r5abbaaaaaaabbbbab with xl := r5abbaaaaaaabbbbab.xl.mid r5abbaaaaaaabbbbab.xr}
noncomputable def r5abbaaaaaaabbbbabba : Panel := {r5abbaaaaaaabbbbabb with yr := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S04d291823f534658.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S04d291823f534658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d291823f534658.valid
theorem cents5abbaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S04d291823f534658.fees.pass 5 14 (select hg5abbaaaaaaabbbbabba hw) (select vg5abbaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabba hg5abbaaaaaaabbbbabba vg5abbaaaaaaabbbbabba cents5abbaaaaaaabbbbabba
noncomputable def r5abbaaaaaaabbbbabbb : Panel := {r5abbaaaaaaabbbbabb with yl := r5abbaaaaaaabbbbabb.yl.mid r5abbaaaaaaabbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbabbba : Panel := {r5abbaaaaaaabbbbabbb with xr := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbabbbaa : Panel := {r5abbaaaaaaabbbbabbba with yr := r5abbaaaaaaabbbbabbba.yl.mid r5abbaaaaaaabbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa55802a150126602.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa55802a150126602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa55802a150126602.valid
theorem cents5abbaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa55802a150126602.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbaa hw) (select vg5abbaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbaa hg5abbaaaaaaabbbbabbbaa vg5abbaaaaaaabbbbabbbaa cents5abbaaaaaaabbbbabbbaa
noncomputable def r5abbaaaaaaabbbbabbbab : Panel := {r5abbaaaaaaabbbbabbba with yl := r5abbaaaaaaabbbbabbba.yl.mid r5abbaaaaaaabbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb05f8f34c9deb652.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb05f8f34c9deb652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb05f8f34c9deb652.valid
theorem cents5abbaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb05f8f34c9deb652.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbab hw) (select vg5abbaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbab hg5abbaaaaaaabbbbabbbab vg5abbaaaaaaabbbbabbbab cents5abbaaaaaaabbbbabbbab
theorem g5abbaaaaaaabbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbba := cutY (region := r5abbaaaaaaabbbbabbba) g5abbaaaaaaabbbbabbbaa g5abbaaaaaaabbbbabbbab
noncomputable def r5abbaaaaaaabbbbabbbb : Panel := {r5abbaaaaaaabbbbabbb with xl := r5abbaaaaaaabbbbabbb.xl.mid r5abbaaaaaaabbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbabbbba : Panel := {r5abbaaaaaaabbbbabbbb with yr := r5abbaaaaaaabbbbabbbb.yl.mid r5abbaaaaaaabbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S6071cf1184fe37e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S6071cf1184fe37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6071cf1184fe37e2.valid
theorem cents5abbaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S6071cf1184fe37e2.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbba hw) (select vg5abbaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbba hg5abbaaaaaaabbbbabbbba vg5abbaaaaaaabbbbabbbba cents5abbaaaaaaabbbbabbbba
noncomputable def r5abbaaaaaaabbbbabbbbb : Panel := {r5abbaaaaaaabbbbabbbb with yl := r5abbaaaaaaabbbbabbbb.yl.mid r5abbaaaaaaabbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc701f6be7e6e1501.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc701f6be7e6e1501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc701f6be7e6e1501.valid
theorem cents5abbaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sc701f6be7e6e1501.fees.pass 5 14 (select hg5abbaaaaaaabbbbabbbbb hw) (select vg5abbaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbabbbbb hg5abbaaaaaaabbbbabbbbb vg5abbaaaaaaabbbbabbbbb cents5abbaaaaaaabbbbabbbbb
theorem g5abbaaaaaaabbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbbb := cutY (region := r5abbaaaaaaabbbbabbbb) g5abbaaaaaaabbbbabbbba g5abbaaaaaaabbbbabbbbb
theorem g5abbaaaaaaabbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabbb := cutX (region := r5abbaaaaaaabbbbabbb) g5abbaaaaaaabbbbabbba g5abbaaaaaaabbbbabbbb
theorem g5abbaaaaaaabbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbabb := cutY (region := r5abbaaaaaaabbbbabb) g5abbaaaaaaabbbbabba g5abbaaaaaaabbbbabbb
theorem g5abbaaaaaaabbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbab := cutX (region := r5abbaaaaaaabbbbab) g5abbaaaaaaabbbbaba g5abbaaaaaaabbbbabb
theorem g5abbaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbba := cutY (region := r5abbaaaaaaabbbba) g5abbaaaaaaabbbbaa g5abbaaaaaaabbbbab
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with xl := r5abbaaaaaaabbbb.xl.mid r5abbaaaaaaabbbb.xr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with yr := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S98e56f8c44779609.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S98e56f8c44779609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98e56f8c44779609.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S98e56f8c44779609.fees.pass 5 14 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with yl := r5abbaaaaaaabbbbb.yl.mid r5abbaaaaaaabbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with xr := r5abbaaaaaaabbbbbb.xl.mid r5abbaaaaaaabbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with yr := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S56f4aa8cb040d8c1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S56f4aa8cb040d8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56f4aa8cb040d8c1.valid
theorem cents5abbaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S56f4aa8cb040d8c1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaa hg5abbaaaaaaabbbbbbaa vg5abbaaaaaaabbbbbbaa cents5abbaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with yl := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def r5abbaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaabbbbbbab with xr := r5abbaaaaaaabbbbbbab.xl.mid r5abbaaaaaaabbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbabaa : Panel := {r5abbaaaaaaabbbbbbaba with yr := r5abbaaaaaaabbbbbbaba.yl.mid r5abbaaaaaaabbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4713e7c046e6ffd1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4713e7c046e6ffd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4713e7c046e6ffd1.valid
theorem cents5abbaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4713e7c046e6ffd1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabaa hw) (select vg5abbaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabaa hg5abbaaaaaaabbbbbbabaa vg5abbaaaaaaabbbbbbabaa cents5abbaaaaaaabbbbbbabaa
noncomputable def r5abbaaaaaaabbbbbbabab : Panel := {r5abbaaaaaaabbbbbbaba with yl := r5abbaaaaaaabbbbbbaba.yl.mid r5abbaaaaaaabbbbbbaba.yr}
noncomputable def r5abbaaaaaaabbbbbbababa : Panel := {r5abbaaaaaaabbbbbbabab with xr := r5abbaaaaaaabbbbbbabab.xl.mid r5abbaaaaaaabbbbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbbbababaa : Panel := {r5abbaaaaaaabbbbbbababa with yr := r5abbaaaaaaabbbbbbababa.yl.mid r5abbaaaaaaabbbbbbababa.yr}
noncomputable def r5abbaaaaaaabbbbbbababaaa : Panel := {r5abbaaaaaaabbbbbbababaa with xr := r5abbaaaaaaabbbbbbababaa.xl.mid r5abbaaaaaaabbbbbbababaa.xr}
noncomputable def r5abbaaaaaaabbbbbbababaaaa : Panel := {r5abbaaaaaaabbbbbbababaaa with yr := r5abbaaaaaaabbbbbbababaaa.yl.mid r5abbaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf0185e991e6ed164.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf0185e991e6ed164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0185e991e6ed164.valid
theorem cents5abbaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf0185e991e6ed164.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababaaaa hw) (select vg5abbaaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababaaaa hg5abbaaaaaaabbbbbbababaaaa vg5abbaaaaaaabbbbbbababaaaa cents5abbaaaaaaabbbbbbababaaaa
noncomputable def r5abbaaaaaaabbbbbbababaaab : Panel := {r5abbaaaaaaabbbbbbababaaa with yl := r5abbaaaaaaabbbbbbababaaa.yl.mid r5abbaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5abbaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S3ab16015508d15bb.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S3ab16015508d15bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ab16015508d15bb.valid
theorem cents5abbaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S3ab16015508d15bb.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababaaab hw) (select vg5abbaaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababaaab hg5abbaaaaaaabbbbbbababaaab vg5abbaaaaaaabbbbbbababaaab cents5abbaaaaaaabbbbbbababaaab
theorem g5abbaaaaaaabbbbbbababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaaa := cutY (region := r5abbaaaaaaabbbbbbababaaa) g5abbaaaaaaabbbbbbababaaaa g5abbaaaaaaabbbbbbababaaab
noncomputable def r5abbaaaaaaabbbbbbababaab : Panel := {r5abbaaaaaaabbbbbbababaa with xl := r5abbaaaaaaabbbbbbababaa.xl.mid r5abbaaaaaaabbbbbbababaa.xr}
noncomputable def hg5abbaaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sea8f1895b4ebed1b.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.Sea8f1895b4ebed1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea8f1895b4ebed1b.valid
theorem cents5abbaaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sea8f1895b4ebed1b.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababaab hw) (select vg5abbaaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababaab hg5abbaaaaaaabbbbbbababaab vg5abbaaaaaaabbbbbbababaab cents5abbaaaaaaabbbbbbababaab
theorem g5abbaaaaaaabbbbbbababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababaa := cutX (region := r5abbaaaaaaabbbbbbababaa) g5abbaaaaaaabbbbbbababaaa g5abbaaaaaaabbbbbbababaab
noncomputable def r5abbaaaaaaabbbbbbababab : Panel := {r5abbaaaaaaabbbbbbababa with yl := r5abbaaaaaaabbbbbbababa.yl.mid r5abbaaaaaaabbbbbbababa.yr}
noncomputable def hg5abbaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S93b43cb60b3fc3c3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S93b43cb60b3fc3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93b43cb60b3fc3c3.valid
theorem cents5abbaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S93b43cb60b3fc3c3.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababab hw) (select vg5abbaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababab hg5abbaaaaaaabbbbbbababab vg5abbaaaaaaabbbbbbababab cents5abbaaaaaaabbbbbbababab
theorem g5abbaaaaaaabbbbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababa := cutY (region := r5abbaaaaaaabbbbbbababa) g5abbaaaaaaabbbbbbababaa g5abbaaaaaaabbbbbbababab
noncomputable def r5abbaaaaaaabbbbbbababb : Panel := {r5abbaaaaaaabbbbbbabab with xl := r5abbaaaaaaabbbbbbabab.xl.mid r5abbaaaaaaabbbbbbabab.xr}
noncomputable def r5abbaaaaaaabbbbbbababba : Panel := {r5abbaaaaaaabbbbbbababb with yr := r5abbaaaaaaabbbbbbababb.yl.mid r5abbaaaaaaabbbbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S62c57c6641fd4edf.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S62c57c6641fd4edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62c57c6641fd4edf.valid
theorem cents5abbaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S62c57c6641fd4edf.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababba hw) (select vg5abbaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababba hg5abbaaaaaaabbbbbbababba vg5abbaaaaaaabbbbbbababba cents5abbaaaaaaabbbbbbababba
noncomputable def r5abbaaaaaaabbbbbbababbb : Panel := {r5abbaaaaaaabbbbbbababb with yl := r5abbaaaaaaabbbbbbababb.yl.mid r5abbaaaaaaabbbbbbababb.yr}
noncomputable def hg5abbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S2d594236914555b1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S2d594236914555b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d594236914555b1.valid
theorem cents5abbaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S2d594236914555b1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbababbb hw) (select vg5abbaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbababbb hg5abbaaaaaaabbbbbbababbb vg5abbaaaaaaabbbbbbababbb cents5abbaaaaaaabbbbbbababbb
theorem g5abbaaaaaaabbbbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbababb := cutY (region := r5abbaaaaaaabbbbbbababb) g5abbaaaaaaabbbbbbababba g5abbaaaaaaabbbbbbababbb
theorem g5abbaaaaaaabbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabab := cutX (region := r5abbaaaaaaabbbbbbabab) g5abbaaaaaaabbbbbbababa g5abbaaaaaaabbbbbbababb
theorem g5abbaaaaaaabbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbaba := cutY (region := r5abbaaaaaaabbbbbbaba) g5abbaaaaaaabbbbbbabaa g5abbaaaaaaabbbbbbabab
noncomputable def r5abbaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaabbbbbbab with xl := r5abbaaaaaaabbbbbbab.xl.mid r5abbaaaaaaabbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbabba : Panel := {r5abbaaaaaaabbbbbbabb with yr := r5abbaaaaaaabbbbbbabb.yl.mid r5abbaaaaaaabbbbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S47472685ab394644.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S47472685ab394644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47472685ab394644.valid
theorem cents5abbaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S47472685ab394644.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabba hw) (select vg5abbaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabba hg5abbaaaaaaabbbbbbabba vg5abbaaaaaaabbbbbbabba cents5abbaaaaaaabbbbbbabba
noncomputable def r5abbaaaaaaabbbbbbabbb : Panel := {r5abbaaaaaaabbbbbbabb with yl := r5abbaaaaaaabbbbbbabb.yl.mid r5abbaaaaaaabbbbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbbbabbba : Panel := {r5abbaaaaaaabbbbbbabbb with xr := r5abbaaaaaaabbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbbbabbbaa : Panel := {r5abbaaaaaaabbbbbbabbba with yr := r5abbaaaaaaabbbbbbabbba.yl.mid r5abbaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S344df9f56d0632d8.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S344df9f56d0632d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S344df9f56d0632d8.valid
theorem cents5abbaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S344df9f56d0632d8.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbaa hw) (select vg5abbaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbaa hg5abbaaaaaaabbbbbbabbbaa vg5abbaaaaaaabbbbbbabbbaa cents5abbaaaaaaabbbbbbabbbaa
noncomputable def r5abbaaaaaaabbbbbbabbbab : Panel := {r5abbaaaaaaabbbbbbabbba with yl := r5abbaaaaaaabbbbbbabbba.yl.mid r5abbaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S16dcbec14aa2f976.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S16dcbec14aa2f976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16dcbec14aa2f976.valid
theorem cents5abbaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S16dcbec14aa2f976.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbab hw) (select vg5abbaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbab hg5abbaaaaaaabbbbbbabbbab vg5abbaaaaaaabbbbbbabbbab cents5abbaaaaaaabbbbbbabbbab
theorem g5abbaaaaaaabbbbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbba := cutY (region := r5abbaaaaaaabbbbbbabbba) g5abbaaaaaaabbbbbbabbbaa g5abbaaaaaaabbbbbbabbbab
noncomputable def r5abbaaaaaaabbbbbbabbbb : Panel := {r5abbaaaaaaabbbbbbabbb with xl := r5abbaaaaaaabbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbabbb.xr}
noncomputable def r5abbaaaaaaabbbbbbabbbba : Panel := {r5abbaaaaaaabbbbbbabbbb with yr := r5abbaaaaaaabbbbbbabbbb.yl.mid r5abbaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S90fd5d026edf1a11.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S90fd5d026edf1a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90fd5d026edf1a11.valid
theorem cents5abbaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S90fd5d026edf1a11.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbba hw) (select vg5abbaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbba hg5abbaaaaaaabbbbbbabbbba vg5abbaaaaaaabbbbbbabbbba cents5abbaaaaaaabbbbbbabbbba
noncomputable def r5abbaaaaaaabbbbbbabbbbb : Panel := {r5abbaaaaaaabbbbbbabbbb with yl := r5abbaaaaaaabbbbbbabbbb.yl.mid r5abbaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3fb338746f16a61d.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3fb338746f16a61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb338746f16a61d.valid
theorem cents5abbaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S3fb338746f16a61d.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbabbbbb hw) (select vg5abbaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbabbbbb hg5abbaaaaaaabbbbbbabbbbb vg5abbaaaaaaabbbbbbabbbbb cents5abbaaaaaaabbbbbbabbbbb
theorem g5abbaaaaaaabbbbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbbb := cutY (region := r5abbaaaaaaabbbbbbabbbb) g5abbaaaaaaabbbbbbabbbba g5abbaaaaaaabbbbbbabbbbb
theorem g5abbaaaaaaabbbbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabbb := cutX (region := r5abbaaaaaaabbbbbbabbb) g5abbaaaaaaabbbbbbabbba g5abbaaaaaaabbbbbbabbbb
theorem g5abbaaaaaaabbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbabb := cutY (region := r5abbaaaaaaabbbbbbabb) g5abbaaaaaaabbbbbbabba g5abbaaaaaaabbbbbbabbb
theorem g5abbaaaaaaabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbab := cutX (region := r5abbaaaaaaabbbbbbab) g5abbaaaaaaabbbbbbaba g5abbaaaaaaabbbbbbabb
theorem g5abbaaaaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbba := cutY (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with xl := r5abbaaaaaaabbbbbb.xl.mid r5abbaaaaaaabbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbba : Panel := {r5abbaaaaaaabbbbbbb with yr := r5abbaaaaaaabbbbbbb.yl.mid r5abbaaaaaaabbbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd6af9a216b0100b1.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sd6af9a216b0100b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6af9a216b0100b1.valid
theorem cents5abbaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd6af9a216b0100b1.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbba hw) (select vg5abbaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbba hg5abbaaaaaaabbbbbbba vg5abbaaaaaaabbbbbbba cents5abbaaaaaaabbbbbbba
noncomputable def r5abbaaaaaaabbbbbbbb : Panel := {r5abbaaaaaaabbbbbbb with yl := r5abbaaaaaaabbbbbbb.yl.mid r5abbaaaaaaabbbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbbba : Panel := {r5abbaaaaaaabbbbbbbb with xr := r5abbaaaaaaabbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbbbbaa : Panel := {r5abbaaaaaaabbbbbbbba with yr := r5abbaaaaaaabbbbbbbba.yl.mid r5abbaaaaaaabbbbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Seffdf624ed07c618.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Seffdf624ed07c618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seffdf624ed07c618.valid
theorem cents5abbaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Seffdf624ed07c618.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbaa hw) (select vg5abbaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbaa hg5abbaaaaaaabbbbbbbbaa vg5abbaaaaaaabbbbbbbbaa cents5abbaaaaaaabbbbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbbbab : Panel := {r5abbaaaaaaabbbbbbbba with yl := r5abbaaaaaaabbbbbbbba.yl.mid r5abbaaaaaaabbbbbbbba.yr}
noncomputable def r5abbaaaaaaabbbbbbbbaba : Panel := {r5abbaaaaaaabbbbbbbbab with xr := r5abbaaaaaaabbbbbbbbab.xl.mid r5abbaaaaaaabbbbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbbbabaa : Panel := {r5abbaaaaaaabbbbbbbbaba with yr := r5abbaaaaaaabbbbbbbbaba.yl.mid r5abbaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S7a2e9630d25cc5fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S7a2e9630d25cc5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a2e9630d25cc5fc.valid
theorem cents5abbaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S7a2e9630d25cc5fc.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabaa hw) (select vg5abbaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabaa hg5abbaaaaaaabbbbbbbbabaa vg5abbaaaaaaabbbbbbbbabaa cents5abbaaaaaaabbbbbbbbabaa
noncomputable def r5abbaaaaaaabbbbbbbbabab : Panel := {r5abbaaaaaaabbbbbbbbaba with yl := r5abbaaaaaaabbbbbbbbaba.yl.mid r5abbaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S0c3d239cdecf69a2.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S0c3d239cdecf69a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c3d239cdecf69a2.valid
theorem cents5abbaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S0c3d239cdecf69a2.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabab hw) (select vg5abbaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabab hg5abbaaaaaaabbbbbbbbabab vg5abbaaaaaaabbbbbbbbabab cents5abbaaaaaaabbbbbbbbabab
theorem g5abbaaaaaaabbbbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbaba := cutY (region := r5abbaaaaaaabbbbbbbbaba) g5abbaaaaaaabbbbbbbbabaa g5abbaaaaaaabbbbbbbbabab
noncomputable def r5abbaaaaaaabbbbbbbbabb : Panel := {r5abbaaaaaaabbbbbbbbab with xl := r5abbaaaaaaabbbbbbbbab.xl.mid r5abbaaaaaaabbbbbbbbab.xr}
noncomputable def r5abbaaaaaaabbbbbbbbabba : Panel := {r5abbaaaaaaabbbbbbbbabb with yr := r5abbaaaaaaabbbbbbbbabb.yl.mid r5abbaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5abbaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S6f58b4d79a78cea5.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6f58b4d79a78cea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f58b4d79a78cea5.valid
theorem cents5abbaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S6f58b4d79a78cea5.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabba hw) (select vg5abbaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabba hg5abbaaaaaaabbbbbbbbabba vg5abbaaaaaaabbbbbbbbabba cents5abbaaaaaaabbbbbbbbabba
noncomputable def r5abbaaaaaaabbbbbbbbabbb : Panel := {r5abbaaaaaaabbbbbbbbabb with yl := r5abbaaaaaaabbbbbbbbabb.yl.mid r5abbaaaaaaabbbbbbbbabb.yr}
noncomputable def r5abbaaaaaaabbbbbbbbabbba : Panel := {r5abbaaaaaaabbbbbbbbabbb with xr := r5abbaaaaaaabbbbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGm.Se8dd4991116628eb.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabbba = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se8dd4991116628eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8dd4991116628eb.valid
theorem cents5abbaaaaaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGm.Se8dd4991116628eb.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabbba hw) (select vg5abbaaaaaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabbba hg5abbaaaaaaabbbbbbbbabbba vg5abbaaaaaaabbbbbbbbabbba cents5abbaaaaaaabbbbbbbbabbba
noncomputable def r5abbaaaaaaabbbbbbbbabbbb : Panel := {r5abbaaaaaaabbbbbbbbabbb with xl := r5abbaaaaaaabbbbbbbbabbb.xl.mid r5abbaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S3ea6051c48450d57.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S3ea6051c48450d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ea6051c48450d57.valid
theorem cents5abbaaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S3ea6051c48450d57.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbabbbb hw) (select vg5abbaaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbabbbb hg5abbaaaaaaabbbbbbbbabbbb vg5abbaaaaaaabbbbbbbbabbbb cents5abbaaaaaaabbbbbbbbabbbb
theorem g5abbaaaaaaabbbbbbbbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabbb := cutX (region := r5abbaaaaaaabbbbbbbbabbb) g5abbaaaaaaabbbbbbbbabbba g5abbaaaaaaabbbbbbbbabbbb
theorem g5abbaaaaaaabbbbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbabb := cutY (region := r5abbaaaaaaabbbbbbbbabb) g5abbaaaaaaabbbbbbbbabba g5abbaaaaaaabbbbbbbbabbb
theorem g5abbaaaaaaabbbbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbab := cutX (region := r5abbaaaaaaabbbbbbbbab) g5abbaaaaaaabbbbbbbbaba g5abbaaaaaaabbbbbbbbabb
theorem g5abbaaaaaaabbbbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbba := cutY (region := r5abbaaaaaaabbbbbbbba) g5abbaaaaaaabbbbbbbbaa g5abbaaaaaaabbbbbbbbab
noncomputable def r5abbaaaaaaabbbbbbbbb : Panel := {r5abbaaaaaaabbbbbbbb with xl := r5abbaaaaaaabbbbbbbb.xl.mid r5abbaaaaaaabbbbbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S1f7dc50c7855b8c3.fees.valid (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbaaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S1f7dc50c7855b8c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f7dc50c7855b8c3.valid
theorem cents5abbaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S1f7dc50c7855b8c3.fees.pass 5 14 (select hg5abbaaaaaaabbbbbbbbb hw) (select vg5abbaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbbbb hg5abbaaaaaaabbbbbbbbb vg5abbaaaaaaabbbbbbbbb cents5abbaaaaaaabbbbbbbbb
theorem g5abbaaaaaaabbbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbbb := cutX (region := r5abbaaaaaaabbbbbbbb) g5abbaaaaaaabbbbbbbba g5abbaaaaaaabbbbbbbbb
theorem g5abbaaaaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbbb := cutY (region := r5abbaaaaaaabbbbbbb) g5abbaaaaaaabbbbbbba g5abbaaaaaaabbbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbbb := cutX (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbbb := cutY (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbbb := cutX (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaabbb := cutY (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
#print axioms g5abbaaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
