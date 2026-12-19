import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm459
import SqPack.T5.Cell19.CutGm460
import SqPack.T5.Cell19.CutGm461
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
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with xl := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbba : SqPack.T5.Cell19.CutGm.Sfbbce3f81378ad7e.fees.valid (5/131072) (11/262144) r5aababaaaaabbba = true := by rw [panel_eq (a := r5aababaaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sfbbce3f81378ad7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbbce3f81378ad7e.valid
theorem cents5aababaaaaabbba : SqPack.T5.Cell19.CutGm.Sfbbce3f81378ad7e.fees.pass 5 14 (select hg5aababaaaaabbba hw) (select vg5aababaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbba hg5aababaaaaabbba vg5aababaaaaabbba cents5aababaaaaabbba
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with xr := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbaa : Panel := {r5aababaaaaabbbba with yr := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def hg5aababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S8b2a96bd6cf9bf66.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S8b2a96bd6cf9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b2a96bd6cf9bf66.valid
theorem cents5aababaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S8b2a96bd6cf9bf66.fees.pass 5 14 (select hg5aababaaaaabbbbaa hw) (select vg5aababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaa hg5aababaaaaabbbbaa vg5aababaaaaabbbbaa cents5aababaaaaabbbbaa
noncomputable def r5aababaaaaabbbbab : Panel := {r5aababaaaaabbbba with yl := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def r5aababaaaaabbbbaba : Panel := {r5aababaaaaabbbbab with xr := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabaa : Panel := {r5aababaaaaabbbbaba with yr := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def hg5aababaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S72a72639d906783c.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabaa = true := by rw [panel_eq (a := r5aababaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S72a72639d906783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72a72639d906783c.valid
theorem cents5aababaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S72a72639d906783c.fees.pass 5 14 (select hg5aababaaaaabbbbabaa hw) (select vg5aababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabaa hg5aababaaaaabbbbabaa vg5aababaaaaabbbbabaa cents5aababaaaaabbbbabaa
noncomputable def r5aababaaaaabbbbabab : Panel := {r5aababaaaaabbbbaba with yl := r5aababaaaaabbbbaba.yl.mid r5aababaaaaabbbbaba.yr}
noncomputable def r5aababaaaaabbbbababa : Panel := {r5aababaaaaabbbbabab with xr := r5aababaaaaabbbbabab.xl.mid r5aababaaaaabbbbabab.xr}
noncomputable def r5aababaaaaabbbbababaa : Panel := {r5aababaaaaabbbbababa with yr := r5aababaaaaabbbbababa.yl.mid r5aababaaaaabbbbababa.yr}
noncomputable def r5aababaaaaabbbbababaaa : Panel := {r5aababaaaaabbbbababaa with xr := r5aababaaaaabbbbababaa.xl.mid r5aababaaaaabbbbababaa.xr}
noncomputable def r5aababaaaaabbbbababaaaa : Panel := {r5aababaaaaabbbbababaaa with yr := r5aababaaaaabbbbababaaa.yl.mid r5aababaaaaabbbbababaaa.yr}
noncomputable def hg5aababaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S2778132dac8500ac.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aababaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2778132dac8500ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2778132dac8500ac.valid
theorem cents5aababaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S2778132dac8500ac.fees.pass 5 14 (select hg5aababaaaaabbbbababaaaa hw) (select vg5aababaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababaaaa hg5aababaaaaabbbbababaaaa vg5aababaaaaabbbbababaaaa cents5aababaaaaabbbbababaaaa
noncomputable def r5aababaaaaabbbbababaaab : Panel := {r5aababaaaaabbbbababaaa with yl := r5aababaaaaabbbbababaaa.yl.mid r5aababaaaaabbbbababaaa.yr}
noncomputable def hg5aababaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Se824a4cdba1f9136.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aababaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Se824a4cdba1f9136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se824a4cdba1f9136.valid
theorem cents5aababaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Se824a4cdba1f9136.fees.pass 5 14 (select hg5aababaaaaabbbbababaaab hw) (select vg5aababaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababaaab hg5aababaaaaabbbbababaaab vg5aababaaaaabbbbababaaab cents5aababaaaaabbbbababaaab
theorem g5aababaaaaabbbbababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaaa := cutY (region := r5aababaaaaabbbbababaaa) g5aababaaaaabbbbababaaaa g5aababaaaaabbbbababaaab
noncomputable def r5aababaaaaabbbbababaab : Panel := {r5aababaaaaabbbbababaa with xl := r5aababaaaaabbbbababaa.xl.mid r5aababaaaaabbbbababaa.xr}
noncomputable def r5aababaaaaabbbbababaaba : Panel := {r5aababaaaaabbbbababaab with yr := r5aababaaaaabbbbababaab.yl.mid r5aababaaaaabbbbababaab.yr}
noncomputable def hg5aababaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sc156331efad2dd41.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aababaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sc156331efad2dd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc156331efad2dd41.valid
theorem cents5aababaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sc156331efad2dd41.fees.pass 5 14 (select hg5aababaaaaabbbbababaaba hw) (select vg5aababaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababaaba hg5aababaaaaabbbbababaaba vg5aababaaaaabbbbababaaba cents5aababaaaaabbbbababaaba
noncomputable def r5aababaaaaabbbbababaabb : Panel := {r5aababaaaaabbbbababaab with yl := r5aababaaaaabbbbababaab.yl.mid r5aababaaaaabbbbababaab.yr}
noncomputable def hg5aababaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S9d33d75c0ccbf7e7.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aababaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S9d33d75c0ccbf7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d33d75c0ccbf7e7.valid
theorem cents5aababaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S9d33d75c0ccbf7e7.fees.pass 5 14 (select hg5aababaaaaabbbbababaabb hw) (select vg5aababaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababaabb hg5aababaaaaabbbbababaabb vg5aababaaaaabbbbababaabb cents5aababaaaaabbbbababaabb
theorem g5aababaaaaabbbbababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaab := cutY (region := r5aababaaaaabbbbababaab) g5aababaaaaabbbbababaaba g5aababaaaaabbbbababaabb
theorem g5aababaaaaabbbbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababaa := cutX (region := r5aababaaaaabbbbababaa) g5aababaaaaabbbbababaaa g5aababaaaaabbbbababaab
noncomputable def r5aababaaaaabbbbababab : Panel := {r5aababaaaaabbbbababa with yl := r5aababaaaaabbbbababa.yl.mid r5aababaaaaabbbbababa.yr}
noncomputable def hg5aababaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S80c7da31b2b8985c.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababab = true := by rw [panel_eq (a := r5aababaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S80c7da31b2b8985c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80c7da31b2b8985c.valid
theorem cents5aababaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S80c7da31b2b8985c.fees.pass 5 14 (select hg5aababaaaaabbbbababab hw) (select vg5aababaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababab hg5aababaaaaabbbbababab vg5aababaaaaabbbbababab cents5aababaaaaabbbbababab
theorem g5aababaaaaabbbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababa := cutY (region := r5aababaaaaabbbbababa) g5aababaaaaabbbbababaa g5aababaaaaabbbbababab
noncomputable def r5aababaaaaabbbbababb : Panel := {r5aababaaaaabbbbabab with xl := r5aababaaaaabbbbabab.xl.mid r5aababaaaaabbbbabab.xr}
noncomputable def r5aababaaaaabbbbababba : Panel := {r5aababaaaaabbbbababb with yr := r5aababaaaaabbbbababb.yl.mid r5aababaaaaabbbbababb.yr}
noncomputable def r5aababaaaaabbbbababbaa : Panel := {r5aababaaaaabbbbababba with xr := r5aababaaaaabbbbababba.xl.mid r5aababaaaaabbbbababba.xr}
noncomputable def r5aababaaaaabbbbababbaaa : Panel := {r5aababaaaaabbbbababbaa with yr := r5aababaaaaabbbbababbaa.yl.mid r5aababaaaaabbbbababbaa.yr}
noncomputable def hg5aababaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7d43dbea6eb6cda0.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aababaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S7d43dbea6eb6cda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d43dbea6eb6cda0.valid
theorem cents5aababaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S7d43dbea6eb6cda0.fees.pass 5 14 (select hg5aababaaaaabbbbababbaaa hw) (select vg5aababaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbaaa hg5aababaaaaabbbbababbaaa vg5aababaaaaabbbbababbaaa cents5aababaaaaabbbbababbaaa
noncomputable def r5aababaaaaabbbbababbaab : Panel := {r5aababaaaaabbbbababbaa with yl := r5aababaaaaabbbbababbaa.yl.mid r5aababaaaaabbbbababbaa.yr}
noncomputable def hg5aababaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S5149b6f16753ea05.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aababaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S5149b6f16753ea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5149b6f16753ea05.valid
theorem cents5aababaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S5149b6f16753ea05.fees.pass 5 14 (select hg5aababaaaaabbbbababbaab hw) (select vg5aababaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbaab hg5aababaaaaabbbbababbaab vg5aababaaaaabbbbababbaab cents5aababaaaaabbbbababbaab
theorem g5aababaaaaabbbbababbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbaa := cutY (region := r5aababaaaaabbbbababbaa) g5aababaaaaabbbbababbaaa g5aababaaaaabbbbababbaab
noncomputable def r5aababaaaaabbbbababbab : Panel := {r5aababaaaaabbbbababba with xl := r5aababaaaaabbbbababba.xl.mid r5aababaaaaabbbbababba.xr}
noncomputable def r5aababaaaaabbbbababbaba : Panel := {r5aababaaaaabbbbababbab with yr := r5aababaaaaabbbbababbab.yl.mid r5aababaaaaabbbbababbab.yr}
noncomputable def hg5aababaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Se6da2d0045e4707a.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aababaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Se6da2d0045e4707a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6da2d0045e4707a.valid
theorem cents5aababaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Se6da2d0045e4707a.fees.pass 5 14 (select hg5aababaaaaabbbbababbaba hw) (select vg5aababaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbaba hg5aababaaaaabbbbababbaba vg5aababaaaaabbbbababbaba cents5aababaaaaabbbbababbaba
noncomputable def r5aababaaaaabbbbababbabb : Panel := {r5aababaaaaabbbbababbab with yl := r5aababaaaaabbbbababbab.yl.mid r5aababaaaaabbbbababbab.yr}
noncomputable def r5aababaaaaabbbbababbabba : Panel := {r5aababaaaaabbbbababbabb with xr := r5aababaaaaabbbbababbabb.xl.mid r5aababaaaaabbbbababbabb.xr}
noncomputable def r5aababaaaaabbbbababbabbaa : Panel := {r5aababaaaaabbbbababbabba with yr := r5aababaaaaabbbbababbabba.yl.mid r5aababaaaaabbbbababbabba.yr}
noncomputable def hg5aababaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sa6edf11542b1c7b9.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa6edf11542b1c7b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6edf11542b1c7b9.valid
theorem cents5aababaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sa6edf11542b1c7b9.fees.pass 5 14 (select hg5aababaaaaabbbbababbabbaa hw) (select vg5aababaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbabbaa hg5aababaaaaabbbbababbabbaa vg5aababaaaaabbbbababbabbaa cents5aababaaaaabbbbababbabbaa
noncomputable def r5aababaaaaabbbbababbabbab : Panel := {r5aababaaaaabbbbababbabba with yl := r5aababaaaaabbbbababbabba.yl.mid r5aababaaaaabbbbababbabba.yr}
noncomputable def hg5aababaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S48fe4f32e820500b.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aababaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S48fe4f32e820500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48fe4f32e820500b.valid
theorem cents5aababaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S48fe4f32e820500b.fees.pass 5 14 (select hg5aababaaaaabbbbababbabbab hw) (select vg5aababaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbabbab hg5aababaaaaabbbbababbabbab vg5aababaaaaabbbbababbabbab cents5aababaaaaabbbbababbabbab
theorem g5aababaaaaabbbbababbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabba := cutY (region := r5aababaaaaabbbbababbabba) g5aababaaaaabbbbababbabbaa g5aababaaaaabbbbababbabbab
noncomputable def r5aababaaaaabbbbababbabbb : Panel := {r5aababaaaaabbbbababbabb with xl := r5aababaaaaabbbbababbabb.xl.mid r5aababaaaaabbbbababbabb.xr}
noncomputable def r5aababaaaaabbbbababbabbba : Panel := {r5aababaaaaabbbbababbabbb with yr := r5aababaaaaabbbbababbabbb.yl.mid r5aababaaaaabbbbababbabbb.yr}
noncomputable def hg5aababaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S5ba3da20c666f303.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aababaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S5ba3da20c666f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ba3da20c666f303.valid
theorem cents5aababaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S5ba3da20c666f303.fees.pass 5 14 (select hg5aababaaaaabbbbababbabbba hw) (select vg5aababaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbabbba hg5aababaaaaabbbbababbabbba vg5aababaaaaabbbbababbabbba cents5aababaaaaabbbbababbabbba
noncomputable def r5aababaaaaabbbbababbabbbb : Panel := {r5aababaaaaabbbbababbabbb with yl := r5aababaaaaabbbbababbabbb.yl.mid r5aababaaaaabbbbababbabbb.yr}
noncomputable def hg5aababaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Sdf3289db7af62496.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdf3289db7af62496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf3289db7af62496.valid
theorem cents5aababaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Sdf3289db7af62496.fees.pass 5 14 (select hg5aababaaaaabbbbababbabbbb hw) (select vg5aababaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbabbbb hg5aababaaaaabbbbababbabbbb vg5aababaaaaabbbbababbabbbb cents5aababaaaaabbbbababbabbbb
theorem g5aababaaaaabbbbababbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabbb := cutY (region := r5aababaaaaabbbbababbabbb) g5aababaaaaabbbbababbabbba g5aababaaaaabbbbababbabbbb
theorem g5aababaaaaabbbbababbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbabb := cutX (region := r5aababaaaaabbbbababbabb) g5aababaaaaabbbbababbabba g5aababaaaaabbbbababbabbb
theorem g5aababaaaaabbbbababbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbab := cutY (region := r5aababaaaaabbbbababbab) g5aababaaaaabbbbababbaba g5aababaaaaabbbbababbabb
theorem g5aababaaaaabbbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababba := cutX (region := r5aababaaaaabbbbababba) g5aababaaaaabbbbababbaa g5aababaaaaabbbbababbab
noncomputable def r5aababaaaaabbbbababbb : Panel := {r5aababaaaaabbbbababb with yl := r5aababaaaaabbbbababb.yl.mid r5aababaaaaabbbbababb.yr}
noncomputable def hg5aababaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sdef7ef5804d71b05.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbababbb = true := by rw [panel_eq (a := r5aababaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sdef7ef5804d71b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdef7ef5804d71b05.valid
theorem cents5aababaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sdef7ef5804d71b05.fees.pass 5 14 (select hg5aababaaaaabbbbababbb hw) (select vg5aababaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbababbb hg5aababaaaaabbbbababbb vg5aababaaaaabbbbababbb cents5aababaaaaabbbbababbb
theorem g5aababaaaaabbbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbababb := cutY (region := r5aababaaaaabbbbababb) g5aababaaaaabbbbababba g5aababaaaaabbbbababbb
theorem g5aababaaaaabbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabab := cutX (region := r5aababaaaaabbbbabab) g5aababaaaaabbbbababa g5aababaaaaabbbbababb
theorem g5aababaaaaabbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbaba := cutY (region := r5aababaaaaabbbbaba) g5aababaaaaabbbbabaa g5aababaaaaabbbbabab
noncomputable def r5aababaaaaabbbbabb : Panel := {r5aababaaaaabbbbab with xl := r5aababaaaaabbbbab.xl.mid r5aababaaaaabbbbab.xr}
noncomputable def r5aababaaaaabbbbabba : Panel := {r5aababaaaaabbbbabb with yr := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def hg5aababaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2c3bf4d5964655f8.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabba = true := by rw [panel_eq (a := r5aababaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S2c3bf4d5964655f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c3bf4d5964655f8.valid
theorem cents5aababaaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2c3bf4d5964655f8.fees.pass 5 14 (select hg5aababaaaaabbbbabba hw) (select vg5aababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabba hg5aababaaaaabbbbabba vg5aababaaaaabbbbabba cents5aababaaaaabbbbabba
noncomputable def r5aababaaaaabbbbabbb : Panel := {r5aababaaaaabbbbabb with yl := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def r5aababaaaaabbbbabbba : Panel := {r5aababaaaaabbbbabbb with xr := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def r5aababaaaaabbbbabbbaa : Panel := {r5aababaaaaabbbbabbba with yr := r5aababaaaaabbbbabbba.yl.mid r5aababaaaaabbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc3cc93c79d156046.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc3cc93c79d156046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3cc93c79d156046.valid
theorem cents5aababaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sc3cc93c79d156046.fees.pass 5 14 (select hg5aababaaaaabbbbabbbaa hw) (select vg5aababaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbaa hg5aababaaaaabbbbabbbaa vg5aababaaaaabbbbabbbaa cents5aababaaaaabbbbabbbaa
noncomputable def r5aababaaaaabbbbabbbab : Panel := {r5aababaaaaabbbbabbba with yl := r5aababaaaaabbbbabbba.yl.mid r5aababaaaaabbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb03fe23cc7857f4f.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb03fe23cc7857f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb03fe23cc7857f4f.valid
theorem cents5aababaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb03fe23cc7857f4f.fees.pass 5 14 (select hg5aababaaaaabbbbabbbab hw) (select vg5aababaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbab hg5aababaaaaabbbbabbbab vg5aababaaaaabbbbabbbab cents5aababaaaaabbbbabbbab
theorem g5aababaaaaabbbbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbba := cutY (region := r5aababaaaaabbbbabbba) g5aababaaaaabbbbabbbaa g5aababaaaaabbbbabbbab
noncomputable def r5aababaaaaabbbbabbbb : Panel := {r5aababaaaaabbbbabbb with xl := r5aababaaaaabbbbabbb.xl.mid r5aababaaaaabbbbabbb.xr}
noncomputable def r5aababaaaaabbbbabbbba : Panel := {r5aababaaaaabbbbabbbb with yr := r5aababaaaaabbbbabbbb.yl.mid r5aababaaaaabbbbabbbb.yr}
noncomputable def hg5aababaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se5a04e3e7fc7f69f.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se5a04e3e7fc7f69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5a04e3e7fc7f69f.valid
theorem cents5aababaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.Se5a04e3e7fc7f69f.fees.pass 5 14 (select hg5aababaaaaabbbbabbbba hw) (select vg5aababaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbba hg5aababaaaaabbbbabbbba vg5aababaaaaabbbbabbbba cents5aababaaaaabbbbabbbba
noncomputable def r5aababaaaaabbbbabbbbb : Panel := {r5aababaaaaabbbbabbbb with yl := r5aababaaaaabbbbabbbb.yl.mid r5aababaaaaabbbbabbbb.yr}
noncomputable def hg5aababaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8322016430f3b086.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S8322016430f3b086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8322016430f3b086.valid
theorem cents5aababaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S8322016430f3b086.fees.pass 5 14 (select hg5aababaaaaabbbbabbbbb hw) (select vg5aababaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbbbb hg5aababaaaaabbbbabbbbb vg5aababaaaaabbbbabbbbb cents5aababaaaaabbbbabbbbb
theorem g5aababaaaaabbbbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbbb := cutY (region := r5aababaaaaabbbbabbbb) g5aababaaaaabbbbabbbba g5aababaaaaabbbbabbbbb
theorem g5aababaaaaabbbbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbb := cutX (region := r5aababaaaaabbbbabbb) g5aababaaaaabbbbabbba g5aababaaaaabbbbabbbb
theorem g5aababaaaaabbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabb := cutY (region := r5aababaaaaabbbbabb) g5aababaaaaabbbbabba g5aababaaaaabbbbabbb
theorem g5aababaaaaabbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbab := cutX (region := r5aababaaaaabbbbab) g5aababaaaaabbbbaba g5aababaaaaabbbbabb
theorem g5aababaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbba := cutY (region := r5aababaaaaabbbba) g5aababaaaaabbbbaa g5aababaaaaabbbbab
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with xl := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbba : Panel := {r5aababaaaaabbbbb with yr := r5aababaaaaabbbbb.yl.mid r5aababaaaaabbbbb.yr}
noncomputable def hg5aababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbba : SqPack.T5.Cell19.CutGm.S04d792f28e7b56a9.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbba = true := by rw [panel_eq (a := r5aababaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S04d792f28e7b56a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d792f28e7b56a9.valid
theorem cents5aababaaaaabbbbba : SqPack.T5.Cell19.CutGm.S04d792f28e7b56a9.fees.pass 5 14 (select hg5aababaaaaabbbbba hw) (select vg5aababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbba hg5aababaaaaabbbbba vg5aababaaaaabbbbba cents5aababaaaaabbbbba
noncomputable def r5aababaaaaabbbbbb : Panel := {r5aababaaaaabbbbb with yl := r5aababaaaaabbbbb.yl.mid r5aababaaaaabbbbb.yr}
noncomputable def r5aababaaaaabbbbbba : Panel := {r5aababaaaaabbbbbb with xr := r5aababaaaaabbbbbb.xl.mid r5aababaaaaabbbbbb.xr}
noncomputable def r5aababaaaaabbbbbbaa : Panel := {r5aababaaaaabbbbbba with yr := r5aababaaaaabbbbbba.yl.mid r5aababaaaaabbbbbba.yr}
noncomputable def hg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S39a1901d14dc0fde.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S39a1901d14dc0fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39a1901d14dc0fde.valid
theorem cents5aababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S39a1901d14dc0fde.fees.pass 5 14 (select hg5aababaaaaabbbbbbaa hw) (select vg5aababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbaa hg5aababaaaaabbbbbbaa vg5aababaaaaabbbbbbaa cents5aababaaaaabbbbbbaa
noncomputable def r5aababaaaaabbbbbbab : Panel := {r5aababaaaaabbbbbba with yl := r5aababaaaaabbbbbba.yl.mid r5aababaaaaabbbbbba.yr}
noncomputable def r5aababaaaaabbbbbbaba : Panel := {r5aababaaaaabbbbbbab with xr := r5aababaaaaabbbbbbab.xl.mid r5aababaaaaabbbbbbab.xr}
noncomputable def r5aababaaaaabbbbbbabaa : Panel := {r5aababaaaaabbbbbbaba with yr := r5aababaaaaabbbbbbaba.yl.mid r5aababaaaaabbbbbbaba.yr}
noncomputable def hg5aababaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6f2eb8f51fe1f8fb.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6f2eb8f51fe1f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f2eb8f51fe1f8fb.valid
theorem cents5aababaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S6f2eb8f51fe1f8fb.fees.pass 5 14 (select hg5aababaaaaabbbbbbabaa hw) (select vg5aababaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabaa hg5aababaaaaabbbbbbabaa vg5aababaaaaabbbbbbabaa cents5aababaaaaabbbbbbabaa
noncomputable def r5aababaaaaabbbbbbabab : Panel := {r5aababaaaaabbbbbbaba with yl := r5aababaaaaabbbbbbaba.yl.mid r5aababaaaaabbbbbbaba.yr}
noncomputable def r5aababaaaaabbbbbbababa : Panel := {r5aababaaaaabbbbbbabab with xr := r5aababaaaaabbbbbbabab.xl.mid r5aababaaaaabbbbbbabab.xr}
noncomputable def r5aababaaaaabbbbbbababaa : Panel := {r5aababaaaaabbbbbbababa with yr := r5aababaaaaabbbbbbababa.yl.mid r5aababaaaaabbbbbbababa.yr}
noncomputable def r5aababaaaaabbbbbbababaaa : Panel := {r5aababaaaaabbbbbbababaa with xr := r5aababaaaaabbbbbbababaa.xl.mid r5aababaaaaabbbbbbababaa.xr}
noncomputable def r5aababaaaaabbbbbbababaaaa : Panel := {r5aababaaaaabbbbbbababaaa with yr := r5aababaaaaabbbbbbababaaa.yl.mid r5aababaaaaabbbbbbababaaa.yr}
noncomputable def hg5aababaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sfd7ed3ff4b33671f.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sfd7ed3ff4b33671f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd7ed3ff4b33671f.valid
theorem cents5aababaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sfd7ed3ff4b33671f.fees.pass 5 14 (select hg5aababaaaaabbbbbbababaaaa hw) (select vg5aababaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababaaaa hg5aababaaaaabbbbbbababaaaa vg5aababaaaaabbbbbbababaaaa cents5aababaaaaabbbbbbababaaaa
noncomputable def r5aababaaaaabbbbbbababaaab : Panel := {r5aababaaaaabbbbbbababaaa with yl := r5aababaaaaabbbbbbababaaa.yl.mid r5aababaaaaabbbbbbababaaa.yr}
noncomputable def hg5aababaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S1e4db1b0cbd6107f.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S1e4db1b0cbd6107f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e4db1b0cbd6107f.valid
theorem cents5aababaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S1e4db1b0cbd6107f.fees.pass 5 14 (select hg5aababaaaaabbbbbbababaaab hw) (select vg5aababaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababaaab hg5aababaaaaabbbbbbababaaab vg5aababaaaaabbbbbbababaaab cents5aababaaaaabbbbbbababaaab
theorem g5aababaaaaabbbbbbababaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababaaa := cutY (region := r5aababaaaaabbbbbbababaaa) g5aababaaaaabbbbbbababaaaa g5aababaaaaabbbbbbababaaab
noncomputable def r5aababaaaaabbbbbbababaab : Panel := {r5aababaaaaabbbbbbababaa with xl := r5aababaaaaabbbbbbababaa.xl.mid r5aababaaaaabbbbbbababaa.xr}
noncomputable def hg5aababaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S66c1ac008ae855a6.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S66c1ac008ae855a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66c1ac008ae855a6.valid
theorem cents5aababaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S66c1ac008ae855a6.fees.pass 5 14 (select hg5aababaaaaabbbbbbababaab hw) (select vg5aababaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababaab hg5aababaaaaabbbbbbababaab vg5aababaaaaabbbbbbababaab cents5aababaaaaabbbbbbababaab
theorem g5aababaaaaabbbbbbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababaa := cutX (region := r5aababaaaaabbbbbbababaa) g5aababaaaaabbbbbbababaaa g5aababaaaaabbbbbbababaab
noncomputable def r5aababaaaaabbbbbbababab : Panel := {r5aababaaaaabbbbbbababa with yl := r5aababaaaaabbbbbbababa.yl.mid r5aababaaaaabbbbbbababa.yr}
noncomputable def hg5aababaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S7395c3eabb01e3c0.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S7395c3eabb01e3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7395c3eabb01e3c0.valid
theorem cents5aababaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S7395c3eabb01e3c0.fees.pass 5 14 (select hg5aababaaaaabbbbbbababab hw) (select vg5aababaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababab hg5aababaaaaabbbbbbababab vg5aababaaaaabbbbbbababab cents5aababaaaaabbbbbbababab
theorem g5aababaaaaabbbbbbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababa := cutY (region := r5aababaaaaabbbbbbababa) g5aababaaaaabbbbbbababaa g5aababaaaaabbbbbbababab
noncomputable def r5aababaaaaabbbbbbababb : Panel := {r5aababaaaaabbbbbbabab with xl := r5aababaaaaabbbbbbabab.xl.mid r5aababaaaaabbbbbbabab.xr}
noncomputable def r5aababaaaaabbbbbbababba : Panel := {r5aababaaaaabbbbbbababb with yr := r5aababaaaaabbbbbbababb.yl.mid r5aababaaaaabbbbbbababb.yr}
noncomputable def hg5aababaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S5cb8d4fb59b97372.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S5cb8d4fb59b97372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cb8d4fb59b97372.valid
theorem cents5aababaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S5cb8d4fb59b97372.fees.pass 5 14 (select hg5aababaaaaabbbbbbababba hw) (select vg5aababaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababba hg5aababaaaaabbbbbbababba vg5aababaaaaabbbbbbababba cents5aababaaaaabbbbbbababba
noncomputable def r5aababaaaaabbbbbbababbb : Panel := {r5aababaaaaabbbbbbababb with yl := r5aababaaaaabbbbbbababb.yl.mid r5aababaaaaabbbbbbababb.yr}
noncomputable def hg5aababaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa8b35c05f6270fea.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aababaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sa8b35c05f6270fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b35c05f6270fea.valid
theorem cents5aababaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sa8b35c05f6270fea.fees.pass 5 14 (select hg5aababaaaaabbbbbbababbb hw) (select vg5aababaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbababbb hg5aababaaaaabbbbbbababbb vg5aababaaaaabbbbbbababbb cents5aababaaaaabbbbbbababbb
theorem g5aababaaaaabbbbbbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbababb := cutY (region := r5aababaaaaabbbbbbababb) g5aababaaaaabbbbbbababba g5aababaaaaabbbbbbababbb
theorem g5aababaaaaabbbbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabab := cutX (region := r5aababaaaaabbbbbbabab) g5aababaaaaabbbbbbababa g5aababaaaaabbbbbbababb
theorem g5aababaaaaabbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbaba := cutY (region := r5aababaaaaabbbbbbaba) g5aababaaaaabbbbbbabaa g5aababaaaaabbbbbbabab
noncomputable def r5aababaaaaabbbbbbabb : Panel := {r5aababaaaaabbbbbbab with xl := r5aababaaaaabbbbbbab.xl.mid r5aababaaaaabbbbbbab.xr}
noncomputable def r5aababaaaaabbbbbbabba : Panel := {r5aababaaaaabbbbbbabb with yr := r5aababaaaaabbbbbbabb.yl.mid r5aababaaaaabbbbbbabb.yr}
noncomputable def hg5aababaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6810f9d18d205e5a.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6810f9d18d205e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6810f9d18d205e5a.valid
theorem cents5aababaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6810f9d18d205e5a.fees.pass 5 14 (select hg5aababaaaaabbbbbbabba hw) (select vg5aababaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabba hg5aababaaaaabbbbbbabba vg5aababaaaaabbbbbbabba cents5aababaaaaabbbbbbabba
noncomputable def r5aababaaaaabbbbbbabbb : Panel := {r5aababaaaaabbbbbbabb with yl := r5aababaaaaabbbbbbabb.yl.mid r5aababaaaaabbbbbbabb.yr}
noncomputable def r5aababaaaaabbbbbbabbba : Panel := {r5aababaaaaabbbbbbabbb with xr := r5aababaaaaabbbbbbabbb.xl.mid r5aababaaaaabbbbbbabbb.xr}
noncomputable def r5aababaaaaabbbbbbabbbaa : Panel := {r5aababaaaaabbbbbbabbba with yr := r5aababaaaaabbbbbbabbba.yl.mid r5aababaaaaabbbbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S79146cdf71ee3079.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S79146cdf71ee3079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79146cdf71ee3079.valid
theorem cents5aababaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S79146cdf71ee3079.fees.pass 5 14 (select hg5aababaaaaabbbbbbabbbaa hw) (select vg5aababaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabbbaa hg5aababaaaaabbbbbbabbbaa vg5aababaaaaabbbbbbabbbaa cents5aababaaaaabbbbbbabbbaa
noncomputable def r5aababaaaaabbbbbbabbbab : Panel := {r5aababaaaaabbbbbbabbba with yl := r5aababaaaaabbbbbbabbba.yl.mid r5aababaaaaabbbbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S3b6c2714ddedca78.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S3b6c2714ddedca78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b6c2714ddedca78.valid
theorem cents5aababaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S3b6c2714ddedca78.fees.pass 5 14 (select hg5aababaaaaabbbbbbabbbab hw) (select vg5aababaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabbbab hg5aababaaaaabbbbbbabbbab vg5aababaaaaabbbbbbabbbab cents5aababaaaaabbbbbbabbbab
theorem g5aababaaaaabbbbbbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbba := cutY (region := r5aababaaaaabbbbbbabbba) g5aababaaaaabbbbbbabbbaa g5aababaaaaabbbbbbabbbab
noncomputable def r5aababaaaaabbbbbbabbbb : Panel := {r5aababaaaaabbbbbbabbb with xl := r5aababaaaaabbbbbbabbb.xl.mid r5aababaaaaabbbbbbabbb.xr}
noncomputable def r5aababaaaaabbbbbbabbbba : Panel := {r5aababaaaaabbbbbbabbbb with yr := r5aababaaaaabbbbbbabbbb.yl.mid r5aababaaaaabbbbbbabbbb.yr}
noncomputable def hg5aababaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdbd0d5da57069ba9.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdbd0d5da57069ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbd0d5da57069ba9.valid
theorem cents5aababaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sdbd0d5da57069ba9.fees.pass 5 14 (select hg5aababaaaaabbbbbbabbbba hw) (select vg5aababaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabbbba hg5aababaaaaabbbbbbabbbba vg5aababaaaaabbbbbbabbbba cents5aababaaaaabbbbbbabbbba
noncomputable def r5aababaaaaabbbbbbabbbbb : Panel := {r5aababaaaaabbbbbbabbbb with yl := r5aababaaaaabbbbbbabbbb.yl.mid r5aababaaaaabbbbbbabbbb.yr}
noncomputable def hg5aababaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S680c674ab29ee6b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S680c674ab29ee6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S680c674ab29ee6b6.valid
theorem cents5aababaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S680c674ab29ee6b6.fees.pass 5 14 (select hg5aababaaaaabbbbbbabbbbb hw) (select vg5aababaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbabbbbb hg5aababaaaaabbbbbbabbbbb vg5aababaaaaabbbbbbabbbbb cents5aababaaaaabbbbbbabbbbb
theorem g5aababaaaaabbbbbbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbbb := cutY (region := r5aababaaaaabbbbbbabbbb) g5aababaaaaabbbbbbabbbba g5aababaaaaabbbbbbabbbbb
theorem g5aababaaaaabbbbbbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabbb := cutX (region := r5aababaaaaabbbbbbabbb) g5aababaaaaabbbbbbabbba g5aababaaaaabbbbbbabbbb
theorem g5aababaaaaabbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbabb := cutY (region := r5aababaaaaabbbbbbabb) g5aababaaaaabbbbbbabba g5aababaaaaabbbbbbabbb
theorem g5aababaaaaabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbab := cutX (region := r5aababaaaaabbbbbbab) g5aababaaaaabbbbbbaba g5aababaaaaabbbbbbabb
theorem g5aababaaaaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbba := cutY (region := r5aababaaaaabbbbbba) g5aababaaaaabbbbbbaa g5aababaaaaabbbbbbab
noncomputable def r5aababaaaaabbbbbbb : Panel := {r5aababaaaaabbbbbb with xl := r5aababaaaaabbbbbb.xl.mid r5aababaaaaabbbbbb.xr}
noncomputable def r5aababaaaaabbbbbbba : Panel := {r5aababaaaaabbbbbbb with yr := r5aababaaaaabbbbbbb.yl.mid r5aababaaaaabbbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S3b5192dd0ae90b71.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbba = true := by rw [panel_eq (a := r5aababaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S3b5192dd0ae90b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5192dd0ae90b71.valid
theorem cents5aababaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S3b5192dd0ae90b71.fees.pass 5 14 (select hg5aababaaaaabbbbbbba hw) (select vg5aababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbba hg5aababaaaaabbbbbbba vg5aababaaaaabbbbbbba cents5aababaaaaabbbbbbba
noncomputable def r5aababaaaaabbbbbbbb : Panel := {r5aababaaaaabbbbbbb with yl := r5aababaaaaabbbbbbb.yl.mid r5aababaaaaabbbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbbba : Panel := {r5aababaaaaabbbbbbbb with xr := r5aababaaaaabbbbbbbb.xl.mid r5aababaaaaabbbbbbbb.xr}
noncomputable def r5aababaaaaabbbbbbbbaa : Panel := {r5aababaaaaabbbbbbbba with yr := r5aababaaaaabbbbbbbba.yl.mid r5aababaaaaabbbbbbbba.yr}
noncomputable def hg5aababaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa7c6aab47f818458.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa7c6aab47f818458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7c6aab47f818458.valid
theorem cents5aababaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa7c6aab47f818458.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbaa hw) (select vg5aababaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbaa hg5aababaaaaabbbbbbbbaa vg5aababaaaaabbbbbbbbaa cents5aababaaaaabbbbbbbbaa
noncomputable def r5aababaaaaabbbbbbbbab : Panel := {r5aababaaaaabbbbbbbba with yl := r5aababaaaaabbbbbbbba.yl.mid r5aababaaaaabbbbbbbba.yr}
noncomputable def r5aababaaaaabbbbbbbbaba : Panel := {r5aababaaaaabbbbbbbbab with xr := r5aababaaaaabbbbbbbbab.xl.mid r5aababaaaaabbbbbbbbab.xr}
noncomputable def r5aababaaaaabbbbbbbbabaa : Panel := {r5aababaaaaabbbbbbbbaba with yr := r5aababaaaaabbbbbbbbaba.yl.mid r5aababaaaaabbbbbbbbaba.yr}
noncomputable def hg5aababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S688c3174bcef1e64.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S688c3174bcef1e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S688c3174bcef1e64.valid
theorem cents5aababaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S688c3174bcef1e64.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabaa hw) (select vg5aababaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabaa hg5aababaaaaabbbbbbbbabaa vg5aababaaaaabbbbbbbbabaa cents5aababaaaaabbbbbbbbabaa
noncomputable def r5aababaaaaabbbbbbbbabab : Panel := {r5aababaaaaabbbbbbbbaba with yl := r5aababaaaaabbbbbbbbaba.yl.mid r5aababaaaaabbbbbbbbaba.yr}
noncomputable def hg5aababaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa8e8e739935b2464.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa8e8e739935b2464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8e8e739935b2464.valid
theorem cents5aababaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Sa8e8e739935b2464.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabab hw) (select vg5aababaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabab hg5aababaaaaabbbbbbbbabab vg5aababaaaaabbbbbbbbabab cents5aababaaaaabbbbbbbbabab
theorem g5aababaaaaabbbbbbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaba := cutY (region := r5aababaaaaabbbbbbbbaba) g5aababaaaaabbbbbbbbabaa g5aababaaaaabbbbbbbbabab
noncomputable def r5aababaaaaabbbbbbbbabb : Panel := {r5aababaaaaabbbbbbbbab with xl := r5aababaaaaabbbbbbbbab.xl.mid r5aababaaaaabbbbbbbbab.xr}
noncomputable def r5aababaaaaabbbbbbbbabba : Panel := {r5aababaaaaabbbbbbbbabb with yr := r5aababaaaaabbbbbbbbabb.yl.mid r5aababaaaaabbbbbbbbabb.yr}
noncomputable def hg5aababaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd03acc53300d337b.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd03acc53300d337b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd03acc53300d337b.valid
theorem cents5aababaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.Sd03acc53300d337b.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabba hw) (select vg5aababaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabba hg5aababaaaaabbbbbbbbabba vg5aababaaaaabbbbbbbbabba cents5aababaaaaabbbbbbbbabba
noncomputable def r5aababaaaaabbbbbbbbabbb : Panel := {r5aababaaaaabbbbbbbbabb with yl := r5aababaaaaabbbbbbbbabb.yl.mid r5aababaaaaabbbbbbbbabb.yr}
noncomputable def r5aababaaaaabbbbbbbbabbba : Panel := {r5aababaaaaabbbbbbbbabbb with xr := r5aababaaaaabbbbbbbbabbb.xl.mid r5aababaaaaabbbbbbbbabbb.xr}
noncomputable def r5aababaaaaabbbbbbbbabbbaa : Panel := {r5aababaaaaabbbbbbbbabbba with yr := r5aababaaaaabbbbbbbbabbba.yl.mid r5aababaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfffda94b9d3a88ae.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sfffda94b9d3a88ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfffda94b9d3a88ae.valid
theorem cents5aababaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sfffda94b9d3a88ae.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabbbaa hw) (select vg5aababaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabbbaa hg5aababaaaaabbbbbbbbabbbaa vg5aababaaaaabbbbbbbbabbbaa cents5aababaaaaabbbbbbbbabbbaa
noncomputable def r5aababaaaaabbbbbbbbabbbab : Panel := {r5aababaaaaabbbbbbbbabbba with yl := r5aababaaaaabbbbbbbbabbba.yl.mid r5aababaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aababaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S34e32bad77acfe36.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S34e32bad77acfe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34e32bad77acfe36.valid
theorem cents5aababaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S34e32bad77acfe36.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabbbab hw) (select vg5aababaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabbbab hg5aababaaaaabbbbbbbbabbbab vg5aababaaaaabbbbbbbbabbbab cents5aababaaaaabbbbbbbbabbbab
theorem g5aababaaaaabbbbbbbbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbba := cutY (region := r5aababaaaaabbbbbbbbabbba) g5aababaaaaabbbbbbbbabbbaa g5aababaaaaabbbbbbbbabbbab
noncomputable def r5aababaaaaabbbbbbbbabbbb : Panel := {r5aababaaaaabbbbbbbbabbb with xl := r5aababaaaaabbbbbbbbabbb.xl.mid r5aababaaaaabbbbbbbbabbb.xr}
noncomputable def hg5aababaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sa97d03149f257e1f.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa97d03149f257e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa97d03149f257e1f.valid
theorem cents5aababaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sa97d03149f257e1f.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbabbbb hw) (select vg5aababaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbabbbb hg5aababaaaaabbbbbbbbabbbb vg5aababaaaaabbbbbbbbabbbb cents5aababaaaaabbbbbbbbabbbb
theorem g5aababaaaaabbbbbbbbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabbb := cutX (region := r5aababaaaaabbbbbbbbabbb) g5aababaaaaabbbbbbbbabbba g5aababaaaaabbbbbbbbabbbb
theorem g5aababaaaaabbbbbbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbabb := cutY (region := r5aababaaaaabbbbbbbbabb) g5aababaaaaabbbbbbbbabba g5aababaaaaabbbbbbbbabbb
theorem g5aababaaaaabbbbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbab := cutX (region := r5aababaaaaabbbbbbbbab) g5aababaaaaabbbbbbbbaba g5aababaaaaabbbbbbbbabb
theorem g5aababaaaaabbbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbba := cutY (region := r5aababaaaaabbbbbbbba) g5aababaaaaabbbbbbbbaa g5aababaaaaabbbbbbbbab
noncomputable def r5aababaaaaabbbbbbbbb : Panel := {r5aababaaaaabbbbbbbb with xl := r5aababaaaaabbbbbbbb.xl.mid r5aababaaaaabbbbbbbb.xr}
noncomputable def hg5aababaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf59cae1ed26a8c0a.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf59cae1ed26a8c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59cae1ed26a8c0a.valid
theorem cents5aababaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sf59cae1ed26a8c0a.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbb hw) (select vg5aababaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbb hg5aababaaaaabbbbbbbbb vg5aababaaaaabbbbbbbbb cents5aababaaaaabbbbbbbbb
theorem g5aababaaaaabbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbb := cutX (region := r5aababaaaaabbbbbbbb) g5aababaaaaabbbbbbbba g5aababaaaaabbbbbbbbb
theorem g5aababaaaaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbb := cutY (region := r5aababaaaaabbbbbbb) g5aababaaaaabbbbbbba g5aababaaaaabbbbbbbb
theorem g5aababaaaaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbb := cutX (region := r5aababaaaaabbbbbb) g5aababaaaaabbbbbba g5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbb := cutY (region := r5aababaaaaabbbbb) g5aababaaaaabbbbba g5aababaaaaabbbbbb
theorem g5aababaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbb := cutX (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
#print axioms g5aababaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
