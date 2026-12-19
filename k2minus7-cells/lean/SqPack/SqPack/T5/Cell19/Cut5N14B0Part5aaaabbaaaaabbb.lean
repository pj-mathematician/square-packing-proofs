import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm162
import SqPack.T5.Cell19.CutGm163
import SqPack.T5.Cell19.CutGm164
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
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with xl := r5aaaabbaaaaabb.xl.mid r5aaaabbaaaaabb.xr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with yr := r5aaaabbaaaaabbb.yl.mid r5aaaabbaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Cell19.CutGm.S03e2b33fcaf4d021.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S03e2b33fcaf4d021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03e2b33fcaf4d021.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Cell19.CutGm.S03e2b33fcaf4d021.fees.pass 5 14 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with yl := r5aaaabbaaaaabbb.yl.mid r5aaaabbaaaaabbb.yr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with xr := r5aaaabbaaaaabbbb.xl.mid r5aaaabbaaaaabbbb.xr}
noncomputable def r5aaaabbaaaaabbbbaa : Panel := {r5aaaabbaaaaabbbba with yr := r5aaaabbaaaaabbbba.yl.mid r5aaaabbaaaaabbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S8ffcc57e73af9f52.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S8ffcc57e73af9f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ffcc57e73af9f52.valid
theorem cents5aaaabbaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S8ffcc57e73af9f52.fees.pass 5 14 (select hg5aaaabbaaaaabbbbaa hw) (select vg5aaaabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbaa hg5aaaabbaaaaabbbbaa vg5aaaabbaaaaabbbbaa cents5aaaabbaaaaabbbbaa
noncomputable def r5aaaabbaaaaabbbbab : Panel := {r5aaaabbaaaaabbbba with yl := r5aaaabbaaaaabbbba.yl.mid r5aaaabbaaaaabbbba.yr}
noncomputable def r5aaaabbaaaaabbbbaba : Panel := {r5aaaabbaaaaabbbbab with xr := r5aaaabbaaaaabbbbab.xl.mid r5aaaabbaaaaabbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbabaa : Panel := {r5aaaabbaaaaabbbbaba with yr := r5aaaabbaaaaabbbbaba.yl.mid r5aaaabbaaaaabbbbaba.yr}
noncomputable def hg5aaaabbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S168d4d6a8393ea35.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S168d4d6a8393ea35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168d4d6a8393ea35.valid
theorem cents5aaaabbaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S168d4d6a8393ea35.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabaa hw) (select vg5aaaabbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabaa hg5aaaabbaaaaabbbbabaa vg5aaaabbaaaaabbbbabaa cents5aaaabbaaaaabbbbabaa
noncomputable def r5aaaabbaaaaabbbbabab : Panel := {r5aaaabbaaaaabbbbaba with yl := r5aaaabbaaaaabbbbaba.yl.mid r5aaaabbaaaaabbbbaba.yr}
noncomputable def r5aaaabbaaaaabbbbababa : Panel := {r5aaaabbaaaaabbbbabab with xr := r5aaaabbaaaaabbbbabab.xl.mid r5aaaabbaaaaabbbbabab.xr}
noncomputable def r5aaaabbaaaaabbbbababaa : Panel := {r5aaaabbaaaaabbbbababa with yr := r5aaaabbaaaaabbbbababa.yl.mid r5aaaabbaaaaabbbbababa.yr}
noncomputable def r5aaaabbaaaaabbbbababaaa : Panel := {r5aaaabbaaaaabbbbababaa with xr := r5aaaabbaaaaabbbbababaa.xl.mid r5aaaabbaaaaabbbbababaa.xr}
noncomputable def r5aaaabbaaaaabbbbababaaaa : Panel := {r5aaaabbaaaaabbbbababaaa with yr := r5aaaabbaaaaabbbbababaaa.yl.mid r5aaaabbaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef2c490bb2a3c7ff.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sef2c490bb2a3c7ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef2c490bb2a3c7ff.valid
theorem cents5aaaabbaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sef2c490bb2a3c7ff.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababaaaa hw) (select vg5aaaabbaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababaaaa hg5aaaabbaaaaabbbbababaaaa vg5aaaabbaaaaabbbbababaaaa cents5aaaabbaaaaabbbbababaaaa
noncomputable def r5aaaabbaaaaabbbbababaaab : Panel := {r5aaaabbaaaaabbbbababaaa with yl := r5aaaabbaaaaabbbbababaaa.yl.mid r5aaaabbaaaaabbbbababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6a54c87425160b33.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S6a54c87425160b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a54c87425160b33.valid
theorem cents5aaaabbaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S6a54c87425160b33.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababaaab hw) (select vg5aaaabbaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababaaab hg5aaaabbaaaaabbbbababaaab vg5aaaabbaaaaabbbbababaaab cents5aaaabbaaaaabbbbababaaab
theorem g5aaaabbaaaaabbbbababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaa := cutY (region := r5aaaabbaaaaabbbbababaaa) g5aaaabbaaaaabbbbababaaaa g5aaaabbaaaaabbbbababaaab
noncomputable def r5aaaabbaaaaabbbbababaab : Panel := {r5aaaabbaaaaabbbbababaa with xl := r5aaaabbaaaaabbbbababaa.xl.mid r5aaaabbaaaaabbbbababaa.xr}
noncomputable def r5aaaabbaaaaabbbbababaaba : Panel := {r5aaaabbaaaaabbbbababaab with yr := r5aaaabbaaaaabbbbababaab.yl.mid r5aaaabbaaaaabbbbababaab.yr}
noncomputable def hg5aaaabbaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S21065fc5452deba0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S21065fc5452deba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21065fc5452deba0.valid
theorem cents5aaaabbaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S21065fc5452deba0.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababaaba hw) (select vg5aaaabbaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababaaba hg5aaaabbaaaaabbbbababaaba vg5aaaabbaaaaabbbbababaaba cents5aaaabbaaaaabbbbababaaba
noncomputable def r5aaaabbaaaaabbbbababaabb : Panel := {r5aaaabbaaaaabbbbababaab with yl := r5aaaabbaaaaabbbbababaab.yl.mid r5aaaabbaaaaabbbbababaab.yr}
noncomputable def hg5aaaabbaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S5003167022e4fab0.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S5003167022e4fab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5003167022e4fab0.valid
theorem cents5aaaabbaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S5003167022e4fab0.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababaabb hw) (select vg5aaaabbaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababaabb hg5aaaabbaaaaabbbbababaabb vg5aaaabbaaaaabbbbababaabb cents5aaaabbaaaaabbbbababaabb
theorem g5aaaabbaaaaabbbbababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaab := cutY (region := r5aaaabbaaaaabbbbababaab) g5aaaabbaaaaabbbbababaaba g5aaaabbaaaaabbbbababaabb
theorem g5aaaabbaaaaabbbbababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababaa := cutX (region := r5aaaabbaaaaabbbbababaa) g5aaaabbaaaaabbbbababaaa g5aaaabbaaaaabbbbababaab
noncomputable def r5aaaabbaaaaabbbbababab : Panel := {r5aaaabbaaaaabbbbababa with yl := r5aaaabbaaaaabbbbababa.yl.mid r5aaaabbaaaaabbbbababa.yr}
noncomputable def hg5aaaabbaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se549d920ec7e0e17.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Se549d920ec7e0e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se549d920ec7e0e17.valid
theorem cents5aaaabbaaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se549d920ec7e0e17.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababab hw) (select vg5aaaabbaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababab hg5aaaabbaaaaabbbbababab vg5aaaabbaaaaabbbbababab cents5aaaabbaaaaabbbbababab
theorem g5aaaabbaaaaabbbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababa := cutY (region := r5aaaabbaaaaabbbbababa) g5aaaabbaaaaabbbbababaa g5aaaabbaaaaabbbbababab
noncomputable def r5aaaabbaaaaabbbbababb : Panel := {r5aaaabbaaaaabbbbabab with xl := r5aaaabbaaaaabbbbabab.xl.mid r5aaaabbaaaaabbbbabab.xr}
noncomputable def r5aaaabbaaaaabbbbababba : Panel := {r5aaaabbaaaaabbbbababb with yr := r5aaaabbaaaaabbbbababb.yl.mid r5aaaabbaaaaabbbbababb.yr}
noncomputable def r5aaaabbaaaaabbbbababbaa : Panel := {r5aaaabbaaaaabbbbababba with xr := r5aaaabbaaaaabbbbababba.xl.mid r5aaaabbaaaaabbbbababba.xr}
noncomputable def r5aaaabbaaaaabbbbababbaaa : Panel := {r5aaaabbaaaaabbbbababbaa with yr := r5aaaabbaaaaabbbbababbaa.yl.mid r5aaaabbaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S4576828ee69eada7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S4576828ee69eada7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4576828ee69eada7.valid
theorem cents5aaaabbaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S4576828ee69eada7.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbaaa hw) (select vg5aaaabbaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbaaa hg5aaaabbaaaaabbbbababbaaa vg5aaaabbaaaaabbbbababbaaa cents5aaaabbaaaaabbbbababbaaa
noncomputable def r5aaaabbaaaaabbbbababbaab : Panel := {r5aaaabbaaaaabbbbababbaa with yl := r5aaaabbaaaaabbbbababbaa.yl.mid r5aaaabbaaaaabbbbababbaa.yr}
noncomputable def hg5aaaabbaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sb9cf20910f458dc6.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sb9cf20910f458dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9cf20910f458dc6.valid
theorem cents5aaaabbaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Sb9cf20910f458dc6.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbaab hw) (select vg5aaaabbaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbaab hg5aaaabbaaaaabbbbababbaab vg5aaaabbaaaaabbbbababbaab cents5aaaabbaaaaabbbbababbaab
theorem g5aaaabbaaaaabbbbababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaa := cutY (region := r5aaaabbaaaaabbbbababbaa) g5aaaabbaaaaabbbbababbaaa g5aaaabbaaaaabbbbababbaab
noncomputable def r5aaaabbaaaaabbbbababbab : Panel := {r5aaaabbaaaaabbbbababba with xl := r5aaaabbaaaaabbbbababba.xl.mid r5aaaabbaaaaabbbbababba.xr}
noncomputable def r5aaaabbaaaaabbbbababbaba : Panel := {r5aaaabbaaaaabbbbababbab with yr := r5aaaabbaaaaabbbbababbab.yl.mid r5aaaabbaaaaabbbbababbab.yr}
noncomputable def hg5aaaabbaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sfb33ebd6734498b1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfb33ebd6734498b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb33ebd6734498b1.valid
theorem cents5aaaabbaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sfb33ebd6734498b1.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbaba hw) (select vg5aaaabbaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbaba hg5aaaabbaaaaabbbbababbaba vg5aaaabbaaaaabbbbababbaba cents5aaaabbaaaaabbbbababbaba
noncomputable def r5aaaabbaaaaabbbbababbabb : Panel := {r5aaaabbaaaaabbbbababbab with yl := r5aaaabbaaaaabbbbababbab.yl.mid r5aaaabbaaaaabbbbababbab.yr}
noncomputable def r5aaaabbaaaaabbbbababbabba : Panel := {r5aaaabbaaaaabbbbababbabb with xr := r5aaaabbaaaaabbbbababbabb.xl.mid r5aaaabbaaaaabbbbababbabb.xr}
noncomputable def r5aaaabbaaaaabbbbababbabbaa : Panel := {r5aaaabbaaaaabbbbababbabba with yr := r5aaaabbaaaaabbbbababbabba.yl.mid r5aaaabbaaaaabbbbababbabba.yr}
noncomputable def hg5aaaabbaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sbfa86749fbb1498e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sbfa86749fbb1498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfa86749fbb1498e.valid
theorem cents5aaaabbaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sbfa86749fbb1498e.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbabbaa hw) (select vg5aaaabbaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbabbaa hg5aaaabbaaaaabbbbababbabbaa vg5aaaabbaaaaabbbbababbabbaa cents5aaaabbaaaaabbbbababbabbaa
noncomputable def r5aaaabbaaaaabbbbababbabbab : Panel := {r5aaaabbaaaaabbbbababbabba with yl := r5aaaabbaaaaabbbbababbabba.yl.mid r5aaaabbaaaaabbbbababbabba.yr}
noncomputable def hg5aaaabbaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sffc4ff2a00a0f5be.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sffc4ff2a00a0f5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc4ff2a00a0f5be.valid
theorem cents5aaaabbaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.Sffc4ff2a00a0f5be.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbabbab hw) (select vg5aaaabbaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbabbab hg5aaaabbaaaaabbbbababbabbab vg5aaaabbaaaaabbbbababbabbab cents5aaaabbaaaaabbbbababbabbab
theorem g5aaaabbaaaaabbbbababbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabba := cutY (region := r5aaaabbaaaaabbbbababbabba) g5aaaabbaaaaabbbbababbabbaa g5aaaabbaaaaabbbbababbabbab
noncomputable def r5aaaabbaaaaabbbbababbabbb : Panel := {r5aaaabbaaaaabbbbababbabb with xl := r5aaaabbaaaaabbbbababbabb.xl.mid r5aaaabbaaaaabbbbababbabb.xr}
noncomputable def r5aaaabbaaaaabbbbababbabbba : Panel := {r5aaaabbaaaaabbbbababbabbb with yr := r5aaaabbaaaaabbbbababbabbb.yl.mid r5aaaabbaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabbaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S48e6d14f43eb7185.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S48e6d14f43eb7185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48e6d14f43eb7185.valid
theorem cents5aaaabbaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S48e6d14f43eb7185.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbabbba hw) (select vg5aaaabbaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbabbba hg5aaaabbaaaaabbbbababbabbba vg5aaaabbaaaaabbbbababbabbba cents5aaaabbaaaaabbbbababbabbba
noncomputable def r5aaaabbaaaaabbbbababbabbbb : Panel := {r5aaaabbaaaaabbbbababbabbb with yl := r5aaaabbaaaaabbbbababbabbb.yl.mid r5aaaabbaaaaabbbbababbabbb.yr}
noncomputable def hg5aaaabbaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3c6735dcbcd12ccd.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S3c6735dcbcd12ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c6735dcbcd12ccd.valid
theorem cents5aaaabbaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S3c6735dcbcd12ccd.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbabbbb hw) (select vg5aaaabbaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbabbbb hg5aaaabbaaaaabbbbababbabbbb vg5aaaabbaaaaabbbbababbabbbb cents5aaaabbaaaaabbbbababbabbbb
theorem g5aaaabbaaaaabbbbababbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabbb := cutY (region := r5aaaabbaaaaabbbbababbabbb) g5aaaabbaaaaabbbbababbabbba g5aaaabbaaaaabbbbababbabbbb
theorem g5aaaabbaaaaabbbbababbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbabb := cutX (region := r5aaaabbaaaaabbbbababbabb) g5aaaabbaaaaabbbbababbabba g5aaaabbaaaaabbbbababbabbb
theorem g5aaaabbaaaaabbbbababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbab := cutY (region := r5aaaabbaaaaabbbbababbab) g5aaaabbaaaaabbbbababbaba g5aaaabbaaaaabbbbababbabb
theorem g5aaaabbaaaaabbbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababba := cutX (region := r5aaaabbaaaaabbbbababba) g5aaaabbaaaaabbbbababbaa g5aaaabbaaaaabbbbababbab
noncomputable def r5aaaabbaaaaabbbbababbb : Panel := {r5aaaabbaaaaabbbbababb with yl := r5aaaabbaaaaabbbbababb.yl.mid r5aaaabbaaaaabbbbababb.yr}
noncomputable def hg5aaaabbaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sfaf8cabbb1f0f087.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sfaf8cabbb1f0f087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaf8cabbb1f0f087.valid
theorem cents5aaaabbaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sfaf8cabbb1f0f087.fees.pass 5 14 (select hg5aaaabbaaaaabbbbababbb hw) (select vg5aaaabbaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbababbb hg5aaaabbaaaaabbbbababbb vg5aaaabbaaaaabbbbababbb cents5aaaabbaaaaabbbbababbb
theorem g5aaaabbaaaaabbbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbababb := cutY (region := r5aaaabbaaaaabbbbababb) g5aaaabbaaaaabbbbababba g5aaaabbaaaaabbbbababbb
theorem g5aaaabbaaaaabbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabab := cutX (region := r5aaaabbaaaaabbbbabab) g5aaaabbaaaaabbbbababa g5aaaabbaaaaabbbbababb
theorem g5aaaabbaaaaabbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbaba := cutY (region := r5aaaabbaaaaabbbbaba) g5aaaabbaaaaabbbbabaa g5aaaabbaaaaabbbbabab
noncomputable def r5aaaabbaaaaabbbbabb : Panel := {r5aaaabbaaaaabbbbab with xl := r5aaaabbaaaaabbbbab.xl.mid r5aaaabbaaaaabbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbabba : Panel := {r5aaaabbaaaaabbbbabb with yr := r5aaaabbaaaaabbbbabb.yl.mid r5aaaabbaaaaabbbbabb.yr}
noncomputable def hg5aaaabbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sf2d68747bbc90efb.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sf2d68747bbc90efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d68747bbc90efb.valid
theorem cents5aaaabbaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sf2d68747bbc90efb.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabba hw) (select vg5aaaabbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabba hg5aaaabbaaaaabbbbabba vg5aaaabbaaaaabbbbabba cents5aaaabbaaaaabbbbabba
noncomputable def r5aaaabbaaaaabbbbabbb : Panel := {r5aaaabbaaaaabbbbabb with yl := r5aaaabbaaaaabbbbabb.yl.mid r5aaaabbaaaaabbbbabb.yr}
noncomputable def r5aaaabbaaaaabbbbabbba : Panel := {r5aaaabbaaaaabbbbabbb with xr := r5aaaabbaaaaabbbbabbb.xl.mid r5aaaabbaaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbabbbaa : Panel := {r5aaaabbaaaaabbbbabbba with yr := r5aaaabbaaaaabbbbabbba.yl.mid r5aaaabbaaaaabbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S1adcdb8382549f29.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S1adcdb8382549f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1adcdb8382549f29.valid
theorem cents5aaaabbaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S1adcdb8382549f29.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabbbaa hw) (select vg5aaaabbaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabbbaa hg5aaaabbaaaaabbbbabbbaa vg5aaaabbaaaaabbbbabbbaa cents5aaaabbaaaaabbbbabbbaa
noncomputable def r5aaaabbaaaaabbbbabbbab : Panel := {r5aaaabbaaaaabbbbabbba with yl := r5aaaabbaaaaabbbbabbba.yl.mid r5aaaabbaaaaabbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbec839637da39a95.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sbec839637da39a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbec839637da39a95.valid
theorem cents5aaaabbaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sbec839637da39a95.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabbbab hw) (select vg5aaaabbaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabbbab hg5aaaabbaaaaabbbbabbbab vg5aaaabbaaaaabbbbabbbab cents5aaaabbaaaaabbbbabbbab
theorem g5aaaabbaaaaabbbbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbba := cutY (region := r5aaaabbaaaaabbbbabbba) g5aaaabbaaaaabbbbabbbaa g5aaaabbaaaaabbbbabbbab
noncomputable def r5aaaabbaaaaabbbbabbbb : Panel := {r5aaaabbaaaaabbbbabbb with xl := r5aaaabbaaaaabbbbabbb.xl.mid r5aaaabbaaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbabbbba : Panel := {r5aaaabbaaaaabbbbabbbb with yr := r5aaaabbaaaaabbbbabbbb.yl.mid r5aaaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se8abb269952d1cf2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se8abb269952d1cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8abb269952d1cf2.valid
theorem cents5aaaabbaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se8abb269952d1cf2.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabbbba hw) (select vg5aaaabbaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabbbba hg5aaaabbaaaaabbbbabbbba vg5aaaabbaaaaabbbbabbbba cents5aaaabbaaaaabbbbabbbba
noncomputable def r5aaaabbaaaaabbbbabbbbb : Panel := {r5aaaabbaaaaabbbbabbbb with yl := r5aaaabbaaaaabbbbabbbb.yl.mid r5aaaabbaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S32cf58716a99431a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S32cf58716a99431a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32cf58716a99431a.valid
theorem cents5aaaabbaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S32cf58716a99431a.fees.pass 5 14 (select hg5aaaabbaaaaabbbbabbbbb hw) (select vg5aaaabbaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbabbbbb hg5aaaabbaaaaabbbbabbbbb vg5aaaabbaaaaabbbbabbbbb cents5aaaabbaaaaabbbbabbbbb
theorem g5aaaabbaaaaabbbbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbbb := cutY (region := r5aaaabbaaaaabbbbabbbb) g5aaaabbaaaaabbbbabbbba g5aaaabbaaaaabbbbabbbbb
theorem g5aaaabbaaaaabbbbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabbb := cutX (region := r5aaaabbaaaaabbbbabbb) g5aaaabbaaaaabbbbabbba g5aaaabbaaaaabbbbabbbb
theorem g5aaaabbaaaaabbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbabb := cutY (region := r5aaaabbaaaaabbbbabb) g5aaaabbaaaaabbbbabba g5aaaabbaaaaabbbbabbb
theorem g5aaaabbaaaaabbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbab := cutX (region := r5aaaabbaaaaabbbbab) g5aaaabbaaaaabbbbaba g5aaaabbaaaaabbbbabb
theorem g5aaaabbaaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbba := cutY (region := r5aaaabbaaaaabbbba) g5aaaabbaaaaabbbbaa g5aaaabbaaaaabbbbab
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with xl := r5aaaabbaaaaabbbb.xl.mid r5aaaabbaaaaabbbb.xr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with yr := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S4202b729402be6a2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S4202b729402be6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4202b729402be6a2.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Cell19.CutGm.S4202b729402be6a2.fees.pass 5 14 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with yl := r5aaaabbaaaaabbbbb.yl.mid r5aaaabbaaaaabbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbba : Panel := {r5aaaabbaaaaabbbbbb with xr := r5aaaabbaaaaabbbbbb.xl.mid r5aaaabbaaaaabbbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbaa : Panel := {r5aaaabbaaaaabbbbbba with yr := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S4541f319ae95406d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S4541f319ae95406d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4541f319ae95406d.valid
theorem cents5aaaabbaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S4541f319ae95406d.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbaa hw) (select vg5aaaabbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbaa hg5aaaabbaaaaabbbbbbaa vg5aaaabbaaaaabbbbbbaa cents5aaaabbaaaaabbbbbbaa
noncomputable def r5aaaabbaaaaabbbbbbab : Panel := {r5aaaabbaaaaabbbbbba with yl := r5aaaabbaaaaabbbbbba.yl.mid r5aaaabbaaaaabbbbbba.yr}
noncomputable def r5aaaabbaaaaabbbbbbaba : Panel := {r5aaaabbaaaaabbbbbbab with xr := r5aaaabbaaaaabbbbbbab.xl.mid r5aaaabbaaaaabbbbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbbbabaa : Panel := {r5aaaabbaaaaabbbbbbaba with yr := r5aaaabbaaaaabbbbbbaba.yl.mid r5aaaabbaaaaabbbbbbaba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S8ce255ec2cc88f94.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8ce255ec2cc88f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ce255ec2cc88f94.valid
theorem cents5aaaabbaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S8ce255ec2cc88f94.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabaa hw) (select vg5aaaabbaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabaa hg5aaaabbaaaaabbbbbbabaa vg5aaaabbaaaaabbbbbbabaa cents5aaaabbaaaaabbbbbbabaa
noncomputable def r5aaaabbaaaaabbbbbbabab : Panel := {r5aaaabbaaaaabbbbbbaba with yl := r5aaaabbaaaaabbbbbbaba.yl.mid r5aaaabbaaaaabbbbbbaba.yr}
noncomputable def r5aaaabbaaaaabbbbbbababa : Panel := {r5aaaabbaaaaabbbbbbabab with xr := r5aaaabbaaaaabbbbbbabab.xl.mid r5aaaabbaaaaabbbbbbabab.xr}
noncomputable def r5aaaabbaaaaabbbbbbababaa : Panel := {r5aaaabbaaaaabbbbbbababa with yr := r5aaaabbaaaaabbbbbbababa.yl.mid r5aaaabbaaaaabbbbbbababa.yr}
noncomputable def r5aaaabbaaaaabbbbbbababaaa : Panel := {r5aaaabbaaaaabbbbbbababaa with xr := r5aaaabbaaaaabbbbbbababaa.xl.mid r5aaaabbaaaaabbbbbbababaa.xr}
noncomputable def r5aaaabbaaaaabbbbbbababaaaa : Panel := {r5aaaabbaaaaabbbbbbababaaa with yr := r5aaaabbaaaaabbbbbbababaaa.yl.mid r5aaaabbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd0cc4cdc26f21d1d.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0cc4cdc26f21d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0cc4cdc26f21d1d.valid
theorem cents5aaaabbaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sd0cc4cdc26f21d1d.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababaaaa hw) (select vg5aaaabbaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababaaaa hg5aaaabbaaaaabbbbbbababaaaa vg5aaaabbaaaaabbbbbbababaaaa cents5aaaabbaaaaabbbbbbababaaaa
noncomputable def r5aaaabbaaaaabbbbbbababaaab : Panel := {r5aaaabbaaaaabbbbbbababaaa with yl := r5aaaabbaaaaabbbbbbababaaa.yl.mid r5aaaabbaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S2192f894290d08b5.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S2192f894290d08b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2192f894290d08b5.valid
theorem cents5aaaabbaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S2192f894290d08b5.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababaaab hw) (select vg5aaaabbaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababaaab hg5aaaabbaaaaabbbbbbababaaab vg5aaaabbaaaaabbbbbbababaaab cents5aaaabbaaaaabbbbbbababaaab
theorem g5aaaabbaaaaabbbbbbababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaa := cutY (region := r5aaaabbaaaaabbbbbbababaaa) g5aaaabbaaaaabbbbbbababaaaa g5aaaabbaaaaabbbbbbababaaab
noncomputable def r5aaaabbaaaaabbbbbbababaab : Panel := {r5aaaabbaaaaabbbbbbababaa with xl := r5aaaabbaaaaabbbbbbababaa.xl.mid r5aaaabbaaaaabbbbbbababaa.xr}
noncomputable def r5aaaabbaaaaabbbbbbababaaba : Panel := {r5aaaabbaaaaabbbbbbababaab with yr := r5aaaabbaaaaabbbbbbababaab.yl.mid r5aaaabbaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S41aaac1af893bba1.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S41aaac1af893bba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41aaac1af893bba1.valid
theorem cents5aaaabbaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S41aaac1af893bba1.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababaaba hw) (select vg5aaaabbaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababaaba hg5aaaabbaaaaabbbbbbababaaba vg5aaaabbaaaaabbbbbbababaaba cents5aaaabbaaaaabbbbbbababaaba
noncomputable def r5aaaabbaaaaabbbbbbababaabb : Panel := {r5aaaabbaaaaabbbbbbababaab with yl := r5aaaabbaaaaabbbbbbababaab.yl.mid r5aaaabbaaaaabbbbbbababaab.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6dfde6507a523138.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S6dfde6507a523138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dfde6507a523138.valid
theorem cents5aaaabbaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S6dfde6507a523138.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababaabb hw) (select vg5aaaabbaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababaabb hg5aaaabbaaaaabbbbbbababaabb vg5aaaabbaaaaabbbbbbababaabb cents5aaaabbaaaaabbbbbbababaabb
theorem g5aaaabbaaaaabbbbbbababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaab := cutY (region := r5aaaabbaaaaabbbbbbababaab) g5aaaabbaaaaabbbbbbababaaba g5aaaabbaaaaabbbbbbababaabb
theorem g5aaaabbaaaaabbbbbbababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababaa := cutX (region := r5aaaabbaaaaabbbbbbababaa) g5aaaabbaaaaabbbbbbababaaa g5aaaabbaaaaabbbbbbababaab
noncomputable def r5aaaabbaaaaabbbbbbababab : Panel := {r5aaaabbaaaaabbbbbbababa with yl := r5aaaabbaaaaabbbbbbababa.yl.mid r5aaaabbaaaaabbbbbbababa.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S833912599142b79e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S833912599142b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S833912599142b79e.valid
theorem cents5aaaabbaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S833912599142b79e.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababab hw) (select vg5aaaabbaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababab hg5aaaabbaaaaabbbbbbababab vg5aaaabbaaaaabbbbbbababab cents5aaaabbaaaaabbbbbbababab
theorem g5aaaabbaaaaabbbbbbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababa := cutY (region := r5aaaabbaaaaabbbbbbababa) g5aaaabbaaaaabbbbbbababaa g5aaaabbaaaaabbbbbbababab
noncomputable def r5aaaabbaaaaabbbbbbababb : Panel := {r5aaaabbaaaaabbbbbbabab with xl := r5aaaabbaaaaabbbbbbabab.xl.mid r5aaaabbaaaaabbbbbbabab.xr}
noncomputable def r5aaaabbaaaaabbbbbbababba : Panel := {r5aaaabbaaaaabbbbbbababb with yr := r5aaaabbaaaaabbbbbbababb.yl.mid r5aaaabbaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0386a024c5b9939c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S0386a024c5b9939c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0386a024c5b9939c.valid
theorem cents5aaaabbaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S0386a024c5b9939c.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababba hw) (select vg5aaaabbaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababba hg5aaaabbaaaaabbbbbbababba vg5aaaabbaaaaabbbbbbababba cents5aaaabbaaaaabbbbbbababba
noncomputable def r5aaaabbaaaaabbbbbbababbb : Panel := {r5aaaabbaaaaabbbbbbababb with yl := r5aaaabbaaaaabbbbbbababb.yl.mid r5aaaabbaaaaabbbbbbababb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S43377bbb35e5902e.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S43377bbb35e5902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43377bbb35e5902e.valid
theorem cents5aaaabbaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S43377bbb35e5902e.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbababbb hw) (select vg5aaaabbaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbababbb hg5aaaabbaaaaabbbbbbababbb vg5aaaabbaaaaabbbbbbababbb cents5aaaabbaaaaabbbbbbababbb
theorem g5aaaabbaaaaabbbbbbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbababb := cutY (region := r5aaaabbaaaaabbbbbbababb) g5aaaabbaaaaabbbbbbababba g5aaaabbaaaaabbbbbbababbb
theorem g5aaaabbaaaaabbbbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabab := cutX (region := r5aaaabbaaaaabbbbbbabab) g5aaaabbaaaaabbbbbbababa g5aaaabbaaaaabbbbbbababb
theorem g5aaaabbaaaaabbbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbaba := cutY (region := r5aaaabbaaaaabbbbbbaba) g5aaaabbaaaaabbbbbbabaa g5aaaabbaaaaabbbbbbabab
noncomputable def r5aaaabbaaaaabbbbbbabb : Panel := {r5aaaabbaaaaabbbbbbab with xl := r5aaaabbaaaaabbbbbbab.xl.mid r5aaaabbaaaaabbbbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbbbabba : Panel := {r5aaaabbaaaaabbbbbbabb with yr := r5aaaabbaaaaabbbbbbabb.yl.mid r5aaaabbaaaaabbbbbbabb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sa2cfc1ef4e89f429.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sa2cfc1ef4e89f429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2cfc1ef4e89f429.valid
theorem cents5aaaabbaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sa2cfc1ef4e89f429.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabba hw) (select vg5aaaabbaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabba hg5aaaabbaaaaabbbbbbabba vg5aaaabbaaaaabbbbbbabba cents5aaaabbaaaaabbbbbbabba
noncomputable def r5aaaabbaaaaabbbbbbabbb : Panel := {r5aaaabbaaaaabbbbbbabb with yl := r5aaaabbaaaaabbbbbbabb.yl.mid r5aaaabbaaaaabbbbbbabb.yr}
noncomputable def r5aaaabbaaaaabbbbbbabbba : Panel := {r5aaaabbaaaaabbbbbbabbb with xr := r5aaaabbaaaaabbbbbbabbb.xl.mid r5aaaabbaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbabbbaa : Panel := {r5aaaabbaaaaabbbbbbabbba with yr := r5aaaabbaaaaabbbbbbabbba.yl.mid r5aaaabbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3098e135dc589e44.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3098e135dc589e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3098e135dc589e44.valid
theorem cents5aaaabbaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S3098e135dc589e44.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabbbaa hw) (select vg5aaaabbaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabbbaa hg5aaaabbaaaaabbbbbbabbbaa vg5aaaabbaaaaabbbbbbabbbaa cents5aaaabbaaaaabbbbbbabbbaa
noncomputable def r5aaaabbaaaaabbbbbbabbbab : Panel := {r5aaaabbaaaaabbbbbbabbba with yl := r5aaaabbaaaaabbbbbbabbba.yl.mid r5aaaabbaaaaabbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S11e93d827ec584d2.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S11e93d827ec584d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11e93d827ec584d2.valid
theorem cents5aaaabbaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S11e93d827ec584d2.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabbbab hw) (select vg5aaaabbaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabbbab hg5aaaabbaaaaabbbbbbabbbab vg5aaaabbaaaaabbbbbbabbbab cents5aaaabbaaaaabbbbbbabbbab
theorem g5aaaabbaaaaabbbbbbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbba := cutY (region := r5aaaabbaaaaabbbbbbabbba) g5aaaabbaaaaabbbbbbabbbaa g5aaaabbaaaaabbbbbbabbbab
noncomputable def r5aaaabbaaaaabbbbbbabbbb : Panel := {r5aaaabbaaaaabbbbbbabbb with xl := r5aaaabbaaaaabbbbbbabbb.xl.mid r5aaaabbaaaaabbbbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbabbbba : Panel := {r5aaaabbaaaaabbbbbbabbbb with yr := r5aaaabbaaaaabbbbbbabbbb.yl.mid r5aaaabbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S784acdbef55bb805.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S784acdbef55bb805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S784acdbef55bb805.valid
theorem cents5aaaabbaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S784acdbef55bb805.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabbbba hw) (select vg5aaaabbaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabbbba hg5aaaabbaaaaabbbbbbabbbba vg5aaaabbaaaaabbbbbbabbbba cents5aaaabbaaaaabbbbbbabbbba
noncomputable def r5aaaabbaaaaabbbbbbabbbbb : Panel := {r5aaaabbaaaaabbbbbbabbbb with yl := r5aaaabbaaaaabbbbbbabbbb.yl.mid r5aaaabbaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf12c8c7b76350be7.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf12c8c7b76350be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf12c8c7b76350be7.valid
theorem cents5aaaabbaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf12c8c7b76350be7.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbabbbbb hw) (select vg5aaaabbaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbabbbbb hg5aaaabbaaaaabbbbbbabbbbb vg5aaaabbaaaaabbbbbbabbbbb cents5aaaabbaaaaabbbbbbabbbbb
theorem g5aaaabbaaaaabbbbbbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbbb := cutY (region := r5aaaabbaaaaabbbbbbabbbb) g5aaaabbaaaaabbbbbbabbbba g5aaaabbaaaaabbbbbbabbbbb
theorem g5aaaabbaaaaabbbbbbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabbb := cutX (region := r5aaaabbaaaaabbbbbbabbb) g5aaaabbaaaaabbbbbbabbba g5aaaabbaaaaabbbbbbabbbb
theorem g5aaaabbaaaaabbbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbabb := cutY (region := r5aaaabbaaaaabbbbbbabb) g5aaaabbaaaaabbbbbbabba g5aaaabbaaaaabbbbbbabbb
theorem g5aaaabbaaaaabbbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbab := cutX (region := r5aaaabbaaaaabbbbbbab) g5aaaabbaaaaabbbbbbaba g5aaaabbaaaaabbbbbbabb
theorem g5aaaabbaaaaabbbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbba := cutY (region := r5aaaabbaaaaabbbbbba) g5aaaabbaaaaabbbbbbaa g5aaaabbaaaaabbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbb : Panel := {r5aaaabbaaaaabbbbbb with xl := r5aaaabbaaaaabbbbbb.xl.mid r5aaaabbaaaaabbbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbba : Panel := {r5aaaabbaaaaabbbbbbb with yr := r5aaaabbaaaaabbbbbbb.yl.mid r5aaaabbaaaaabbbbbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sa5c99c970043241a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sa5c99c970043241a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5c99c970043241a.valid
theorem cents5aaaabbaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sa5c99c970043241a.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbba hw) (select vg5aaaabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbba hg5aaaabbaaaaabbbbbbba vg5aaaabbaaaaabbbbbbba cents5aaaabbaaaaabbbbbbba
noncomputable def r5aaaabbaaaaabbbbbbbb : Panel := {r5aaaabbaaaaabbbbbbb with yl := r5aaaabbaaaaabbbbbbb.yl.mid r5aaaabbaaaaabbbbbbb.yr}
noncomputable def r5aaaabbaaaaabbbbbbbba : Panel := {r5aaaabbaaaaabbbbbbbb with xr := r5aaaabbaaaaabbbbbbbb.xl.mid r5aaaabbaaaaabbbbbbbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbbbaa : Panel := {r5aaaabbaaaaabbbbbbbba with yr := r5aaaabbaaaaabbbbbbbba.yl.mid r5aaaabbaaaaabbbbbbbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1ba42e748db52fa5.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S1ba42e748db52fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ba42e748db52fa5.valid
theorem cents5aaaabbaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S1ba42e748db52fa5.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbaa hw) (select vg5aaaabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbaa hg5aaaabbaaaaabbbbbbbbaa vg5aaaabbaaaaabbbbbbbbaa cents5aaaabbaaaaabbbbbbbbaa
noncomputable def r5aaaabbaaaaabbbbbbbbab : Panel := {r5aaaabbaaaaabbbbbbbba with yl := r5aaaabbaaaaabbbbbbbba.yl.mid r5aaaabbaaaaabbbbbbbba.yr}
noncomputable def r5aaaabbaaaaabbbbbbbbaba : Panel := {r5aaaabbaaaaabbbbbbbbab with xr := r5aaaabbaaaaabbbbbbbbab.xl.mid r5aaaabbaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbbbbbabaa : Panel := {r5aaaabbaaaaabbbbbbbbaba with yr := r5aaaabbaaaaabbbbbbbbaba.yl.mid r5aaaabbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S1d20251961996702.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1d20251961996702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d20251961996702.valid
theorem cents5aaaabbaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S1d20251961996702.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabaa hw) (select vg5aaaabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabaa hg5aaaabbaaaaabbbbbbbbabaa vg5aaaabbaaaaabbbbbbbbabaa cents5aaaabbaaaaabbbbbbbbabaa
noncomputable def r5aaaabbaaaaabbbbbbbbabab : Panel := {r5aaaabbaaaaabbbbbbbbaba with yl := r5aaaabbaaaaabbbbbbbbaba.yl.mid r5aaaabbaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S624bafca1801a09c.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S624bafca1801a09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S624bafca1801a09c.valid
theorem cents5aaaabbaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S624bafca1801a09c.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabab hw) (select vg5aaaabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabab hg5aaaabbaaaaabbbbbbbbabab vg5aaaabbaaaaabbbbbbbbabab cents5aaaabbaaaaabbbbbbbbabab
theorem g5aaaabbaaaaabbbbbbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbaba := cutY (region := r5aaaabbaaaaabbbbbbbbaba) g5aaaabbaaaaabbbbbbbbabaa g5aaaabbaaaaabbbbbbbbabab
noncomputable def r5aaaabbaaaaabbbbbbbbabb : Panel := {r5aaaabbaaaaabbbbbbbbab with xl := r5aaaabbaaaaabbbbbbbbab.xl.mid r5aaaabbaaaaabbbbbbbbab.xr}
noncomputable def r5aaaabbaaaaabbbbbbbbabba : Panel := {r5aaaabbaaaaabbbbbbbbabb with yr := r5aaaabbaaaaabbbbbbbbabb.yl.mid r5aaaabbaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sae2d4abc2ceaf311.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sae2d4abc2ceaf311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae2d4abc2ceaf311.valid
theorem cents5aaaabbaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sae2d4abc2ceaf311.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabba hw) (select vg5aaaabbaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabba hg5aaaabbaaaaabbbbbbbbabba vg5aaaabbaaaaabbbbbbbbabba cents5aaaabbaaaaabbbbbbbbabba
noncomputable def r5aaaabbaaaaabbbbbbbbabbb : Panel := {r5aaaabbaaaaabbbbbbbbabb with yl := r5aaaabbaaaaabbbbbbbbabb.yl.mid r5aaaabbaaaaabbbbbbbbabb.yr}
noncomputable def r5aaaabbaaaaabbbbbbbbabbba : Panel := {r5aaaabbaaaaabbbbbbbbabbb with xr := r5aaaabbaaaaabbbbbbbbabbb.xl.mid r5aaaabbaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbbbabbbaa : Panel := {r5aaaabbaaaaabbbbbbbbabbba with yr := r5aaaabbaaaaabbbbbbbbabbba.yl.mid r5aaaabbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S877aa6a7e02a0c16.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S877aa6a7e02a0c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S877aa6a7e02a0c16.valid
theorem cents5aaaabbaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S877aa6a7e02a0c16.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabbbaa hw) (select vg5aaaabbaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabbbaa hg5aaaabbaaaaabbbbbbbbabbbaa vg5aaaabbaaaaabbbbbbbbabbbaa cents5aaaabbaaaaabbbbbbbbabbbaa
noncomputable def r5aaaabbaaaaabbbbbbbbabbbab : Panel := {r5aaaabbaaaaabbbbbbbbabbba with yl := r5aaaabbaaaaabbbbbbbbabbba.yl.mid r5aaaabbaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S402c25e403bbb1ed.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S402c25e403bbb1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S402c25e403bbb1ed.valid
theorem cents5aaaabbaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S402c25e403bbb1ed.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabbbab hw) (select vg5aaaabbaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabbbab hg5aaaabbaaaaabbbbbbbbabbbab vg5aaaabbaaaaabbbbbbbbabbbab cents5aaaabbaaaaabbbbbbbbabbbab
theorem g5aaaabbaaaaabbbbbbbbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbba := cutY (region := r5aaaabbaaaaabbbbbbbbabbba) g5aaaabbaaaaabbbbbbbbabbbaa g5aaaabbaaaaabbbbbbbbabbbab
noncomputable def r5aaaabbaaaaabbbbbbbbabbbb : Panel := {r5aaaabbaaaaabbbbbbbbabbb with xl := r5aaaabbaaaaabbbbbbbbabbb.xl.mid r5aaaabbaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaabbaaaaabbbbbbbbabbbba : Panel := {r5aaaabbaaaaabbbbbbbbabbbb with yr := r5aaaabbaaaaabbbbbbbbabbbb.yl.mid r5aaaabbaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S55592fd856724db5.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S55592fd856724db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55592fd856724db5.valid
theorem cents5aaaabbaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S55592fd856724db5.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabbbba hw) (select vg5aaaabbaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabbbba hg5aaaabbaaaaabbbbbbbbabbbba vg5aaaabbaaaaabbbbbbbbabbbba cents5aaaabbaaaaabbbbbbbbabbbba
noncomputable def r5aaaabbaaaaabbbbbbbbabbbbb : Panel := {r5aaaabbaaaaabbbbbbbbabbbb with yl := r5aaaabbaaaaabbbbbbbbabbbb.yl.mid r5aaaabbaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S17699f6aebb72ca4.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S17699f6aebb72ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17699f6aebb72ca4.valid
theorem cents5aaaabbaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S17699f6aebb72ca4.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbabbbbb hw) (select vg5aaaabbaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbabbbbb hg5aaaabbaaaaabbbbbbbbabbbbb vg5aaaabbaaaaabbbbbbbbabbbbb cents5aaaabbaaaaabbbbbbbbabbbbb
theorem g5aaaabbaaaaabbbbbbbbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbbb := cutY (region := r5aaaabbaaaaabbbbbbbbabbbb) g5aaaabbaaaaabbbbbbbbabbbba g5aaaabbaaaaabbbbbbbbabbbbb
theorem g5aaaabbaaaaabbbbbbbbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabbb := cutX (region := r5aaaabbaaaaabbbbbbbbabbb) g5aaaabbaaaaabbbbbbbbabbba g5aaaabbaaaaabbbbbbbbabbbb
theorem g5aaaabbaaaaabbbbbbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbabb := cutY (region := r5aaaabbaaaaabbbbbbbbabb) g5aaaabbaaaaabbbbbbbbabba g5aaaabbaaaaabbbbbbbbabbb
theorem g5aaaabbaaaaabbbbbbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbab := cutX (region := r5aaaabbaaaaabbbbbbbbab) g5aaaabbaaaaabbbbbbbbaba g5aaaabbaaaaabbbbbbbbabb
theorem g5aaaabbaaaaabbbbbbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbba := cutY (region := r5aaaabbaaaaabbbbbbbba) g5aaaabbaaaaabbbbbbbbaa g5aaaabbaaaaabbbbbbbbab
noncomputable def r5aaaabbaaaaabbbbbbbbb : Panel := {r5aaaabbaaaaabbbbbbbb with xl := r5aaaabbaaaaabbbbbbbb.xl.mid r5aaaabbaaaaabbbbbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S3df69a1c9940067a.fees.valid (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaabbaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3df69a1c9940067a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3df69a1c9940067a.valid
theorem cents5aaaabbaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S3df69a1c9940067a.fees.pass 5 14 (select hg5aaaabbaaaaabbbbbbbbb hw) (select vg5aaaabbaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbbbbb hg5aaaabbaaaaabbbbbbbbb vg5aaaabbaaaaabbbbbbbbb cents5aaaabbaaaaabbbbbbbbb
theorem g5aaaabbaaaaabbbbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbbb := cutX (region := r5aaaabbaaaaabbbbbbbb) g5aaaabbaaaaabbbbbbbba g5aaaabbaaaaabbbbbbbbb
theorem g5aaaabbaaaaabbbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbbb := cutY (region := r5aaaabbaaaaabbbbbbb) g5aaaabbaaaaabbbbbbba g5aaaabbaaaaabbbbbbbb
theorem g5aaaabbaaaaabbbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbbb := cutX (region := r5aaaabbaaaaabbbbbb) g5aaaabbaaaaabbbbbba g5aaaabbaaaaabbbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbbb := cutY (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbbb := cutX (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbaaaaabbb := cutY (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
#print axioms g5aaaabbaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
