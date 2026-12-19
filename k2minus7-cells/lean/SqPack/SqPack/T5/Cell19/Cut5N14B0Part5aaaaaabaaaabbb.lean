import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm34
import SqPack.T5.Cell19.CutGm35
import SqPack.T5.Cell19.CutGm36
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
noncomputable def r5aaaaaabaaaabbb : Panel := {r5aaaaaabaaaabb with xl := r5aaaaaabaaaabb.xl.mid r5aaaaaabaaaabb.xr}
noncomputable def r5aaaaaabaaaabbba : Panel := {r5aaaaaabaaaabbb with yr := r5aaaaaabaaaabbb.yl.mid r5aaaaaabaaaabbb.yr}
noncomputable def hg5aaaaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbba : SqPack.T5.Cell19.CutGm.S016aa78af63f0062.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S016aa78af63f0062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S016aa78af63f0062.valid
theorem cents5aaaaaabaaaabbba : SqPack.T5.Cell19.CutGm.S016aa78af63f0062.fees.pass 5 14 (select hg5aaaaaabaaaabbba hw) (select vg5aaaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbba hg5aaaaaabaaaabbba vg5aaaaaabaaaabbba cents5aaaaaabaaaabbba
noncomputable def r5aaaaaabaaaabbbb : Panel := {r5aaaaaabaaaabbb with yl := r5aaaaaabaaaabbb.yl.mid r5aaaaaabaaaabbb.yr}
noncomputable def r5aaaaaabaaaabbbba : Panel := {r5aaaaaabaaaabbbb with xr := r5aaaaaabaaaabbbb.xl.mid r5aaaaaabaaaabbbb.xr}
noncomputable def r5aaaaaabaaaabbbbaa : Panel := {r5aaaaaabaaaabbbba with yr := r5aaaaaabaaaabbbba.yl.mid r5aaaaaabaaaabbbba.yr}
noncomputable def hg5aaaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd7088464a7c5a68f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sd7088464a7c5a68f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7088464a7c5a68f.valid
theorem cents5aaaaaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sd7088464a7c5a68f.fees.pass 5 14 (select hg5aaaaaabaaaabbbbaa hw) (select vg5aaaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbaa hg5aaaaaabaaaabbbbaa vg5aaaaaabaaaabbbbaa cents5aaaaaabaaaabbbbaa
noncomputable def r5aaaaaabaaaabbbbab : Panel := {r5aaaaaabaaaabbbba with yl := r5aaaaaabaaaabbbba.yl.mid r5aaaaaabaaaabbbba.yr}
noncomputable def r5aaaaaabaaaabbbbaba : Panel := {r5aaaaaabaaaabbbbab with xr := r5aaaaaabaaaabbbbab.xl.mid r5aaaaaabaaaabbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbabaa : Panel := {r5aaaaaabaaaabbbbaba with yr := r5aaaaaabaaaabbbbaba.yl.mid r5aaaaaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2e73324569423e35.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2e73324569423e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e73324569423e35.valid
theorem cents5aaaaaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S2e73324569423e35.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabaa hw) (select vg5aaaaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabaa hg5aaaaaabaaaabbbbabaa vg5aaaaaabaaaabbbbabaa cents5aaaaaabaaaabbbbabaa
noncomputable def r5aaaaaabaaaabbbbabab : Panel := {r5aaaaaabaaaabbbbaba with yl := r5aaaaaabaaaabbbbaba.yl.mid r5aaaaaabaaaabbbbaba.yr}
noncomputable def r5aaaaaabaaaabbbbababa : Panel := {r5aaaaaabaaaabbbbabab with xr := r5aaaaaabaaaabbbbabab.xl.mid r5aaaaaabaaaabbbbabab.xr}
noncomputable def r5aaaaaabaaaabbbbababaa : Panel := {r5aaaaaabaaaabbbbababa with yr := r5aaaaaabaaaabbbbababa.yl.mid r5aaaaaabaaaabbbbababa.yr}
noncomputable def r5aaaaaabaaaabbbbababaaa : Panel := {r5aaaaaabaaaabbbbababaa with xr := r5aaaaaabaaaabbbbababaa.xl.mid r5aaaaaabaaaabbbbababaa.xr}
noncomputable def r5aaaaaabaaaabbbbababaaaa : Panel := {r5aaaaaabaaaabbbbababaaa with yr := r5aaaaaabaaaabbbbababaaa.yl.mid r5aaaaaabaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf96bc44f4b3c5d61.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sf96bc44f4b3c5d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf96bc44f4b3c5d61.valid
theorem cents5aaaaaabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sf96bc44f4b3c5d61.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababaaaa hw) (select vg5aaaaaabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababaaaa hg5aaaaaabaaaabbbbababaaaa vg5aaaaaabaaaabbbbababaaaa cents5aaaaaabaaaabbbbababaaaa
noncomputable def r5aaaaaabaaaabbbbababaaab : Panel := {r5aaaaaabaaaabbbbababaaa with yl := r5aaaaaabaaaabbbbababaaa.yl.mid r5aaaaaabaaaabbbbababaaa.yr}
noncomputable def hg5aaaaaabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3137a3671f8d15c3.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S3137a3671f8d15c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3137a3671f8d15c3.valid
theorem cents5aaaaaabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S3137a3671f8d15c3.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababaaab hw) (select vg5aaaaaabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababaaab hg5aaaaaabaaaabbbbababaaab vg5aaaaaabaaaabbbbababaaab cents5aaaaaabaaaabbbbababaaab
theorem g5aaaaaabaaaabbbbababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaa := cutY (region := r5aaaaaabaaaabbbbababaaa) g5aaaaaabaaaabbbbababaaaa g5aaaaaabaaaabbbbababaaab
noncomputable def r5aaaaaabaaaabbbbababaab : Panel := {r5aaaaaabaaaabbbbababaa with xl := r5aaaaaabaaaabbbbababaa.xl.mid r5aaaaaabaaaabbbbababaa.xr}
noncomputable def r5aaaaaabaaaabbbbababaaba : Panel := {r5aaaaaabaaaabbbbababaab with yr := r5aaaaaabaaaabbbbababaab.yl.mid r5aaaaaabaaaabbbbababaab.yr}
noncomputable def hg5aaaaaabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5105e8b74da2255b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S5105e8b74da2255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5105e8b74da2255b.valid
theorem cents5aaaaaabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S5105e8b74da2255b.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababaaba hw) (select vg5aaaaaabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababaaba hg5aaaaaabaaaabbbbababaaba vg5aaaaaabaaaabbbbababaaba cents5aaaaaabaaaabbbbababaaba
noncomputable def r5aaaaaabaaaabbbbababaabb : Panel := {r5aaaaaabaaaabbbbababaab with yl := r5aaaaaabaaaabbbbababaab.yl.mid r5aaaaaabaaaabbbbababaab.yr}
noncomputable def hg5aaaaaabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S628063719092588c.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S628063719092588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S628063719092588c.valid
theorem cents5aaaaaabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S628063719092588c.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababaabb hw) (select vg5aaaaaabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababaabb hg5aaaaaabaaaabbbbababaabb vg5aaaaaabaaaabbbbababaabb cents5aaaaaabaaaabbbbababaabb
theorem g5aaaaaabaaaabbbbababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaab := cutY (region := r5aaaaaabaaaabbbbababaab) g5aaaaaabaaaabbbbababaaba g5aaaaaabaaaabbbbababaabb
theorem g5aaaaaabaaaabbbbababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababaa := cutX (region := r5aaaaaabaaaabbbbababaa) g5aaaaaabaaaabbbbababaaa g5aaaaaabaaaabbbbababaab
noncomputable def r5aaaaaabaaaabbbbababab : Panel := {r5aaaaaabaaaabbbbababa with yl := r5aaaaaabaaaabbbbababa.yl.mid r5aaaaaabaaaabbbbababa.yr}
noncomputable def hg5aaaaaabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4229f564d80f81cb.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S4229f564d80f81cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4229f564d80f81cb.valid
theorem cents5aaaaaabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4229f564d80f81cb.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababab hw) (select vg5aaaaaabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababab hg5aaaaaabaaaabbbbababab vg5aaaaaabaaaabbbbababab cents5aaaaaabaaaabbbbababab
theorem g5aaaaaabaaaabbbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababa := cutY (region := r5aaaaaabaaaabbbbababa) g5aaaaaabaaaabbbbababaa g5aaaaaabaaaabbbbababab
noncomputable def r5aaaaaabaaaabbbbababb : Panel := {r5aaaaaabaaaabbbbabab with xl := r5aaaaaabaaaabbbbabab.xl.mid r5aaaaaabaaaabbbbabab.xr}
noncomputable def r5aaaaaabaaaabbbbababba : Panel := {r5aaaaaabaaaabbbbababb with yr := r5aaaaaabaaaabbbbababb.yl.mid r5aaaaaabaaaabbbbababb.yr}
noncomputable def r5aaaaaabaaaabbbbababbaa : Panel := {r5aaaaaabaaaabbbbababba with xr := r5aaaaaabaaaabbbbababba.xl.mid r5aaaaaabaaaabbbbababba.xr}
noncomputable def r5aaaaaabaaaabbbbababbaaa : Panel := {r5aaaaaabaaaabbbbababbaa with yr := r5aaaaaabaaaabbbbababbaa.yl.mid r5aaaaaabaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se8d0af10dd588d41.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se8d0af10dd588d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d0af10dd588d41.valid
theorem cents5aaaaaabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se8d0af10dd588d41.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbaaa hw) (select vg5aaaaaabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbaaa hg5aaaaaabaaaabbbbababbaaa vg5aaaaaabaaaabbbbababbaaa cents5aaaaaabaaaabbbbababbaaa
noncomputable def r5aaaaaabaaaabbbbababbaab : Panel := {r5aaaaaabaaaabbbbababbaa with yl := r5aaaaaabaaaabbbbababbaa.yl.mid r5aaaaaabaaaabbbbababbaa.yr}
noncomputable def hg5aaaaaabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S662bf1fca2bebe89.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S662bf1fca2bebe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S662bf1fca2bebe89.valid
theorem cents5aaaaaabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S662bf1fca2bebe89.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbaab hw) (select vg5aaaaaabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbaab hg5aaaaaabaaaabbbbababbaab vg5aaaaaabaaaabbbbababbaab cents5aaaaaabaaaabbbbababbaab
theorem g5aaaaaabaaaabbbbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaa := cutY (region := r5aaaaaabaaaabbbbababbaa) g5aaaaaabaaaabbbbababbaaa g5aaaaaabaaaabbbbababbaab
noncomputable def r5aaaaaabaaaabbbbababbab : Panel := {r5aaaaaabaaaabbbbababba with xl := r5aaaaaabaaaabbbbababba.xl.mid r5aaaaaabaaaabbbbababba.xr}
noncomputable def r5aaaaaabaaaabbbbababbaba : Panel := {r5aaaaaabaaaabbbbababbab with yr := r5aaaaaabaaaabbbbababbab.yl.mid r5aaaaaabaaaabbbbababbab.yr}
noncomputable def hg5aaaaaabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S66917100fd730cea.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S66917100fd730cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66917100fd730cea.valid
theorem cents5aaaaaabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S66917100fd730cea.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbaba hw) (select vg5aaaaaabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbaba hg5aaaaaabaaaabbbbababbaba vg5aaaaaabaaaabbbbababbaba cents5aaaaaabaaaabbbbababbaba
noncomputable def r5aaaaaabaaaabbbbababbabb : Panel := {r5aaaaaabaaaabbbbababbab with yl := r5aaaaaabaaaabbbbababbab.yl.mid r5aaaaaabaaaabbbbababbab.yr}
noncomputable def r5aaaaaabaaaabbbbababbabba : Panel := {r5aaaaaabaaaabbbbababbabb with xr := r5aaaaaabaaaabbbbababbabb.xl.mid r5aaaaaabaaaabbbbababbabb.xr}
noncomputable def r5aaaaaabaaaabbbbababbabbaa : Panel := {r5aaaaaabaaaabbbbababbabba with yr := r5aaaaaabaaaabbbbababbabba.yl.mid r5aaaaaabaaaabbbbababbabba.yr}
noncomputable def hg5aaaaaabaaaabbbbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S66ff88a60bcdd2d1.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S66ff88a60bcdd2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ff88a60bcdd2d1.valid
theorem cents5aaaaaabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S66ff88a60bcdd2d1.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbabbaa hw) (select vg5aaaaaabaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbabbaa hg5aaaaaabaaaabbbbababbabbaa vg5aaaaaabaaaabbbbababbabbaa cents5aaaaaabaaaabbbbababbabbaa
noncomputable def r5aaaaaabaaaabbbbababbabbab : Panel := {r5aaaaaabaaaabbbbababbabba with yl := r5aaaaaabaaaabbbbababbabba.yl.mid r5aaaaaabaaaabbbbababbabba.yr}
noncomputable def hg5aaaaaabaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S5c010a661ca7b2f3.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S5c010a661ca7b2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c010a661ca7b2f3.valid
theorem cents5aaaaaabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S5c010a661ca7b2f3.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbabbab hw) (select vg5aaaaaabaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbabbab hg5aaaaaabaaaabbbbababbabbab vg5aaaaaabaaaabbbbababbabbab cents5aaaaaabaaaabbbbababbabbab
theorem g5aaaaaabaaaabbbbababbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabba := cutY (region := r5aaaaaabaaaabbbbababbabba) g5aaaaaabaaaabbbbababbabbaa g5aaaaaabaaaabbbbababbabbab
noncomputable def r5aaaaaabaaaabbbbababbabbb : Panel := {r5aaaaaabaaaabbbbababbabb with xl := r5aaaaaabaaaabbbbababbabb.xl.mid r5aaaaaabaaaabbbbababbabb.xr}
noncomputable def r5aaaaaabaaaabbbbababbabbba : Panel := {r5aaaaaabaaaabbbbababbabbb with yr := r5aaaaaabaaaabbbbababbabbb.yl.mid r5aaaaaabaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaaabaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S4c9ccb0760fae3b7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S4c9ccb0760fae3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c9ccb0760fae3b7.valid
theorem cents5aaaaaabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S4c9ccb0760fae3b7.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbabbba hw) (select vg5aaaaaabaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbabbba hg5aaaaaabaaaabbbbababbabbba vg5aaaaaabaaaabbbbababbabbba cents5aaaaaabaaaabbbbababbabbba
noncomputable def r5aaaaaabaaaabbbbababbabbbb : Panel := {r5aaaaaabaaaabbbbababbabbb with yl := r5aaaaaabaaaabbbbababbabbb.yl.mid r5aaaaaabaaaabbbbababbabbb.yr}
noncomputable def hg5aaaaaabaaaabbbbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S368dda98599ed510.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S368dda98599ed510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S368dda98599ed510.valid
theorem cents5aaaaaabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S368dda98599ed510.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbabbbb hw) (select vg5aaaaaabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbabbbb hg5aaaaaabaaaabbbbababbabbbb vg5aaaaaabaaaabbbbababbabbbb cents5aaaaaabaaaabbbbababbabbbb
theorem g5aaaaaabaaaabbbbababbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabbb := cutY (region := r5aaaaaabaaaabbbbababbabbb) g5aaaaaabaaaabbbbababbabbba g5aaaaaabaaaabbbbababbabbbb
theorem g5aaaaaabaaaabbbbababbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbabb := cutX (region := r5aaaaaabaaaabbbbababbabb) g5aaaaaabaaaabbbbababbabba g5aaaaaabaaaabbbbababbabbb
theorem g5aaaaaabaaaabbbbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbab := cutY (region := r5aaaaaabaaaabbbbababbab) g5aaaaaabaaaabbbbababbaba g5aaaaaabaaaabbbbababbabb
theorem g5aaaaaabaaaabbbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababba := cutX (region := r5aaaaaabaaaabbbbababba) g5aaaaaabaaaabbbbababbaa g5aaaaaabaaaabbbbababbab
noncomputable def r5aaaaaabaaaabbbbababbb : Panel := {r5aaaaaabaaaabbbbababb with yl := r5aaaaaabaaaabbbbababb.yl.mid r5aaaaaabaaaabbbbababb.yr}
noncomputable def hg5aaaaaabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sb9d93534244f61d9.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbababbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sb9d93534244f61d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9d93534244f61d9.valid
theorem cents5aaaaaabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sb9d93534244f61d9.fees.pass 5 14 (select hg5aaaaaabaaaabbbbababbb hw) (select vg5aaaaaabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbababbb hg5aaaaaabaaaabbbbababbb vg5aaaaaabaaaabbbbababbb cents5aaaaaabaaaabbbbababbb
theorem g5aaaaaabaaaabbbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbababb := cutY (region := r5aaaaaabaaaabbbbababb) g5aaaaaabaaaabbbbababba g5aaaaaabaaaabbbbababbb
theorem g5aaaaaabaaaabbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabab := cutX (region := r5aaaaaabaaaabbbbabab) g5aaaaaabaaaabbbbababa g5aaaaaabaaaabbbbababb
theorem g5aaaaaabaaaabbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbaba := cutY (region := r5aaaaaabaaaabbbbaba) g5aaaaaabaaaabbbbabaa g5aaaaaabaaaabbbbabab
noncomputable def r5aaaaaabaaaabbbbabb : Panel := {r5aaaaaabaaaabbbbab with xl := r5aaaaaabaaaabbbbab.xl.mid r5aaaaaabaaaabbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbabba : Panel := {r5aaaaaabaaaabbbbabb with yr := r5aaaaaabaaaabbbbabb.yl.mid r5aaaaaabaaaabbbbabb.yr}
noncomputable def hg5aaaaaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sb52b14a010411f19.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sb52b14a010411f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb52b14a010411f19.valid
theorem cents5aaaaaabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sb52b14a010411f19.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabba hw) (select vg5aaaaaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabba hg5aaaaaabaaaabbbbabba vg5aaaaaabaaaabbbbabba cents5aaaaaabaaaabbbbabba
noncomputable def r5aaaaaabaaaabbbbabbb : Panel := {r5aaaaaabaaaabbbbabb with yl := r5aaaaaabaaaabbbbabb.yl.mid r5aaaaaabaaaabbbbabb.yr}
noncomputable def r5aaaaaabaaaabbbbabbba : Panel := {r5aaaaaabaaaabbbbabbb with xr := r5aaaaaabaaaabbbbabbb.xl.mid r5aaaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbabbbaa : Panel := {r5aaaaaabaaaabbbbabbba with yr := r5aaaaaabaaaabbbbabbba.yl.mid r5aaaaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc841eb32b3315daf.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc841eb32b3315daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc841eb32b3315daf.valid
theorem cents5aaaaaabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc841eb32b3315daf.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabbbaa hw) (select vg5aaaaaabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabbbaa hg5aaaaaabaaaabbbbabbbaa vg5aaaaaabaaaabbbbabbbaa cents5aaaaaabaaaabbbbabbbaa
noncomputable def r5aaaaaabaaaabbbbabbbab : Panel := {r5aaaaaabaaaabbbbabbba with yl := r5aaaaaabaaaabbbbabbba.yl.mid r5aaaaaabaaaabbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc3d91b0805ab7f4f.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc3d91b0805ab7f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d91b0805ab7f4f.valid
theorem cents5aaaaaabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc3d91b0805ab7f4f.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabbbab hw) (select vg5aaaaaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabbbab hg5aaaaaabaaaabbbbabbbab vg5aaaaaabaaaabbbbabbbab cents5aaaaaabaaaabbbbabbbab
theorem g5aaaaaabaaaabbbbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbba := cutY (region := r5aaaaaabaaaabbbbabbba) g5aaaaaabaaaabbbbabbbaa g5aaaaaabaaaabbbbabbbab
noncomputable def r5aaaaaabaaaabbbbabbbb : Panel := {r5aaaaaabaaaabbbbabbb with xl := r5aaaaaabaaaabbbbabbb.xl.mid r5aaaaaabaaaabbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbabbbba : Panel := {r5aaaaaabaaaabbbbabbbb with yr := r5aaaaaabaaaabbbbabbbb.yl.mid r5aaaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Saa7e996807fc9a04.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Saa7e996807fc9a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7e996807fc9a04.valid
theorem cents5aaaaaabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Saa7e996807fc9a04.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabbbba hw) (select vg5aaaaaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabbbba hg5aaaaaabaaaabbbbabbbba vg5aaaaaabaaaabbbbabbbba cents5aaaaaabaaaabbbbabbbba
noncomputable def r5aaaaaabaaaabbbbabbbbb : Panel := {r5aaaaaabaaaabbbbabbbb with yl := r5aaaaaabaaaabbbbabbbb.yl.mid r5aaaaaabaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8f72e2bb2e349460.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8f72e2bb2e349460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f72e2bb2e349460.valid
theorem cents5aaaaaabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8f72e2bb2e349460.fees.pass 5 14 (select hg5aaaaaabaaaabbbbabbbbb hw) (select vg5aaaaaabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbabbbbb hg5aaaaaabaaaabbbbabbbbb vg5aaaaaabaaaabbbbabbbbb cents5aaaaaabaaaabbbbabbbbb
theorem g5aaaaaabaaaabbbbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbbb := cutY (region := r5aaaaaabaaaabbbbabbbb) g5aaaaaabaaaabbbbabbbba g5aaaaaabaaaabbbbabbbbb
theorem g5aaaaaabaaaabbbbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabbb := cutX (region := r5aaaaaabaaaabbbbabbb) g5aaaaaabaaaabbbbabbba g5aaaaaabaaaabbbbabbbb
theorem g5aaaaaabaaaabbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbabb := cutY (region := r5aaaaaabaaaabbbbabb) g5aaaaaabaaaabbbbabba g5aaaaaabaaaabbbbabbb
theorem g5aaaaaabaaaabbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbab := cutX (region := r5aaaaaabaaaabbbbab) g5aaaaaabaaaabbbbaba g5aaaaaabaaaabbbbabb
theorem g5aaaaaabaaaabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbba := cutY (region := r5aaaaaabaaaabbbba) g5aaaaaabaaaabbbbaa g5aaaaaabaaaabbbbab
noncomputable def r5aaaaaabaaaabbbbb : Panel := {r5aaaaaabaaaabbbb with xl := r5aaaaaabaaaabbbb.xl.mid r5aaaaaabaaaabbbb.xr}
noncomputable def r5aaaaaabaaaabbbbba : Panel := {r5aaaaaabaaaabbbbb with yr := r5aaaaaabaaaabbbbb.yl.mid r5aaaaaabaaaabbbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbba : SqPack.T5.Cell19.CutGm.S73b37d40a831be71.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S73b37d40a831be71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73b37d40a831be71.valid
theorem cents5aaaaaabaaaabbbbba : SqPack.T5.Cell19.CutGm.S73b37d40a831be71.fees.pass 5 14 (select hg5aaaaaabaaaabbbbba hw) (select vg5aaaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbba hg5aaaaaabaaaabbbbba vg5aaaaaabaaaabbbbba cents5aaaaaabaaaabbbbba
noncomputable def r5aaaaaabaaaabbbbbb : Panel := {r5aaaaaabaaaabbbbb with yl := r5aaaaaabaaaabbbbb.yl.mid r5aaaaaabaaaabbbbb.yr}
noncomputable def r5aaaaaabaaaabbbbbba : Panel := {r5aaaaaabaaaabbbbbb with xr := r5aaaaaabaaaabbbbbb.xl.mid r5aaaaaabaaaabbbbbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbaa : Panel := {r5aaaaaabaaaabbbbbba with yr := r5aaaaaabaaaabbbbbba.yl.mid r5aaaaaabaaaabbbbbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Se2846b988a289db7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se2846b988a289db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2846b988a289db7.valid
theorem cents5aaaaaabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.Se2846b988a289db7.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbaa hw) (select vg5aaaaaabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbaa hg5aaaaaabaaaabbbbbbaa vg5aaaaaabaaaabbbbbbaa cents5aaaaaabaaaabbbbbbaa
noncomputable def r5aaaaaabaaaabbbbbbab : Panel := {r5aaaaaabaaaabbbbbba with yl := r5aaaaaabaaaabbbbbba.yl.mid r5aaaaaabaaaabbbbbba.yr}
noncomputable def r5aaaaaabaaaabbbbbbaba : Panel := {r5aaaaaabaaaabbbbbbab with xr := r5aaaaaabaaaabbbbbbab.xl.mid r5aaaaaabaaaabbbbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbbbabaa : Panel := {r5aaaaaabaaaabbbbbbaba with yr := r5aaaaaabaaaabbbbbbaba.yl.mid r5aaaaaabaaaabbbbbbaba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6d1f8b46d01d2a35.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6d1f8b46d01d2a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d1f8b46d01d2a35.valid
theorem cents5aaaaaabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6d1f8b46d01d2a35.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabaa hw) (select vg5aaaaaabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabaa hg5aaaaaabaaaabbbbbbabaa vg5aaaaaabaaaabbbbbbabaa cents5aaaaaabaaaabbbbbbabaa
noncomputable def r5aaaaaabaaaabbbbbbabab : Panel := {r5aaaaaabaaaabbbbbbaba with yl := r5aaaaaabaaaabbbbbbaba.yl.mid r5aaaaaabaaaabbbbbbaba.yr}
noncomputable def r5aaaaaabaaaabbbbbbababa : Panel := {r5aaaaaabaaaabbbbbbabab with xr := r5aaaaaabaaaabbbbbbabab.xl.mid r5aaaaaabaaaabbbbbbabab.xr}
noncomputable def r5aaaaaabaaaabbbbbbababaa : Panel := {r5aaaaaabaaaabbbbbbababa with yr := r5aaaaaabaaaabbbbbbababa.yl.mid r5aaaaaabaaaabbbbbbababa.yr}
noncomputable def r5aaaaaabaaaabbbbbbababaaa : Panel := {r5aaaaaabaaaabbbbbbababaa with xr := r5aaaaaabaaaabbbbbbababaa.xl.mid r5aaaaaabaaaabbbbbbababaa.xr}
noncomputable def r5aaaaaabaaaabbbbbbababaaaa : Panel := {r5aaaaaabaaaabbbbbbababaaa with yr := r5aaaaaabaaaabbbbbbababaaa.yl.mid r5aaaaaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S24045f531f4b3516.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S24045f531f4b3516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24045f531f4b3516.valid
theorem cents5aaaaaabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S24045f531f4b3516.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababaaaa hw) (select vg5aaaaaabaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababaaaa hg5aaaaaabaaaabbbbbbababaaaa vg5aaaaaabaaaabbbbbbababaaaa cents5aaaaaabaaaabbbbbbababaaaa
noncomputable def r5aaaaaabaaaabbbbbbababaaab : Panel := {r5aaaaaabaaaabbbbbbababaaa with yl := r5aaaaaabaaaabbbbbbababaaa.yl.mid r5aaaaaabaaaabbbbbbababaaa.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S79e2fa99aede5a7e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S79e2fa99aede5a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e2fa99aede5a7e.valid
theorem cents5aaaaaabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S79e2fa99aede5a7e.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababaaab hw) (select vg5aaaaaabaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababaaab hg5aaaaaabaaaabbbbbbababaaab vg5aaaaaabaaaabbbbbbababaaab cents5aaaaaabaaaabbbbbbababaaab
theorem g5aaaaaabaaaabbbbbbababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaa := cutY (region := r5aaaaaabaaaabbbbbbababaaa) g5aaaaaabaaaabbbbbbababaaaa g5aaaaaabaaaabbbbbbababaaab
noncomputable def r5aaaaaabaaaabbbbbbababaab : Panel := {r5aaaaaabaaaabbbbbbababaa with xl := r5aaaaaabaaaabbbbbbababaa.xl.mid r5aaaaaabaaaabbbbbbababaa.xr}
noncomputable def r5aaaaaabaaaabbbbbbababaaba : Panel := {r5aaaaaabaaaabbbbbbababaab with yr := r5aaaaaabaaaabbbbbbababaab.yl.mid r5aaaaaabaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S19889514c455d9f7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S19889514c455d9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19889514c455d9f7.valid
theorem cents5aaaaaabaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.S19889514c455d9f7.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababaaba hw) (select vg5aaaaaabaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababaaba hg5aaaaaabaaaabbbbbbababaaba vg5aaaaaabaaaabbbbbbababaaba cents5aaaaaabaaaabbbbbbababaaba
noncomputable def r5aaaaaabaaaabbbbbbababaabb : Panel := {r5aaaaaabaaaabbbbbbababaab with yl := r5aaaaaabaaaabbbbbbababaab.yl.mid r5aaaaaabaaaabbbbbbababaab.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sc2323148ea56233e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sc2323148ea56233e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2323148ea56233e.valid
theorem cents5aaaaaabaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.Sc2323148ea56233e.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababaabb hw) (select vg5aaaaaabaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababaabb hg5aaaaaabaaaabbbbbbababaabb vg5aaaaaabaaaabbbbbbababaabb cents5aaaaaabaaaabbbbbbababaabb
theorem g5aaaaaabaaaabbbbbbababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaab := cutY (region := r5aaaaaabaaaabbbbbbababaab) g5aaaaaabaaaabbbbbbababaaba g5aaaaaabaaaabbbbbbababaabb
theorem g5aaaaaabaaaabbbbbbababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababaa := cutX (region := r5aaaaaabaaaabbbbbbababaa) g5aaaaaabaaaabbbbbbababaaa g5aaaaaabaaaabbbbbbababaab
noncomputable def r5aaaaaabaaaabbbbbbababab : Panel := {r5aaaaaabaaaabbbbbbababa with yl := r5aaaaaabaaaabbbbbbababa.yl.mid r5aaaaaabaaaabbbbbbababa.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1dbb7f411607d658.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S1dbb7f411607d658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dbb7f411607d658.valid
theorem cents5aaaaaabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1dbb7f411607d658.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababab hw) (select vg5aaaaaabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababab hg5aaaaaabaaaabbbbbbababab vg5aaaaaabaaaabbbbbbababab cents5aaaaaabaaaabbbbbbababab
theorem g5aaaaaabaaaabbbbbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababa := cutY (region := r5aaaaaabaaaabbbbbbababa) g5aaaaaabaaaabbbbbbababaa g5aaaaaabaaaabbbbbbababab
noncomputable def r5aaaaaabaaaabbbbbbababb : Panel := {r5aaaaaabaaaabbbbbbabab with xl := r5aaaaaabaaaabbbbbbabab.xl.mid r5aaaaaabaaaabbbbbbabab.xr}
noncomputable def r5aaaaaabaaaabbbbbbababba : Panel := {r5aaaaaabaaaabbbbbbababb with yr := r5aaaaaabaaaabbbbbbababb.yl.mid r5aaaaaabaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sc4e4016855dab1cc.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.Sc4e4016855dab1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4e4016855dab1cc.valid
theorem cents5aaaaaabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.Sc4e4016855dab1cc.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababba hw) (select vg5aaaaaabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababba hg5aaaaaabaaaabbbbbbababba vg5aaaaaabaaaabbbbbbababba cents5aaaaaabaaaabbbbbbababba
noncomputable def r5aaaaaabaaaabbbbbbababbb : Panel := {r5aaaaaabaaaabbbbbbababb with yl := r5aaaaaabaaaabbbbbbababb.yl.mid r5aaaaaabaaaabbbbbbababb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8230f0d1a77c4eba.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S8230f0d1a77c4eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8230f0d1a77c4eba.valid
theorem cents5aaaaaabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S8230f0d1a77c4eba.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbababbb hw) (select vg5aaaaaabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbababbb hg5aaaaaabaaaabbbbbbababbb vg5aaaaaabaaaabbbbbbababbb cents5aaaaaabaaaabbbbbbababbb
theorem g5aaaaaabaaaabbbbbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbababb := cutY (region := r5aaaaaabaaaabbbbbbababb) g5aaaaaabaaaabbbbbbababba g5aaaaaabaaaabbbbbbababbb
theorem g5aaaaaabaaaabbbbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabab := cutX (region := r5aaaaaabaaaabbbbbbabab) g5aaaaaabaaaabbbbbbababa g5aaaaaabaaaabbbbbbababb
theorem g5aaaaaabaaaabbbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbaba := cutY (region := r5aaaaaabaaaabbbbbbaba) g5aaaaaabaaaabbbbbbabaa g5aaaaaabaaaabbbbbbabab
noncomputable def r5aaaaaabaaaabbbbbbabb : Panel := {r5aaaaaabaaaabbbbbbab with xl := r5aaaaaabaaaabbbbbbab.xl.mid r5aaaaaabaaaabbbbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbbbabba : Panel := {r5aaaaaabaaaabbbbbbabb with yr := r5aaaaaabaaaabbbbbbabb.yl.mid r5aaaaaabaaaabbbbbbabb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sacf9e3361949dcd6.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sacf9e3361949dcd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sacf9e3361949dcd6.valid
theorem cents5aaaaaabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sacf9e3361949dcd6.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabba hw) (select vg5aaaaaabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabba hg5aaaaaabaaaabbbbbbabba vg5aaaaaabaaaabbbbbbabba cents5aaaaaabaaaabbbbbbabba
noncomputable def r5aaaaaabaaaabbbbbbabbb : Panel := {r5aaaaaabaaaabbbbbbabb with yl := r5aaaaaabaaaabbbbbbabb.yl.mid r5aaaaaabaaaabbbbbbabb.yr}
noncomputable def r5aaaaaabaaaabbbbbbabbba : Panel := {r5aaaaaabaaaabbbbbbabbb with xr := r5aaaaaabaaaabbbbbbabbb.xl.mid r5aaaaaabaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbabbbaa : Panel := {r5aaaaaabaaaabbbbbbabbba with yr := r5aaaaaabaaaabbbbbbabbba.yl.mid r5aaaaaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S11205bcd820eb8b7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S11205bcd820eb8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11205bcd820eb8b7.valid
theorem cents5aaaaaabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S11205bcd820eb8b7.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabbbaa hw) (select vg5aaaaaabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabbbaa hg5aaaaaabaaaabbbbbbabbbaa vg5aaaaaabaaaabbbbbbabbbaa cents5aaaaaabaaaabbbbbbabbbaa
noncomputable def r5aaaaaabaaaabbbbbbabbbab : Panel := {r5aaaaaabaaaabbbbbbabbba with yl := r5aaaaaabaaaabbbbbbabbba.yl.mid r5aaaaaabaaaabbbbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9044c848a33f69b1.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S9044c848a33f69b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9044c848a33f69b1.valid
theorem cents5aaaaaabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S9044c848a33f69b1.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabbbab hw) (select vg5aaaaaabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabbbab hg5aaaaaabaaaabbbbbbabbbab vg5aaaaaabaaaabbbbbbabbbab cents5aaaaaabaaaabbbbbbabbbab
theorem g5aaaaaabaaaabbbbbbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbba := cutY (region := r5aaaaaabaaaabbbbbbabbba) g5aaaaaabaaaabbbbbbabbbaa g5aaaaaabaaaabbbbbbabbbab
noncomputable def r5aaaaaabaaaabbbbbbabbbb : Panel := {r5aaaaaabaaaabbbbbbabbb with xl := r5aaaaaabaaaabbbbbbabbb.xl.mid r5aaaaaabaaaabbbbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbabbbba : Panel := {r5aaaaaabaaaabbbbbbabbbb with yr := r5aaaaaabaaaabbbbbbabbbb.yl.mid r5aaaaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Secedca4a87b65f35.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Secedca4a87b65f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secedca4a87b65f35.valid
theorem cents5aaaaaabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Secedca4a87b65f35.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabbbba hw) (select vg5aaaaaabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabbbba hg5aaaaaabaaaabbbbbbabbbba vg5aaaaaabaaaabbbbbbabbbba cents5aaaaaabaaaabbbbbbabbbba
noncomputable def r5aaaaaabaaaabbbbbbabbbbb : Panel := {r5aaaaaabaaaabbbbbbabbbb with yl := r5aaaaaabaaaabbbbbbabbbb.yl.mid r5aaaaaabaaaabbbbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2659187aac5892b1.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2659187aac5892b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2659187aac5892b1.valid
theorem cents5aaaaaabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S2659187aac5892b1.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbabbbbb hw) (select vg5aaaaaabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbabbbbb hg5aaaaaabaaaabbbbbbabbbbb vg5aaaaaabaaaabbbbbbabbbbb cents5aaaaaabaaaabbbbbbabbbbb
theorem g5aaaaaabaaaabbbbbbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbbb := cutY (region := r5aaaaaabaaaabbbbbbabbbb) g5aaaaaabaaaabbbbbbabbbba g5aaaaaabaaaabbbbbbabbbbb
theorem g5aaaaaabaaaabbbbbbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabbb := cutX (region := r5aaaaaabaaaabbbbbbabbb) g5aaaaaabaaaabbbbbbabbba g5aaaaaabaaaabbbbbbabbbb
theorem g5aaaaaabaaaabbbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbabb := cutY (region := r5aaaaaabaaaabbbbbbabb) g5aaaaaabaaaabbbbbbabba g5aaaaaabaaaabbbbbbabbb
theorem g5aaaaaabaaaabbbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbab := cutX (region := r5aaaaaabaaaabbbbbbab) g5aaaaaabaaaabbbbbbaba g5aaaaaabaaaabbbbbbabb
theorem g5aaaaaabaaaabbbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbba := cutY (region := r5aaaaaabaaaabbbbbba) g5aaaaaabaaaabbbbbbaa g5aaaaaabaaaabbbbbbab
noncomputable def r5aaaaaabaaaabbbbbbb : Panel := {r5aaaaaabaaaabbbbbb with xl := r5aaaaaabaaaabbbbbb.xl.mid r5aaaaaabaaaabbbbbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbba : Panel := {r5aaaaaabaaaabbbbbbb with yr := r5aaaaaabaaaabbbbbbb.yl.mid r5aaaaaabaaaabbbbbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd0fb15b92b615bd5.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sd0fb15b92b615bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0fb15b92b615bd5.valid
theorem cents5aaaaaabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd0fb15b92b615bd5.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbba hw) (select vg5aaaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbba hg5aaaaaabaaaabbbbbbba vg5aaaaaabaaaabbbbbbba cents5aaaaaabaaaabbbbbbba
noncomputable def r5aaaaaabaaaabbbbbbbb : Panel := {r5aaaaaabaaaabbbbbbb with yl := r5aaaaaabaaaabbbbbbb.yl.mid r5aaaaaabaaaabbbbbbb.yr}
noncomputable def r5aaaaaabaaaabbbbbbbba : Panel := {r5aaaaaabaaaabbbbbbbb with xr := r5aaaaaabaaaabbbbbbbb.xl.mid r5aaaaaabaaaabbbbbbbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbbbaa : Panel := {r5aaaaaabaaaabbbbbbbba with yr := r5aaaaaabaaaabbbbbbbba.yl.mid r5aaaaaabaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S82ba726ee9889156.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S82ba726ee9889156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82ba726ee9889156.valid
theorem cents5aaaaaabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S82ba726ee9889156.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbaa hw) (select vg5aaaaaabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbaa hg5aaaaaabaaaabbbbbbbbaa vg5aaaaaabaaaabbbbbbbbaa cents5aaaaaabaaaabbbbbbbbaa
noncomputable def r5aaaaaabaaaabbbbbbbbab : Panel := {r5aaaaaabaaaabbbbbbbba with yl := r5aaaaaabaaaabbbbbbbba.yl.mid r5aaaaaabaaaabbbbbbbba.yr}
noncomputable def r5aaaaaabaaaabbbbbbbbaba : Panel := {r5aaaaaabaaaabbbbbbbbab with xr := r5aaaaaabaaaabbbbbbbbab.xl.mid r5aaaaaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbbbbbabaa : Panel := {r5aaaaaabaaaabbbbbbbbaba with yr := r5aaaaaabaaaabbbbbbbbaba.yl.mid r5aaaaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sed83652afd489dd4.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sed83652afd489dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed83652afd489dd4.valid
theorem cents5aaaaaabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sed83652afd489dd4.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabaa hw) (select vg5aaaaaabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabaa hg5aaaaaabaaaabbbbbbbbabaa vg5aaaaaabaaaabbbbbbbbabaa cents5aaaaaabaaaabbbbbbbbabaa
noncomputable def r5aaaaaabaaaabbbbbbbbabab : Panel := {r5aaaaaabaaaabbbbbbbbaba with yl := r5aaaaaabaaaabbbbbbbbaba.yl.mid r5aaaaaabaaaabbbbbbbbaba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa1766cb14b2b8c61.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa1766cb14b2b8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1766cb14b2b8c61.valid
theorem cents5aaaaaabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa1766cb14b2b8c61.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabab hw) (select vg5aaaaaabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabab hg5aaaaaabaaaabbbbbbbbabab vg5aaaaaabaaaabbbbbbbbabab cents5aaaaaabaaaabbbbbbbbabab
theorem g5aaaaaabaaaabbbbbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbaba := cutY (region := r5aaaaaabaaaabbbbbbbbaba) g5aaaaaabaaaabbbbbbbbabaa g5aaaaaabaaaabbbbbbbbabab
noncomputable def r5aaaaaabaaaabbbbbbbbabb : Panel := {r5aaaaaabaaaabbbbbbbbab with xl := r5aaaaaabaaaabbbbbbbbab.xl.mid r5aaaaaabaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaabaaaabbbbbbbbabba : Panel := {r5aaaaaabaaaabbbbbbbbabb with yr := r5aaaaaabaaaabbbbbbbbabb.yl.mid r5aaaaaabaaaabbbbbbbbabb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S5b852d18e97ce1a7.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5b852d18e97ce1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b852d18e97ce1a7.valid
theorem cents5aaaaaabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S5b852d18e97ce1a7.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabba hw) (select vg5aaaaaabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabba hg5aaaaaabaaaabbbbbbbbabba vg5aaaaaabaaaabbbbbbbbabba cents5aaaaaabaaaabbbbbbbbabba
noncomputable def r5aaaaaabaaaabbbbbbbbabbb : Panel := {r5aaaaaabaaaabbbbbbbbabb with yl := r5aaaaaabaaaabbbbbbbbabb.yl.mid r5aaaaaabaaaabbbbbbbbabb.yr}
noncomputable def r5aaaaaabaaaabbbbbbbbabbba : Panel := {r5aaaaaabaaaabbbbbbbbabbb with xr := r5aaaaaabaaaabbbbbbbbabbb.xl.mid r5aaaaaabaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbbbabbbaa : Panel := {r5aaaaaabaaaabbbbbbbbabbba with yr := r5aaaaaabaaaabbbbbbbbabbba.yl.mid r5aaaaaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S023009749b99c02e.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S023009749b99c02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S023009749b99c02e.valid
theorem cents5aaaaaabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S023009749b99c02e.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabbbaa hw) (select vg5aaaaaabaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabbbaa hg5aaaaaabaaaabbbbbbbbabbbaa vg5aaaaaabaaaabbbbbbbbabbbaa cents5aaaaaabaaaabbbbbbbbabbbaa
noncomputable def r5aaaaaabaaaabbbbbbbbabbbab : Panel := {r5aaaaaabaaaabbbbbbbbabbba with yl := r5aaaaaabaaaabbbbbbbbabbba.yl.mid r5aaaaaabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0ef0a7f81a860adc.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S0ef0a7f81a860adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef0a7f81a860adc.valid
theorem cents5aaaaaabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S0ef0a7f81a860adc.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabbbab hw) (select vg5aaaaaabaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabbbab hg5aaaaaabaaaabbbbbbbbabbbab vg5aaaaaabaaaabbbbbbbbabbbab cents5aaaaaabaaaabbbbbbbbabbbab
theorem g5aaaaaabaaaabbbbbbbbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbba := cutY (region := r5aaaaaabaaaabbbbbbbbabbba) g5aaaaaabaaaabbbbbbbbabbbaa g5aaaaaabaaaabbbbbbbbabbbab
noncomputable def r5aaaaaabaaaabbbbbbbbabbbb : Panel := {r5aaaaaabaaaabbbbbbbbabbb with xl := r5aaaaaabaaaabbbbbbbbabbb.xl.mid r5aaaaaabaaaabbbbbbbbabbb.xr}
noncomputable def r5aaaaaabaaaabbbbbbbbabbbba : Panel := {r5aaaaaabaaaabbbbbbbbabbbb with yr := r5aaaaaabaaaabbbbbbbbabbbb.yl.mid r5aaaaaabaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S01e0dc21c015935b.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S01e0dc21c015935b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01e0dc21c015935b.valid
theorem cents5aaaaaabaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.S01e0dc21c015935b.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabbbba hw) (select vg5aaaaaabaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabbbba hg5aaaaaabaaaabbbbbbbbabbbba vg5aaaaaabaaaabbbbbbbbabbbba cents5aaaaaabaaaabbbbbbbbabbbba
noncomputable def r5aaaaaabaaaabbbbbbbbabbbbb : Panel := {r5aaaaaabaaaabbbbbbbbabbbb with yl := r5aaaaaabaaaabbbbbbbbabbbb.yl.mid r5aaaaaabaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S8a7a17fe396e8c95.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8a7a17fe396e8c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a7a17fe396e8c95.valid
theorem cents5aaaaaabaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S8a7a17fe396e8c95.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbabbbbb hw) (select vg5aaaaaabaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbabbbbb hg5aaaaaabaaaabbbbbbbbabbbbb vg5aaaaaabaaaabbbbbbbbabbbbb cents5aaaaaabaaaabbbbbbbbabbbbb
theorem g5aaaaaabaaaabbbbbbbbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbbb := cutY (region := r5aaaaaabaaaabbbbbbbbabbbb) g5aaaaaabaaaabbbbbbbbabbbba g5aaaaaabaaaabbbbbbbbabbbbb
theorem g5aaaaaabaaaabbbbbbbbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabbb := cutX (region := r5aaaaaabaaaabbbbbbbbabbb) g5aaaaaabaaaabbbbbbbbabbba g5aaaaaabaaaabbbbbbbbabbbb
theorem g5aaaaaabaaaabbbbbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbabb := cutY (region := r5aaaaaabaaaabbbbbbbbabb) g5aaaaaabaaaabbbbbbbbabba g5aaaaaabaaaabbbbbbbbabbb
theorem g5aaaaaabaaaabbbbbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbab := cutX (region := r5aaaaaabaaaabbbbbbbbab) g5aaaaaabaaaabbbbbbbbaba g5aaaaaabaaaabbbbbbbbabb
theorem g5aaaaaabaaaabbbbbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbba := cutY (region := r5aaaaaabaaaabbbbbbbba) g5aaaaaabaaaabbbbbbbbaa g5aaaaaabaaaabbbbbbbbab
noncomputable def r5aaaaaabaaaabbbbbbbbb : Panel := {r5aaaaaabaaaabbbbbbbb with xl := r5aaaaaabaaaabbbbbbbb.xl.mid r5aaaaaabaaaabbbbbbbb.xr}
noncomputable def hg5aaaaaabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S5b90290861ccb714.fees.valid (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S5b90290861ccb714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b90290861ccb714.valid
theorem cents5aaaaaabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S5b90290861ccb714.fees.pass 5 14 (select hg5aaaaaabaaaabbbbbbbbb hw) (select vg5aaaaaabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbbbbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbbbbbbbb hg5aaaaaabaaaabbbbbbbbb vg5aaaaaabaaaabbbbbbbbb cents5aaaaaabaaaabbbbbbbbb
theorem g5aaaaaabaaaabbbbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbbb := cutX (region := r5aaaaaabaaaabbbbbbbb) g5aaaaaabaaaabbbbbbbba g5aaaaaabaaaabbbbbbbbb
theorem g5aaaaaabaaaabbbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbbb := cutY (region := r5aaaaaabaaaabbbbbbb) g5aaaaaabaaaabbbbbbba g5aaaaaabaaaabbbbbbbb
theorem g5aaaaaabaaaabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbbb := cutX (region := r5aaaaaabaaaabbbbbb) g5aaaaaabaaaabbbbbba g5aaaaaabaaaabbbbbbb
theorem g5aaaaaabaaaabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbbb := cutY (region := r5aaaaaabaaaabbbbb) g5aaaaaabaaaabbbbba g5aaaaaabaaaabbbbbb
theorem g5aaaaaabaaaabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbbb := cutX (region := r5aaaaaabaaaabbbb) g5aaaaaabaaaabbbba g5aaaaaabaaaabbbbb
theorem g5aaaaaabaaaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaaaabbb := cutY (region := r5aaaaaabaaaabbb) g5aaaaaabaaaabbba g5aaaaaabaaaabbbb
#print axioms g5aaaaaabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
