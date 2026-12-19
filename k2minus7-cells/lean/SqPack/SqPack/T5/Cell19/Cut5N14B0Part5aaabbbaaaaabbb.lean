import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm361
import SqPack.T5.Cell19.CutGm362
import SqPack.T5.Cell19.CutGm363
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
noncomputable def r5aaabbbaaaaabbb : Panel := {r5aaabbbaaaaabb with xl := r5aaabbbaaaaabb.xl.mid r5aaabbbaaaaabb.xr}
noncomputable def r5aaabbbaaaaabbba : Panel := {r5aaabbbaaaaabbb with yr := r5aaabbbaaaaabbb.yl.mid r5aaabbbaaaaabbb.yr}
noncomputable def hg5aaabbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbba : SqPack.T5.Cell19.CutGm.S479ef6eaf6d8d1c0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S479ef6eaf6d8d1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S479ef6eaf6d8d1c0.valid
theorem cents5aaabbbaaaaabbba : SqPack.T5.Cell19.CutGm.S479ef6eaf6d8d1c0.fees.pass 5 14 (select hg5aaabbbaaaaabbba hw) (select vg5aaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbba hg5aaabbbaaaaabbba vg5aaabbbaaaaabbba cents5aaabbbaaaaabbba
noncomputable def r5aaabbbaaaaabbbb : Panel := {r5aaabbbaaaaabbb with yl := r5aaabbbaaaaabbb.yl.mid r5aaabbbaaaaabbb.yr}
noncomputable def r5aaabbbaaaaabbbba : Panel := {r5aaabbbaaaaabbbb with xr := r5aaabbbaaaaabbbb.xl.mid r5aaabbbaaaaabbbb.xr}
noncomputable def r5aaabbbaaaaabbbbaa : Panel := {r5aaabbbaaaaabbbba with yr := r5aaabbbaaaaabbbba.yl.mid r5aaabbbaaaaabbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0c7fe84d492c0a7f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0c7fe84d492c0a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c7fe84d492c0a7f.valid
theorem cents5aaabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S0c7fe84d492c0a7f.fees.pass 5 14 (select hg5aaabbbaaaaabbbbaa hw) (select vg5aaabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbaa hg5aaabbbaaaaabbbbaa vg5aaabbbaaaaabbbbaa cents5aaabbbaaaaabbbbaa
noncomputable def r5aaabbbaaaaabbbbab : Panel := {r5aaabbbaaaaabbbba with yl := r5aaabbbaaaaabbbba.yl.mid r5aaabbbaaaaabbbba.yr}
noncomputable def r5aaabbbaaaaabbbbaba : Panel := {r5aaabbbaaaaabbbbab with xr := r5aaabbbaaaaabbbbab.xl.mid r5aaabbbaaaaabbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbabaa : Panel := {r5aaabbbaaaaabbbbaba with yr := r5aaabbbaaaaabbbbaba.yl.mid r5aaabbbaaaaabbbbaba.yr}
noncomputable def hg5aaabbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S6f183119365d0dd9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6f183119365d0dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f183119365d0dd9.valid
theorem cents5aaabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S6f183119365d0dd9.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabaa hw) (select vg5aaabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabaa hg5aaabbbaaaaabbbbabaa vg5aaabbbaaaaabbbbabaa cents5aaabbbaaaaabbbbabaa
noncomputable def r5aaabbbaaaaabbbbabab : Panel := {r5aaabbbaaaaabbbbaba with yl := r5aaabbbaaaaabbbbaba.yl.mid r5aaabbbaaaaabbbbaba.yr}
noncomputable def r5aaabbbaaaaabbbbababa : Panel := {r5aaabbbaaaaabbbbabab with xr := r5aaabbbaaaaabbbbabab.xl.mid r5aaabbbaaaaabbbbabab.xr}
noncomputable def r5aaabbbaaaaabbbbababaa : Panel := {r5aaabbbaaaaabbbbababa with yr := r5aaabbbaaaaabbbbababa.yl.mid r5aaabbbaaaaabbbbababa.yr}
noncomputable def r5aaabbbaaaaabbbbababaaa : Panel := {r5aaabbbaaaaabbbbababaa with xr := r5aaabbbaaaaabbbbababaa.xl.mid r5aaabbbaaaaabbbbababaa.xr}
noncomputable def r5aaabbbaaaaabbbbababaaaa : Panel := {r5aaabbbaaaaabbbbababaaa with yr := r5aaabbbaaaaabbbbababaaa.yl.mid r5aaabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S8892f339a5b16e9c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S8892f339a5b16e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8892f339a5b16e9c.valid
theorem cents5aaabbbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S8892f339a5b16e9c.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababaaaa hw) (select vg5aaabbbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababaaaa hg5aaabbbaaaaabbbbababaaaa vg5aaabbbaaaaabbbbababaaaa cents5aaabbbaaaaabbbbababaaaa
noncomputable def r5aaabbbaaaaabbbbababaaab : Panel := {r5aaabbbaaaaabbbbababaaa with yl := r5aaabbbaaaaabbbbababaaa.yl.mid r5aaabbbaaaaabbbbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S33b35013e7ea3695.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S33b35013e7ea3695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33b35013e7ea3695.valid
theorem cents5aaabbbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S33b35013e7ea3695.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababaaab hw) (select vg5aaabbbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababaaab hg5aaabbbaaaaabbbbababaaab vg5aaabbbaaaaabbbbababaaab cents5aaabbbaaaaabbbbababaaab
theorem g5aaabbbaaaaabbbbababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaa := cutY (region := r5aaabbbaaaaabbbbababaaa) g5aaabbbaaaaabbbbababaaaa g5aaabbbaaaaabbbbababaaab
noncomputable def r5aaabbbaaaaabbbbababaab : Panel := {r5aaabbbaaaaabbbbababaa with xl := r5aaabbbaaaaabbbbababaa.xl.mid r5aaabbbaaaaabbbbababaa.xr}
noncomputable def r5aaabbbaaaaabbbbababaaba : Panel := {r5aaabbbaaaaabbbbababaab with yr := r5aaabbbaaaaabbbbababaab.yl.mid r5aaabbbaaaaabbbbababaab.yr}
noncomputable def hg5aaabbbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sce3b68edc84f65bb.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sce3b68edc84f65bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce3b68edc84f65bb.valid
theorem cents5aaabbbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sce3b68edc84f65bb.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababaaba hw) (select vg5aaabbbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababaaba hg5aaabbbaaaaabbbbababaaba vg5aaabbbaaaaabbbbababaaba cents5aaabbbaaaaabbbbababaaba
noncomputable def r5aaabbbaaaaabbbbababaabb : Panel := {r5aaabbbaaaaabbbbababaab with yl := r5aaabbbaaaaabbbbababaab.yl.mid r5aaabbbaaaaabbbbababaab.yr}
noncomputable def hg5aaabbbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S448f03f0c5bea56f.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S448f03f0c5bea56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S448f03f0c5bea56f.valid
theorem cents5aaabbbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S448f03f0c5bea56f.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababaabb hw) (select vg5aaabbbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababaabb hg5aaabbbaaaaabbbbababaabb vg5aaabbbaaaaabbbbababaabb cents5aaabbbaaaaabbbbababaabb
theorem g5aaabbbaaaaabbbbababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaab := cutY (region := r5aaabbbaaaaabbbbababaab) g5aaabbbaaaaabbbbababaaba g5aaabbbaaaaabbbbababaabb
theorem g5aaabbbaaaaabbbbababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababaa := cutX (region := r5aaabbbaaaaabbbbababaa) g5aaabbbaaaaabbbbababaaa g5aaabbbaaaaabbbbababaab
noncomputable def r5aaabbbaaaaabbbbababab : Panel := {r5aaabbbaaaaabbbbababa with yl := r5aaabbbaaaaabbbbababa.yl.mid r5aaabbbaaaaabbbbababa.yr}
noncomputable def hg5aaabbbaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S921e45024a3e0643.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S921e45024a3e0643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S921e45024a3e0643.valid
theorem cents5aaabbbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S921e45024a3e0643.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababab hw) (select vg5aaabbbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababab hg5aaabbbaaaaabbbbababab vg5aaabbbaaaaabbbbababab cents5aaabbbaaaaabbbbababab
theorem g5aaabbbaaaaabbbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababa := cutY (region := r5aaabbbaaaaabbbbababa) g5aaabbbaaaaabbbbababaa g5aaabbbaaaaabbbbababab
noncomputable def r5aaabbbaaaaabbbbababb : Panel := {r5aaabbbaaaaabbbbabab with xl := r5aaabbbaaaaabbbbabab.xl.mid r5aaabbbaaaaabbbbabab.xr}
noncomputable def r5aaabbbaaaaabbbbababba : Panel := {r5aaabbbaaaaabbbbababb with yr := r5aaabbbaaaaabbbbababb.yl.mid r5aaabbbaaaaabbbbababb.yr}
noncomputable def r5aaabbbaaaaabbbbababbaa : Panel := {r5aaabbbaaaaabbbbababba with xr := r5aaabbbaaaaabbbbababba.xl.mid r5aaabbbaaaaabbbbababba.xr}
noncomputable def r5aaabbbaaaaabbbbababbaaa : Panel := {r5aaabbbaaaaabbbbababbaa with yr := r5aaabbbaaaaabbbbababbaa.yl.mid r5aaabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se622bb49187b7265.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se622bb49187b7265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se622bb49187b7265.valid
theorem cents5aaabbbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se622bb49187b7265.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbaaa hw) (select vg5aaabbbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbaaa hg5aaabbbaaaaabbbbababbaaa vg5aaabbbaaaaabbbbababbaaa cents5aaabbbaaaaabbbbababbaaa
noncomputable def r5aaabbbaaaaabbbbababbaab : Panel := {r5aaabbbaaaaabbbbababbaa with yl := r5aaabbbaaaaabbbbababbaa.yl.mid r5aaabbbaaaaabbbbababbaa.yr}
noncomputable def hg5aaabbbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Scdb2042307a271b6.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Scdb2042307a271b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb2042307a271b6.valid
theorem cents5aaabbbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Scdb2042307a271b6.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbaab hw) (select vg5aaabbbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbaab hg5aaabbbaaaaabbbbababbaab vg5aaabbbaaaaabbbbababbaab cents5aaabbbaaaaabbbbababbaab
theorem g5aaabbbaaaaabbbbababbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaa := cutY (region := r5aaabbbaaaaabbbbababbaa) g5aaabbbaaaaabbbbababbaaa g5aaabbbaaaaabbbbababbaab
noncomputable def r5aaabbbaaaaabbbbababbab : Panel := {r5aaabbbaaaaabbbbababba with xl := r5aaabbbaaaaabbbbababba.xl.mid r5aaabbbaaaaabbbbababba.xr}
noncomputable def r5aaabbbaaaaabbbbababbaba : Panel := {r5aaabbbaaaaabbbbababbab with yr := r5aaabbbaaaaabbbbababbab.yl.mid r5aaabbbaaaaabbbbababbab.yr}
noncomputable def hg5aaabbbaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S9516f278d951cadf.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S9516f278d951cadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9516f278d951cadf.valid
theorem cents5aaabbbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S9516f278d951cadf.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbaba hw) (select vg5aaabbbaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbaba hg5aaabbbaaaaabbbbababbaba vg5aaabbbaaaaabbbbababbaba cents5aaabbbaaaaabbbbababbaba
noncomputable def r5aaabbbaaaaabbbbababbabb : Panel := {r5aaabbbaaaaabbbbababbab with yl := r5aaabbbaaaaabbbbababbab.yl.mid r5aaabbbaaaaabbbbababbab.yr}
noncomputable def r5aaabbbaaaaabbbbababbabba : Panel := {r5aaabbbaaaaabbbbababbabb with xr := r5aaabbbaaaaabbbbababbabb.xl.mid r5aaabbbaaaaabbbbababbabb.xr}
noncomputable def r5aaabbbaaaaabbbbababbabbaa : Panel := {r5aaabbbaaaaabbbbababbabba with yr := r5aaabbbaaaaabbbbababbabba.yl.mid r5aaabbbaaaaabbbbababbabba.yr}
noncomputable def hg5aaabbbaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S682dc8c235251b8b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S682dc8c235251b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S682dc8c235251b8b.valid
theorem cents5aaabbbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S682dc8c235251b8b.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbabbaa hw) (select vg5aaabbbaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbabbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbabbaa hg5aaabbbaaaaabbbbababbabbaa vg5aaabbbaaaaabbbbababbabbaa cents5aaabbbaaaaabbbbababbabbaa
noncomputable def r5aaabbbaaaaabbbbababbabbab : Panel := {r5aaabbbaaaaabbbbababbabba with yl := r5aaabbbaaaaabbbbababbabba.yl.mid r5aaabbbaaaaabbbbababbabba.yr}
noncomputable def hg5aaabbbaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S4738737a2c22f95b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S4738737a2c22f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4738737a2c22f95b.valid
theorem cents5aaabbbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S4738737a2c22f95b.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbabbab hw) (select vg5aaabbbaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbabbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbabbab hg5aaabbbaaaaabbbbababbabbab vg5aaabbbaaaaabbbbababbabbab cents5aaabbbaaaaabbbbababbabbab
theorem g5aaabbbaaaaabbbbababbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabba := cutY (region := r5aaabbbaaaaabbbbababbabba) g5aaabbbaaaaabbbbababbabbaa g5aaabbbaaaaabbbbababbabbab
noncomputable def r5aaabbbaaaaabbbbababbabbb : Panel := {r5aaabbbaaaaabbbbababbabb with xl := r5aaabbbaaaaabbbbababbabb.xl.mid r5aaabbbaaaaabbbbababbabb.xr}
noncomputable def r5aaabbbaaaaabbbbababbabbba : Panel := {r5aaabbbaaaaabbbbababbabbb with yr := r5aaabbbaaaaabbbbababbabbb.yl.mid r5aaabbbaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbbaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sb337e708195119b6.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sb337e708195119b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb337e708195119b6.valid
theorem cents5aaabbbaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sb337e708195119b6.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbabbba hw) (select vg5aaabbbaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbabbba hg5aaabbbaaaaabbbbababbabbba vg5aaabbbaaaaabbbbababbabbba cents5aaabbbaaaaabbbbababbabbba
noncomputable def r5aaabbbaaaaabbbbababbabbbb : Panel := {r5aaabbbaaaaabbbbababbabbb with yl := r5aaabbbaaaaabbbbababbabbb.yl.mid r5aaabbbaaaaabbbbababbabbb.yr}
noncomputable def hg5aaabbbaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S2daec51351a982b2.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S2daec51351a982b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2daec51351a982b2.valid
theorem cents5aaabbbaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S2daec51351a982b2.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbabbbb hw) (select vg5aaabbbaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbabbbb hg5aaabbbaaaaabbbbababbabbbb vg5aaabbbaaaaabbbbababbabbbb cents5aaabbbaaaaabbbbababbabbbb
theorem g5aaabbbaaaaabbbbababbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabbb := cutY (region := r5aaabbbaaaaabbbbababbabbb) g5aaabbbaaaaabbbbababbabbba g5aaabbbaaaaabbbbababbabbbb
theorem g5aaabbbaaaaabbbbababbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbabb := cutX (region := r5aaabbbaaaaabbbbababbabb) g5aaabbbaaaaabbbbababbabba g5aaabbbaaaaabbbbababbabbb
theorem g5aaabbbaaaaabbbbababbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbab := cutY (region := r5aaabbbaaaaabbbbababbab) g5aaabbbaaaaabbbbababbaba g5aaabbbaaaaabbbbababbabb
theorem g5aaabbbaaaaabbbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababba := cutX (region := r5aaabbbaaaaabbbbababba) g5aaabbbaaaaabbbbababbaa g5aaabbbaaaaabbbbababbab
noncomputable def r5aaabbbaaaaabbbbababbb : Panel := {r5aaabbbaaaaabbbbababb with yl := r5aaabbbaaaaabbbbababb.yl.mid r5aaabbbaaaaabbbbababb.yr}
noncomputable def hg5aaabbbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd57f0e926e0d4c6d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd57f0e926e0d4c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57f0e926e0d4c6d.valid
theorem cents5aaabbbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sd57f0e926e0d4c6d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbababbb hw) (select vg5aaabbbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbababbb hg5aaabbbaaaaabbbbababbb vg5aaabbbaaaaabbbbababbb cents5aaabbbaaaaabbbbababbb
theorem g5aaabbbaaaaabbbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbababb := cutY (region := r5aaabbbaaaaabbbbababb) g5aaabbbaaaaabbbbababba g5aaabbbaaaaabbbbababbb
theorem g5aaabbbaaaaabbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabab := cutX (region := r5aaabbbaaaaabbbbabab) g5aaabbbaaaaabbbbababa g5aaabbbaaaaabbbbababb
theorem g5aaabbbaaaaabbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbaba := cutY (region := r5aaabbbaaaaabbbbaba) g5aaabbbaaaaabbbbabaa g5aaabbbaaaaabbbbabab
noncomputable def r5aaabbbaaaaabbbbabb : Panel := {r5aaabbbaaaaabbbbab with xl := r5aaabbbaaaaabbbbab.xl.mid r5aaabbbaaaaabbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbabba : Panel := {r5aaabbbaaaaabbbbabb with yr := r5aaabbbaaaaabbbbabb.yl.mid r5aaabbbaaaaabbbbabb.yr}
noncomputable def hg5aaabbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S88391be02ac1dd03.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S88391be02ac1dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88391be02ac1dd03.valid
theorem cents5aaabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S88391be02ac1dd03.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabba hw) (select vg5aaabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabba hg5aaabbbaaaaabbbbabba vg5aaabbbaaaaabbbbabba cents5aaabbbaaaaabbbbabba
noncomputable def r5aaabbbaaaaabbbbabbb : Panel := {r5aaabbbaaaaabbbbabb with yl := r5aaabbbaaaaabbbbabb.yl.mid r5aaabbbaaaaabbbbabb.yr}
noncomputable def r5aaabbbaaaaabbbbabbba : Panel := {r5aaabbbaaaaabbbbabbb with xr := r5aaabbbaaaaabbbbabbb.xl.mid r5aaabbbaaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaaabbbbabbbaa : Panel := {r5aaabbbaaaaabbbbabbba with yr := r5aaabbbaaaaabbbbabbba.yl.mid r5aaabbbaaaaabbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc1547467fc5ac91d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc1547467fc5ac91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1547467fc5ac91d.valid
theorem cents5aaabbbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc1547467fc5ac91d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabbbaa hw) (select vg5aaabbbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabbbaa hg5aaabbbaaaaabbbbabbbaa vg5aaabbbaaaaabbbbabbbaa cents5aaabbbaaaaabbbbabbbaa
noncomputable def r5aaabbbaaaaabbbbabbbab : Panel := {r5aaabbbaaaaabbbbabbba with yl := r5aaabbbaaaaabbbbabbba.yl.mid r5aaabbbaaaaabbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S96112500e5470d32.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S96112500e5470d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96112500e5470d32.valid
theorem cents5aaabbbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S96112500e5470d32.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabbbab hw) (select vg5aaabbbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabbbab hg5aaabbbaaaaabbbbabbbab vg5aaabbbaaaaabbbbabbbab cents5aaabbbaaaaabbbbabbbab
theorem g5aaabbbaaaaabbbbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbba := cutY (region := r5aaabbbaaaaabbbbabbba) g5aaabbbaaaaabbbbabbbaa g5aaabbbaaaaabbbbabbbab
noncomputable def r5aaabbbaaaaabbbbabbbb : Panel := {r5aaabbbaaaaabbbbabbb with xl := r5aaabbbaaaaabbbbabbb.xl.mid r5aaabbbaaaaabbbbabbb.xr}
noncomputable def r5aaabbbaaaaabbbbabbbba : Panel := {r5aaabbbaaaaabbbbabbbb with yr := r5aaabbbaaaaabbbbabbbb.yl.mid r5aaabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se7e446183f101f72.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se7e446183f101f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7e446183f101f72.valid
theorem cents5aaabbbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se7e446183f101f72.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabbbba hw) (select vg5aaabbbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabbbba hg5aaabbbaaaaabbbbabbbba vg5aaabbbaaaaabbbbabbbba cents5aaabbbaaaaabbbbabbbba
noncomputable def r5aaabbbaaaaabbbbabbbbb : Panel := {r5aaabbbaaaaabbbbabbbb with yl := r5aaabbbaaaaabbbbabbbb.yl.mid r5aaabbbaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Seaf7472b7ceeef52.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Seaf7472b7ceeef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaf7472b7ceeef52.valid
theorem cents5aaabbbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Seaf7472b7ceeef52.fees.pass 5 14 (select hg5aaabbbaaaaabbbbabbbbb hw) (select vg5aaabbbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbabbbbb hg5aaabbbaaaaabbbbabbbbb vg5aaabbbaaaaabbbbabbbbb cents5aaabbbaaaaabbbbabbbbb
theorem g5aaabbbaaaaabbbbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbbb := cutY (region := r5aaabbbaaaaabbbbabbbb) g5aaabbbaaaaabbbbabbbba g5aaabbbaaaaabbbbabbbbb
theorem g5aaabbbaaaaabbbbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabbb := cutX (region := r5aaabbbaaaaabbbbabbb) g5aaabbbaaaaabbbbabbba g5aaabbbaaaaabbbbabbbb
theorem g5aaabbbaaaaabbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbabb := cutY (region := r5aaabbbaaaaabbbbabb) g5aaabbbaaaaabbbbabba g5aaabbbaaaaabbbbabbb
theorem g5aaabbbaaaaabbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbab := cutX (region := r5aaabbbaaaaabbbbab) g5aaabbbaaaaabbbbaba g5aaabbbaaaaabbbbabb
theorem g5aaabbbaaaaabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbba := cutY (region := r5aaabbbaaaaabbbba) g5aaabbbaaaaabbbbaa g5aaabbbaaaaabbbbab
noncomputable def r5aaabbbaaaaabbbbb : Panel := {r5aaabbbaaaaabbbb with xl := r5aaabbbaaaaabbbb.xl.mid r5aaabbbaaaaabbbb.xr}
noncomputable def r5aaabbbaaaaabbbbba : Panel := {r5aaabbbaaaaabbbbb with yr := r5aaabbbaaaaabbbbb.yl.mid r5aaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.Se97614ba9b630170.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Se97614ba9b630170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se97614ba9b630170.valid
theorem cents5aaabbbaaaaabbbbba : SqPack.T5.Cell19.CutGm.Se97614ba9b630170.fees.pass 5 14 (select hg5aaabbbaaaaabbbbba hw) (select vg5aaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbba hg5aaabbbaaaaabbbbba vg5aaabbbaaaaabbbbba cents5aaabbbaaaaabbbbba
noncomputable def r5aaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaaabbbbb with yl := r5aaabbbaaaaabbbbb.yl.mid r5aaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbba : Panel := {r5aaabbbaaaaabbbbbb with xr := r5aaabbbaaaaabbbbbb.xl.mid r5aaabbbaaaaabbbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbaa : Panel := {r5aaabbbaaaaabbbbbba with yr := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S07ba4b753228843b.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S07ba4b753228843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07ba4b753228843b.valid
theorem cents5aaabbbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S07ba4b753228843b.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbaa hw) (select vg5aaabbbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbaa hg5aaabbbaaaaabbbbbbaa vg5aaabbbaaaaabbbbbbaa cents5aaabbbaaaaabbbbbbaa
noncomputable def r5aaabbbaaaaabbbbbbab : Panel := {r5aaabbbaaaaabbbbbba with yl := r5aaabbbaaaaabbbbbba.yl.mid r5aaabbbaaaaabbbbbba.yr}
noncomputable def r5aaabbbaaaaabbbbbbaba : Panel := {r5aaabbbaaaaabbbbbbab with xr := r5aaabbbaaaaabbbbbbab.xl.mid r5aaabbbaaaaabbbbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbbbabaa : Panel := {r5aaabbbaaaaabbbbbbaba with yr := r5aaabbbaaaaabbbbbbaba.yl.mid r5aaabbbaaaaabbbbbbaba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4a2d9bcbb24060fb.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S4a2d9bcbb24060fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a2d9bcbb24060fb.valid
theorem cents5aaabbbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S4a2d9bcbb24060fb.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabaa hw) (select vg5aaabbbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabaa hg5aaabbbaaaaabbbbbbabaa vg5aaabbbaaaaabbbbbbabaa cents5aaabbbaaaaabbbbbbabaa
noncomputable def r5aaabbbaaaaabbbbbbabab : Panel := {r5aaabbbaaaaabbbbbbaba with yl := r5aaabbbaaaaabbbbbbaba.yl.mid r5aaabbbaaaaabbbbbbaba.yr}
noncomputable def r5aaabbbaaaaabbbbbbababa : Panel := {r5aaabbbaaaaabbbbbbabab with xr := r5aaabbbaaaaabbbbbbabab.xl.mid r5aaabbbaaaaabbbbbbabab.xr}
noncomputable def r5aaabbbaaaaabbbbbbababaa : Panel := {r5aaabbbaaaaabbbbbbababa with yr := r5aaabbbaaaaabbbbbbababa.yl.mid r5aaabbbaaaaabbbbbbababa.yr}
noncomputable def r5aaabbbaaaaabbbbbbababaaa : Panel := {r5aaabbbaaaaabbbbbbababaa with xr := r5aaabbbaaaaabbbbbbababaa.xl.mid r5aaabbbaaaaabbbbbbababaa.xr}
noncomputable def r5aaabbbaaaaabbbbbbababaaaa : Panel := {r5aaabbbaaaaabbbbbbababaaa with yr := r5aaabbbaaaaabbbbbbababaaa.yl.mid r5aaabbbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Scbf35a6ed821794c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Scbf35a6ed821794c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbf35a6ed821794c.valid
theorem cents5aaabbbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Scbf35a6ed821794c.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababaaaa hw) (select vg5aaabbbaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababaaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababaaaa hg5aaabbbaaaaabbbbbbababaaaa vg5aaabbbaaaaabbbbbbababaaaa cents5aaabbbaaaaabbbbbbababaaaa
noncomputable def r5aaabbbaaaaabbbbbbababaaab : Panel := {r5aaabbbaaaaabbbbbbababaaa with yl := r5aaabbbaaaaabbbbbbababaaa.yl.mid r5aaabbbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S84fc01e63edb9dcb.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S84fc01e63edb9dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84fc01e63edb9dcb.valid
theorem cents5aaabbbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S84fc01e63edb9dcb.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababaaab hw) (select vg5aaabbbaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababaaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababaaab hg5aaabbbaaaaabbbbbbababaaab vg5aaabbbaaaaabbbbbbababaaab cents5aaabbbaaaaabbbbbbababaaab
theorem g5aaabbbaaaaabbbbbbababaaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaa := cutY (region := r5aaabbbaaaaabbbbbbababaaa) g5aaabbbaaaaabbbbbbababaaaa g5aaabbbaaaaabbbbbbababaaab
noncomputable def r5aaabbbaaaaabbbbbbababaab : Panel := {r5aaabbbaaaaabbbbbbababaa with xl := r5aaabbbaaaaabbbbbbababaa.xl.mid r5aaabbbaaaaabbbbbbababaa.xr}
noncomputable def r5aaabbbaaaaabbbbbbababaaba : Panel := {r5aaabbbaaaaabbbbbbababaab with yr := r5aaabbbaaaaabbbbbbababaab.yl.mid r5aaabbbaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S730ba0e7b2903422.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S730ba0e7b2903422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S730ba0e7b2903422.valid
theorem cents5aaabbbaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S730ba0e7b2903422.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababaaba hw) (select vg5aaabbbaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababaaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababaaba hg5aaabbbaaaaabbbbbbababaaba vg5aaabbbaaaaabbbbbbababaaba cents5aaabbbaaaaabbbbbbababaaba
noncomputable def r5aaabbbaaaaabbbbbbababaabb : Panel := {r5aaabbbaaaaabbbbbbababaab with yl := r5aaabbbaaaaabbbbbbababaab.yl.mid r5aaabbbaaaaabbbbbbababaab.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sd49251fa553f5e1c.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sd49251fa553f5e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd49251fa553f5e1c.valid
theorem cents5aaabbbaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sd49251fa553f5e1c.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababaabb hw) (select vg5aaabbbaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababaabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababaabb hg5aaabbbaaaaabbbbbbababaabb vg5aaabbbaaaaabbbbbbababaabb cents5aaabbbaaaaabbbbbbababaabb
theorem g5aaabbbaaaaabbbbbbababaab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaab := cutY (region := r5aaabbbaaaaabbbbbbababaab) g5aaabbbaaaaabbbbbbababaaba g5aaabbbaaaaabbbbbbababaabb
theorem g5aaabbbaaaaabbbbbbababaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababaa := cutX (region := r5aaabbbaaaaabbbbbbababaa) g5aaabbbaaaaabbbbbbababaaa g5aaabbbaaaaabbbbbbababaab
noncomputable def r5aaabbbaaaaabbbbbbababab : Panel := {r5aaabbbaaaaabbbbbbababa with yl := r5aaabbbaaaaabbbbbbababa.yl.mid r5aaabbbaaaaabbbbbbababa.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S42f5b42571eade4d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S42f5b42571eade4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f5b42571eade4d.valid
theorem cents5aaabbbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S42f5b42571eade4d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababab hw) (select vg5aaabbbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababab hg5aaabbbaaaaabbbbbbababab vg5aaabbbaaaaabbbbbbababab cents5aaabbbaaaaabbbbbbababab
theorem g5aaabbbaaaaabbbbbbababa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababa := cutY (region := r5aaabbbaaaaabbbbbbababa) g5aaabbbaaaaabbbbbbababaa g5aaabbbaaaaabbbbbbababab
noncomputable def r5aaabbbaaaaabbbbbbababb : Panel := {r5aaabbbaaaaabbbbbbabab with xl := r5aaabbbaaaaabbbbbbabab.xl.mid r5aaabbbaaaaabbbbbbabab.xr}
noncomputable def r5aaabbbaaaaabbbbbbababba : Panel := {r5aaabbbaaaaabbbbbbababb with yr := r5aaabbbaaaaabbbbbbababb.yl.mid r5aaabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Scbe0a13603dbbf14.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Scbe0a13603dbbf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe0a13603dbbf14.valid
theorem cents5aaabbbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Scbe0a13603dbbf14.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababba hw) (select vg5aaabbbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababba hg5aaabbbaaaaabbbbbbababba vg5aaabbbaaaaabbbbbbababba cents5aaabbbaaaaabbbbbbababba
noncomputable def r5aaabbbaaaaabbbbbbababbb : Panel := {r5aaabbbaaaaabbbbbbababb with yl := r5aaabbbaaaaabbbbbbababb.yl.mid r5aaabbbaaaaabbbbbbababb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sc7c85bf7d3f6ee97.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sc7c85bf7d3f6ee97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7c85bf7d3f6ee97.valid
theorem cents5aaabbbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sc7c85bf7d3f6ee97.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbababbb hw) (select vg5aaabbbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbababbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbababbb hg5aaabbbaaaaabbbbbbababbb vg5aaabbbaaaaabbbbbbababbb cents5aaabbbaaaaabbbbbbababbb
theorem g5aaabbbaaaaabbbbbbababb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbababb := cutY (region := r5aaabbbaaaaabbbbbbababb) g5aaabbbaaaaabbbbbbababba g5aaabbbaaaaabbbbbbababbb
theorem g5aaabbbaaaaabbbbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabab := cutX (region := r5aaabbbaaaaabbbbbbabab) g5aaabbbaaaaabbbbbbababa g5aaabbbaaaaabbbbbbababb
theorem g5aaabbbaaaaabbbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbaba := cutY (region := r5aaabbbaaaaabbbbbbaba) g5aaabbbaaaaabbbbbbabaa g5aaabbbaaaaabbbbbbabab
noncomputable def r5aaabbbaaaaabbbbbbabb : Panel := {r5aaabbbaaaaabbbbbbab with xl := r5aaabbbaaaaabbbbbbab.xl.mid r5aaabbbaaaaabbbbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbbbabba : Panel := {r5aaabbbaaaaabbbbbbabb with yr := r5aaabbbaaaaabbbbbbabb.yl.mid r5aaabbbaaaaabbbbbbabb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd06a317c9d3be9f0.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd06a317c9d3be9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd06a317c9d3be9f0.valid
theorem cents5aaabbbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sd06a317c9d3be9f0.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabba hw) (select vg5aaabbbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabba hg5aaabbbaaaaabbbbbbabba vg5aaabbbaaaaabbbbbbabba cents5aaabbbaaaaabbbbbbabba
noncomputable def r5aaabbbaaaaabbbbbbabbb : Panel := {r5aaabbbaaaaabbbbbbabb with yl := r5aaabbbaaaaabbbbbbabb.yl.mid r5aaabbbaaaaabbbbbbabb.yr}
noncomputable def r5aaabbbaaaaabbbbbbabbba : Panel := {r5aaabbbaaaaabbbbbbabbb with xr := r5aaabbbaaaaabbbbbbabbb.xl.mid r5aaabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbabbbaa : Panel := {r5aaabbbaaaaabbbbbbabbba with yr := r5aaabbbaaaaabbbbbbabbba.yl.mid r5aaabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa06ae6f325513bba.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa06ae6f325513bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa06ae6f325513bba.valid
theorem cents5aaabbbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sa06ae6f325513bba.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabbbaa hw) (select vg5aaabbbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabbbaa hg5aaabbbaaaaabbbbbbabbbaa vg5aaabbbaaaaabbbbbbabbbaa cents5aaabbbaaaaabbbbbbabbbaa
noncomputable def r5aaabbbaaaaabbbbbbabbbab : Panel := {r5aaabbbaaaaabbbbbbabbba with yl := r5aaabbbaaaaabbbbbbabbba.yl.mid r5aaabbbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S4ea8da1b248bd9dd.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S4ea8da1b248bd9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ea8da1b248bd9dd.valid
theorem cents5aaabbbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S4ea8da1b248bd9dd.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabbbab hw) (select vg5aaabbbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabbbab hg5aaabbbaaaaabbbbbbabbbab vg5aaabbbaaaaabbbbbbabbbab cents5aaabbbaaaaabbbbbbabbbab
theorem g5aaabbbaaaaabbbbbbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbba := cutY (region := r5aaabbbaaaaabbbbbbabbba) g5aaabbbaaaaabbbbbbabbbaa g5aaabbbaaaaabbbbbbabbbab
noncomputable def r5aaabbbaaaaabbbbbbabbbb : Panel := {r5aaabbbaaaaabbbbbbabbb with xl := r5aaabbbaaaaabbbbbbabbb.xl.mid r5aaabbbaaaaabbbbbbabbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbabbbba : Panel := {r5aaabbbaaaaabbbbbbabbbb with yr := r5aaabbbaaaaabbbbbbabbbb.yl.mid r5aaabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S1f6b429178b5c055.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S1f6b429178b5c055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f6b429178b5c055.valid
theorem cents5aaabbbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S1f6b429178b5c055.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabbbba hw) (select vg5aaabbbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabbbba hg5aaabbbaaaaabbbbbbabbbba vg5aaabbbaaaaabbbbbbabbbba cents5aaabbbaaaaabbbbbbabbbba
noncomputable def r5aaabbbaaaaabbbbbbabbbbb : Panel := {r5aaabbbaaaaabbbbbbabbbb with yl := r5aaabbbaaaaabbbbbbabbbb.yl.mid r5aaabbbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S422953314f8f032d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S422953314f8f032d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422953314f8f032d.valid
theorem cents5aaabbbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S422953314f8f032d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbabbbbb hw) (select vg5aaabbbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbabbbbb hg5aaabbbaaaaabbbbbbabbbbb vg5aaabbbaaaaabbbbbbabbbbb cents5aaabbbaaaaabbbbbbabbbbb
theorem g5aaabbbaaaaabbbbbbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbbb := cutY (region := r5aaabbbaaaaabbbbbbabbbb) g5aaabbbaaaaabbbbbbabbbba g5aaabbbaaaaabbbbbbabbbbb
theorem g5aaabbbaaaaabbbbbbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabbb := cutX (region := r5aaabbbaaaaabbbbbbabbb) g5aaabbbaaaaabbbbbbabbba g5aaabbbaaaaabbbbbbabbbb
theorem g5aaabbbaaaaabbbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbabb := cutY (region := r5aaabbbaaaaabbbbbbabb) g5aaabbbaaaaabbbbbbabba g5aaabbbaaaaabbbbbbabbb
theorem g5aaabbbaaaaabbbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbab := cutX (region := r5aaabbbaaaaabbbbbbab) g5aaabbbaaaaabbbbbbaba g5aaabbbaaaaabbbbbbabb
theorem g5aaabbbaaaaabbbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbba := cutY (region := r5aaabbbaaaaabbbbbba) g5aaabbbaaaaabbbbbbaa g5aaabbbaaaaabbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbb : Panel := {r5aaabbbaaaaabbbbbb with xl := r5aaabbbaaaaabbbbbb.xl.mid r5aaabbbaaaaabbbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbba : Panel := {r5aaabbbaaaaabbbbbbb with yr := r5aaabbbaaaaabbbbbbb.yl.mid r5aaabbbaaaaabbbbbbb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S0cf13bd990b6b66d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S0cf13bd990b6b66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cf13bd990b6b66d.valid
theorem cents5aaabbbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S0cf13bd990b6b66d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbba hw) (select vg5aaabbbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbba hg5aaabbbaaaaabbbbbbba vg5aaabbbaaaaabbbbbbba cents5aaabbbaaaaabbbbbbba
noncomputable def r5aaabbbaaaaabbbbbbbb : Panel := {r5aaabbbaaaaabbbbbbb with yl := r5aaabbbaaaaabbbbbbb.yl.mid r5aaabbbaaaaabbbbbbb.yr}
noncomputable def r5aaabbbaaaaabbbbbbbba : Panel := {r5aaabbbaaaaabbbbbbbb with xr := r5aaabbbaaaaabbbbbbbb.xl.mid r5aaabbbaaaaabbbbbbbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbbbaa : Panel := {r5aaabbbaaaaabbbbbbbba with yr := r5aaabbbaaaaabbbbbbbba.yl.mid r5aaabbbaaaaabbbbbbbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sd0aedc45aabaece9.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd0aedc45aabaece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0aedc45aabaece9.valid
theorem cents5aaabbbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sd0aedc45aabaece9.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbaa hw) (select vg5aaabbbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbaa hg5aaabbbaaaaabbbbbbbbaa vg5aaabbbaaaaabbbbbbbbaa cents5aaabbbaaaaabbbbbbbbaa
noncomputable def r5aaabbbaaaaabbbbbbbbab : Panel := {r5aaabbbaaaaabbbbbbbba with yl := r5aaabbbaaaaabbbbbbbba.yl.mid r5aaabbbaaaaabbbbbbbba.yr}
noncomputable def r5aaabbbaaaaabbbbbbbbaba : Panel := {r5aaabbbaaaaabbbbbbbbab with xr := r5aaabbbaaaaabbbbbbbbab.xl.mid r5aaabbbaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbbbbbabaa : Panel := {r5aaabbbaaaaabbbbbbbbaba with yr := r5aaabbbaaaaabbbbbbbbaba.yl.mid r5aaabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S68fa56c13ce3e081.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S68fa56c13ce3e081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68fa56c13ce3e081.valid
theorem cents5aaabbbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S68fa56c13ce3e081.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabaa hw) (select vg5aaabbbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabaa hg5aaabbbaaaaabbbbbbbbabaa vg5aaabbbaaaaabbbbbbbbabaa cents5aaabbbaaaaabbbbbbbbabaa
noncomputable def r5aaabbbaaaaabbbbbbbbabab : Panel := {r5aaabbbaaaaabbbbbbbbaba with yl := r5aaabbbaaaaabbbbbbbbaba.yl.mid r5aaabbbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scb9cfb92b500c4f5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Scb9cfb92b500c4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb9cfb92b500c4f5.valid
theorem cents5aaabbbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Scb9cfb92b500c4f5.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabab hw) (select vg5aaabbbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabab hg5aaabbbaaaaabbbbbbbbabab vg5aaabbbaaaaabbbbbbbbabab cents5aaabbbaaaaabbbbbbbbabab
theorem g5aaabbbaaaaabbbbbbbbaba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbaba := cutY (region := r5aaabbbaaaaabbbbbbbbaba) g5aaabbbaaaaabbbbbbbbabaa g5aaabbbaaaaabbbbbbbbabab
noncomputable def r5aaabbbaaaaabbbbbbbbabb : Panel := {r5aaabbbaaaaabbbbbbbbab with xl := r5aaabbbaaaaabbbbbbbbab.xl.mid r5aaabbbaaaaabbbbbbbbab.xr}
noncomputable def r5aaabbbaaaaabbbbbbbbabba : Panel := {r5aaabbbaaaaabbbbbbbbabb with yr := r5aaabbbaaaaabbbbbbbbabb.yl.mid r5aaabbbaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd78b012303f18647.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd78b012303f18647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78b012303f18647.valid
theorem cents5aaabbbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd78b012303f18647.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabba hw) (select vg5aaabbbaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabba hg5aaabbbaaaaabbbbbbbbabba vg5aaabbbaaaaabbbbbbbbabba cents5aaabbbaaaaabbbbbbbbabba
noncomputable def r5aaabbbaaaaabbbbbbbbabbb : Panel := {r5aaabbbaaaaabbbbbbbbabb with yl := r5aaabbbaaaaabbbbbbbbabb.yl.mid r5aaabbbaaaaabbbbbbbbabb.yr}
noncomputable def r5aaabbbaaaaabbbbbbbbabbba : Panel := {r5aaabbbaaaaabbbbbbbbabbb with xr := r5aaabbbaaaaabbbbbbbbabbb.xl.mid r5aaabbbaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaabbbaaaaabbbbbbbbabbbaa : Panel := {r5aaabbbaaaaabbbbbbbbabbba with yr := r5aaabbbaaaaabbbbbbbbabbba.yl.mid r5aaabbbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sca2b30c65041e0d5.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sca2b30c65041e0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca2b30c65041e0d5.valid
theorem cents5aaabbbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sca2b30c65041e0d5.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabbbaa hw) (select vg5aaabbbaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabbbaa : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabbbaa hg5aaabbbaaaaabbbbbbbbabbbaa vg5aaabbbaaaaabbbbbbbbabbbaa cents5aaabbbaaaaabbbbbbbbabbbaa
noncomputable def r5aaabbbaaaaabbbbbbbbabbbab : Panel := {r5aaabbbaaaaabbbbbbbbabbba with yl := r5aaabbbaaaaabbbbbbbbabbba.yl.mid r5aaabbbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S11db5b872bf0ac53.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S11db5b872bf0ac53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11db5b872bf0ac53.valid
theorem cents5aaabbbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S11db5b872bf0ac53.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabbbab hw) (select vg5aaabbbaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabbbab hg5aaabbbaaaaabbbbbbbbabbbab vg5aaabbbaaaaabbbbbbbbabbbab cents5aaabbbaaaaabbbbbbbbabbbab
theorem g5aaabbbaaaaabbbbbbbbabbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbba := cutY (region := r5aaabbbaaaaabbbbbbbbabbba) g5aaabbbaaaaabbbbbbbbabbbaa g5aaabbbaaaaabbbbbbbbabbbab
noncomputable def r5aaabbbaaaaabbbbbbbbabbbb : Panel := {r5aaabbbaaaaabbbbbbbbabbb with xl := r5aaabbbaaaaabbbbbbbbabbb.xl.mid r5aaabbbaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aaabbbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S10803fa9e5b7db22.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S10803fa9e5b7db22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10803fa9e5b7db22.valid
theorem cents5aaabbbaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.S10803fa9e5b7db22.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbabbbb hw) (select vg5aaabbbaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbabbbb hg5aaabbbaaaaabbbbbbbbabbbb vg5aaabbbaaaaabbbbbbbbabbbb cents5aaabbbaaaaabbbbbbbbabbbb
theorem g5aaabbbaaaaabbbbbbbbabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabbb := cutX (region := r5aaabbbaaaaabbbbbbbbabbb) g5aaabbbaaaaabbbbbbbbabbba g5aaabbbaaaaabbbbbbbbabbbb
theorem g5aaabbbaaaaabbbbbbbbabb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbabb := cutY (region := r5aaabbbaaaaabbbbbbbbabb) g5aaabbbaaaaabbbbbbbbabba g5aaabbbaaaaabbbbbbbbabbb
theorem g5aaabbbaaaaabbbbbbbbab : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbab := cutX (region := r5aaabbbaaaaabbbbbbbbab) g5aaabbbaaaaabbbbbbbbaba g5aaabbbaaaaabbbbbbbbabb
theorem g5aaabbbaaaaabbbbbbbba : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbba := cutY (region := r5aaabbbaaaaabbbbbbbba) g5aaabbbaaaaabbbbbbbbaa g5aaabbbaaaaabbbbbbbbab
noncomputable def r5aaabbbaaaaabbbbbbbbb : Panel := {r5aaabbbaaaaabbbbbbbb with xl := r5aaabbbaaaaabbbbbbbb.xl.mid r5aaabbbaaaaabbbbbbbb.xr}
noncomputable def hg5aaabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sbd9c54a7646f712d.fees.valid (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaabbbaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sbd9c54a7646f712d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd9c54a7646f712d.valid
theorem cents5aaabbbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sbd9c54a7646f712d.fees.pass 5 14 (select hg5aaabbbaaaaabbbbbbbbb hw) (select vg5aaabbbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaaabbbbbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaabbbbbbbbb hg5aaabbbaaaaabbbbbbbbb vg5aaabbbaaaaabbbbbbbbb cents5aaabbbaaaaabbbbbbbbb
theorem g5aaabbbaaaaabbbbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbbb := cutX (region := r5aaabbbaaaaabbbbbbbb) g5aaabbbaaaaabbbbbbbba g5aaabbbaaaaabbbbbbbbb
theorem g5aaabbbaaaaabbbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbbb := cutY (region := r5aaabbbaaaaabbbbbbb) g5aaabbbaaaaabbbbbbba g5aaabbbaaaaabbbbbbbb
theorem g5aaabbbaaaaabbbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbbb := cutX (region := r5aaabbbaaaaabbbbbb) g5aaabbbaaaaabbbbbba g5aaabbbaaaaabbbbbbb
theorem g5aaabbbaaaaabbbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbbb := cutY (region := r5aaabbbaaaaabbbbb) g5aaabbbaaaaabbbbba g5aaabbbaaaaabbbbbb
theorem g5aaabbbaaaaabbbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbbb := cutX (region := r5aaabbbaaaaabbbb) g5aaabbbaaaaabbbba g5aaabbbaaaaabbbbb
theorem g5aaabbbaaaaabbb : At table 5 14 (7/262144) (15/524288) r5aaabbbaaaaabbb := cutY (region := r5aaabbbaaaaabbb) g5aaabbbaaaaabbba g5aaabbbaaaaabbbb
#print axioms g5aaabbbaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
