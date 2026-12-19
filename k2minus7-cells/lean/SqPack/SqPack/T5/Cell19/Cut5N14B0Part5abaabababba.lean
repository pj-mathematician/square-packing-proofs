import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm666
import SqPack.T5.Cell19.CutGm667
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
noncomputable def r5abaabababba : Panel := {r5abaabababb with xr := r5abaabababb.xl.mid r5abaabababb.xr}
noncomputable def r5abaabababbaa : Panel := {r5abaabababba with yr := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def r5abaabababbaaa : Panel := {r5abaabababbaa with xr := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def r5abaabababbaaaa : Panel := {r5abaabababbaaa with yr := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def hg5abaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaaa : SqPack.T5.Cell19.CutGm.S5d658e6be6f633d3.fees.valid (5/65536) (11/131072) r5abaabababbaaaa = true := by rw [panel_eq (a := r5abaabababbaaaa) (b := SqPack.T5.Cell19.CutGm.S5d658e6be6f633d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d658e6be6f633d3.valid
theorem cents5abaabababbaaaa : SqPack.T5.Cell19.CutGm.S5d658e6be6f633d3.fees.pass 5 14 (select hg5abaabababbaaaa hw) (select vg5abaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabababbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaaa hg5abaabababbaaaa vg5abaabababbaaaa cents5abaabababbaaaa
noncomputable def r5abaabababbaaab : Panel := {r5abaabababbaaa with yl := r5abaabababbaaa.yl.mid r5abaabababbaaa.yr}
noncomputable def r5abaabababbaaaba : Panel := {r5abaabababbaaab with xr := r5abaabababbaaab.xl.mid r5abaabababbaaab.xr}
noncomputable def r5abaabababbaaabaa : Panel := {r5abaabababbaaaba with yr := r5abaabababbaaaba.yl.mid r5abaabababbaaaba.yr}
noncomputable def hg5abaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabaa : SqPack.T5.Cell19.CutGm.Sbad4f138ada8e4cf.fees.valid (5/65536) (11/131072) r5abaabababbaaabaa = true := by rw [panel_eq (a := r5abaabababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sbad4f138ada8e4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbad4f138ada8e4cf.valid
theorem cents5abaabababbaaabaa : SqPack.T5.Cell19.CutGm.Sbad4f138ada8e4cf.fees.pass 5 14 (select hg5abaabababbaaabaa hw) (select vg5abaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaabababbaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabaa hg5abaabababbaaabaa vg5abaabababbaaabaa cents5abaabababbaaabaa
noncomputable def r5abaabababbaaabab : Panel := {r5abaabababbaaaba with yl := r5abaabababbaaaba.yl.mid r5abaabababbaaaba.yr}
noncomputable def r5abaabababbaaababa : Panel := {r5abaabababbaaabab with xr := r5abaabababbaaabab.xl.mid r5abaabababbaaabab.xr}
noncomputable def r5abaabababbaaababaa : Panel := {r5abaabababbaaababa with yr := r5abaabababbaaababa.yl.mid r5abaabababbaaababa.yr}
noncomputable def r5abaabababbaaababaaa : Panel := {r5abaabababbaaababaa with xr := r5abaabababbaaababaa.xl.mid r5abaabababbaaababaa.xr}
noncomputable def r5abaabababbaaababaaaa : Panel := {r5abaabababbaaababaaa with yr := r5abaabababbaaababaaa.yl.mid r5abaabababbaaababaaa.yr}
noncomputable def hg5abaabababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S568466a863dbf9f5.fees.valid (5/65536) (11/131072) r5abaabababbaaababaaaa = true := by rw [panel_eq (a := r5abaabababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S568466a863dbf9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S568466a863dbf9f5.valid
theorem cents5abaabababbaaababaaaa : SqPack.T5.Cell19.CutGm.S568466a863dbf9f5.fees.pass 5 14 (select hg5abaabababbaaababaaaa hw) (select vg5abaabababbaaababaaaa vw) = true := by decide +kernel
theorem g5abaabababbaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababaaaa hg5abaabababbaaababaaaa vg5abaabababbaaababaaaa cents5abaabababbaaababaaaa
noncomputable def r5abaabababbaaababaaab : Panel := {r5abaabababbaaababaaa with yl := r5abaabababbaaababaaa.yl.mid r5abaabababbaaababaaa.yr}
noncomputable def hg5abaabababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababaaab : SqPack.T5.Cell19.CutGm.Se11313176683cf54.fees.valid (5/65536) (11/131072) r5abaabababbaaababaaab = true := by rw [panel_eq (a := r5abaabababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Se11313176683cf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se11313176683cf54.valid
theorem cents5abaabababbaaababaaab : SqPack.T5.Cell19.CutGm.Se11313176683cf54.fees.pass 5 14 (select hg5abaabababbaaababaaab hw) (select vg5abaabababbaaababaaab vw) = true := by decide +kernel
theorem g5abaabababbaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababaaab hg5abaabababbaaababaaab vg5abaabababbaaababaaab cents5abaabababbaaababaaab
theorem g5abaabababbaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaaa := cutY (region := r5abaabababbaaababaaa) g5abaabababbaaababaaaa g5abaabababbaaababaaab
noncomputable def r5abaabababbaaababaab : Panel := {r5abaabababbaaababaa with xl := r5abaabababbaaababaa.xl.mid r5abaabababbaaababaa.xr}
noncomputable def r5abaabababbaaababaaba : Panel := {r5abaabababbaaababaab with yr := r5abaabababbaaababaab.yl.mid r5abaabababbaaababaab.yr}
noncomputable def hg5abaabababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababaaba : SqPack.T5.Cell19.CutGm.Sbc0fae228bf5ec50.fees.valid (5/65536) (11/131072) r5abaabababbaaababaaba = true := by rw [panel_eq (a := r5abaabababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sbc0fae228bf5ec50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc0fae228bf5ec50.valid
theorem cents5abaabababbaaababaaba : SqPack.T5.Cell19.CutGm.Sbc0fae228bf5ec50.fees.pass 5 14 (select hg5abaabababbaaababaaba hw) (select vg5abaabababbaaababaaba vw) = true := by decide +kernel
theorem g5abaabababbaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababaaba hg5abaabababbaaababaaba vg5abaabababbaaababaaba cents5abaabababbaaababaaba
noncomputable def r5abaabababbaaababaabb : Panel := {r5abaabababbaaababaab with yl := r5abaabababbaaababaab.yl.mid r5abaabababbaaababaab.yr}
noncomputable def hg5abaabababbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababaabb : SqPack.T5.Cell19.CutGm.Sbf4bf4f15aac6894.fees.valid (5/65536) (11/131072) r5abaabababbaaababaabb = true := by rw [panel_eq (a := r5abaabababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sbf4bf4f15aac6894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf4bf4f15aac6894.valid
theorem cents5abaabababbaaababaabb : SqPack.T5.Cell19.CutGm.Sbf4bf4f15aac6894.fees.pass 5 14 (select hg5abaabababbaaababaabb hw) (select vg5abaabababbaaababaabb vw) = true := by decide +kernel
theorem g5abaabababbaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababaabb hg5abaabababbaaababaabb vg5abaabababbaaababaabb cents5abaabababbaaababaabb
theorem g5abaabababbaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaab := cutY (region := r5abaabababbaaababaab) g5abaabababbaaababaaba g5abaabababbaaababaabb
theorem g5abaabababbaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababaa := cutX (region := r5abaabababbaaababaa) g5abaabababbaaababaaa g5abaabababbaaababaab
noncomputable def r5abaabababbaaababab : Panel := {r5abaabababbaaababa with yl := r5abaabababbaaababa.yl.mid r5abaabababbaaababa.yr}
noncomputable def hg5abaabababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababab : SqPack.T5.Cell19.CutGm.S392cee362bbc7778.fees.valid (5/65536) (11/131072) r5abaabababbaaababab = true := by rw [panel_eq (a := r5abaabababbaaababab) (b := SqPack.T5.Cell19.CutGm.S392cee362bbc7778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392cee362bbc7778.valid
theorem cents5abaabababbaaababab : SqPack.T5.Cell19.CutGm.S392cee362bbc7778.fees.pass 5 14 (select hg5abaabababbaaababab hw) (select vg5abaabababbaaababab vw) = true := by decide +kernel
theorem g5abaabababbaaababab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababab hg5abaabababbaaababab vg5abaabababbaaababab cents5abaabababbaaababab
theorem g5abaabababbaaababa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababa := cutY (region := r5abaabababbaaababa) g5abaabababbaaababaa g5abaabababbaaababab
noncomputable def r5abaabababbaaababb : Panel := {r5abaabababbaaabab with xl := r5abaabababbaaabab.xl.mid r5abaabababbaaabab.xr}
noncomputable def r5abaabababbaaababba : Panel := {r5abaabababbaaababb with yr := r5abaabababbaaababb.yl.mid r5abaabababbaaababb.yr}
noncomputable def r5abaabababbaaababbaa : Panel := {r5abaabababbaaababba with xr := r5abaabababbaaababba.xl.mid r5abaabababbaaababba.xr}
noncomputable def r5abaabababbaaababbaaa : Panel := {r5abaabababbaaababbaa with yr := r5abaabababbaaababbaa.yl.mid r5abaabababbaaababbaa.yr}
noncomputable def hg5abaabababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6bcf090dbcb65ed1.fees.valid (5/65536) (11/131072) r5abaabababbaaababbaaa = true := by rw [panel_eq (a := r5abaabababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S6bcf090dbcb65ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bcf090dbcb65ed1.valid
theorem cents5abaabababbaaababbaaa : SqPack.T5.Cell19.CutGm.S6bcf090dbcb65ed1.fees.pass 5 14 (select hg5abaabababbaaababbaaa hw) (select vg5abaabababbaaababbaaa vw) = true := by decide +kernel
theorem g5abaabababbaaababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbaaa hg5abaabababbaaababbaaa vg5abaabababbaaababbaaa cents5abaabababbaaababbaaa
noncomputable def r5abaabababbaaababbaab : Panel := {r5abaabababbaaababbaa with yl := r5abaabababbaaababbaa.yl.mid r5abaabababbaaababbaa.yr}
noncomputable def hg5abaabababbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbaab : SqPack.T5.Cell19.CutGm.Sba3a34d8657c80ec.fees.valid (5/65536) (11/131072) r5abaabababbaaababbaab = true := by rw [panel_eq (a := r5abaabababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sba3a34d8657c80ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba3a34d8657c80ec.valid
theorem cents5abaabababbaaababbaab : SqPack.T5.Cell19.CutGm.Sba3a34d8657c80ec.fees.pass 5 14 (select hg5abaabababbaaababbaab hw) (select vg5abaabababbaaababbaab vw) = true := by decide +kernel
theorem g5abaabababbaaababbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbaab hg5abaabababbaaababbaab vg5abaabababbaaababbaab cents5abaabababbaaababbaab
theorem g5abaabababbaaababbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbaa := cutY (region := r5abaabababbaaababbaa) g5abaabababbaaababbaaa g5abaabababbaaababbaab
noncomputable def r5abaabababbaaababbab : Panel := {r5abaabababbaaababba with xl := r5abaabababbaaababba.xl.mid r5abaabababbaaababba.xr}
noncomputable def r5abaabababbaaababbaba : Panel := {r5abaabababbaaababbab with yr := r5abaabababbaaababbab.yl.mid r5abaabababbaaababbab.yr}
noncomputable def hg5abaabababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S403550f807307b43.fees.valid (5/65536) (11/131072) r5abaabababbaaababbaba = true := by rw [panel_eq (a := r5abaabababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S403550f807307b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S403550f807307b43.valid
theorem cents5abaabababbaaababbaba : SqPack.T5.Cell19.CutGm.S403550f807307b43.fees.pass 5 14 (select hg5abaabababbaaababbaba hw) (select vg5abaabababbaaababbaba vw) = true := by decide +kernel
theorem g5abaabababbaaababbaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbaba hg5abaabababbaaababbaba vg5abaabababbaaababbaba cents5abaabababbaaababbaba
noncomputable def r5abaabababbaaababbabb : Panel := {r5abaabababbaaababbab with yl := r5abaabababbaaababbab.yl.mid r5abaabababbaaababbab.yr}
noncomputable def r5abaabababbaaababbabba : Panel := {r5abaabababbaaababbabb with xr := r5abaabababbaaababbabb.xl.mid r5abaabababbaaababbabb.xr}
noncomputable def r5abaabababbaaababbabbaa : Panel := {r5abaabababbaaababbabba with yr := r5abaabababbaaababbabba.yl.mid r5abaabababbaaababbabba.yr}
noncomputable def hg5abaabababbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S0771d78bfb98ca32.fees.valid (5/65536) (11/131072) r5abaabababbaaababbabbaa = true := by rw [panel_eq (a := r5abaabababbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S0771d78bfb98ca32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0771d78bfb98ca32.valid
theorem cents5abaabababbaaababbabbaa : SqPack.T5.Cell19.CutGm.S0771d78bfb98ca32.fees.pass 5 14 (select hg5abaabababbaaababbabbaa hw) (select vg5abaabababbaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabababbaaababbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbabbaa hg5abaabababbaaababbabbaa vg5abaabababbaaababbabbaa cents5abaabababbaaababbabbaa
noncomputable def r5abaabababbaaababbabbab : Panel := {r5abaabababbaaababbabba with yl := r5abaabababbaaababbabba.yl.mid r5abaabababbaaababbabba.yr}
noncomputable def hg5abaabababbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbabbab : SqPack.T5.Cell19.CutGm.S40d0105496d04f89.fees.valid (5/65536) (11/131072) r5abaabababbaaababbabbab = true := by rw [panel_eq (a := r5abaabababbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S40d0105496d04f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d0105496d04f89.valid
theorem cents5abaabababbaaababbabbab : SqPack.T5.Cell19.CutGm.S40d0105496d04f89.fees.pass 5 14 (select hg5abaabababbaaababbabbab hw) (select vg5abaabababbaaababbabbab vw) = true := by decide +kernel
theorem g5abaabababbaaababbabbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbabbab hg5abaabababbaaababbabbab vg5abaabababbaaababbabbab cents5abaabababbaaababbabbab
theorem g5abaabababbaaababbabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabba := cutY (region := r5abaabababbaaababbabba) g5abaabababbaaababbabbaa g5abaabababbaaababbabbab
noncomputable def r5abaabababbaaababbabbb : Panel := {r5abaabababbaaababbabb with xl := r5abaabababbaaababbabb.xl.mid r5abaabababbaaababbabb.xr}
noncomputable def r5abaabababbaaababbabbba : Panel := {r5abaabababbaaababbabbb with yr := r5abaabababbaaababbabbb.yl.mid r5abaabababbaaababbabbb.yr}
noncomputable def hg5abaabababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sabcbab294f9d85ad.fees.valid (5/65536) (11/131072) r5abaabababbaaababbabbba = true := by rw [panel_eq (a := r5abaabababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sabcbab294f9d85ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabcbab294f9d85ad.valid
theorem cents5abaabababbaaababbabbba : SqPack.T5.Cell19.CutGm.Sabcbab294f9d85ad.fees.pass 5 14 (select hg5abaabababbaaababbabbba hw) (select vg5abaabababbaaababbabbba vw) = true := by decide +kernel
theorem g5abaabababbaaababbabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbabbba hg5abaabababbaaababbabbba vg5abaabababbaaababbabbba cents5abaabababbaaababbabbba
noncomputable def r5abaabababbaaababbabbbb : Panel := {r5abaabababbaaababbabbb with yl := r5abaabababbaaababbabbb.yl.mid r5abaabababbaaababbabbb.yr}
noncomputable def hg5abaabababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4976e05ae83b5c39.fees.valid (5/65536) (11/131072) r5abaabababbaaababbabbbb = true := by rw [panel_eq (a := r5abaabababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S4976e05ae83b5c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4976e05ae83b5c39.valid
theorem cents5abaabababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S4976e05ae83b5c39.fees.pass 5 14 (select hg5abaabababbaaababbabbbb hw) (select vg5abaabababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abaabababbaaababbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbabbbb hg5abaabababbaaababbabbbb vg5abaabababbaaababbabbbb cents5abaabababbaaababbabbbb
theorem g5abaabababbaaababbabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabbb := cutY (region := r5abaabababbaaababbabbb) g5abaabababbaaababbabbba g5abaabababbaaababbabbbb
theorem g5abaabababbaaababbabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbabb := cutX (region := r5abaabababbaaababbabb) g5abaabababbaaababbabba g5abaabababbaaababbabbb
theorem g5abaabababbaaababbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbab := cutY (region := r5abaabababbaaababbab) g5abaabababbaaababbaba g5abaabababbaaababbabb
theorem g5abaabababbaaababba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababba := cutX (region := r5abaabababbaaababba) g5abaabababbaaababbaa g5abaabababbaaababbab
noncomputable def r5abaabababbaaababbb : Panel := {r5abaabababbaaababb with yl := r5abaabababbaaababb.yl.mid r5abaabababbaaababb.yr}
noncomputable def hg5abaabababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaababbb : SqPack.T5.Cell19.CutGm.S6a7a5e10eede7ad6.fees.valid (5/65536) (11/131072) r5abaabababbaaababbb = true := by rw [panel_eq (a := r5abaabababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S6a7a5e10eede7ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a7a5e10eede7ad6.valid
theorem cents5abaabababbaaababbb : SqPack.T5.Cell19.CutGm.S6a7a5e10eede7ad6.fees.pass 5 14 (select hg5abaabababbaaababbb hw) (select vg5abaabababbaaababbb vw) = true := by decide +kernel
theorem g5abaabababbaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaababbb hg5abaabababbaaababbb vg5abaabababbaaababbb cents5abaabababbaaababbb
theorem g5abaabababbaaababb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaababb := cutY (region := r5abaabababbaaababb) g5abaabababbaaababba g5abaabababbaaababbb
theorem g5abaabababbaaabab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabab := cutX (region := r5abaabababbaaabab) g5abaabababbaaababa g5abaabababbaaababb
theorem g5abaabababbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaaba := cutY (region := r5abaabababbaaaba) g5abaabababbaaabaa g5abaabababbaaabab
noncomputable def r5abaabababbaaabb : Panel := {r5abaabababbaaab with xl := r5abaabababbaaab.xl.mid r5abaabababbaaab.xr}
noncomputable def r5abaabababbaaabba : Panel := {r5abaabababbaaabb with yr := r5abaabababbaaabb.yl.mid r5abaabababbaaabb.yr}
noncomputable def hg5abaabababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabba : SqPack.T5.Cell19.CutGm.S05035f669ae7f2a0.fees.valid (5/65536) (11/131072) r5abaabababbaaabba = true := by rw [panel_eq (a := r5abaabababbaaabba) (b := SqPack.T5.Cell19.CutGm.S05035f669ae7f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05035f669ae7f2a0.valid
theorem cents5abaabababbaaabba : SqPack.T5.Cell19.CutGm.S05035f669ae7f2a0.fees.pass 5 14 (select hg5abaabababbaaabba hw) (select vg5abaabababbaaabba vw) = true := by decide +kernel
theorem g5abaabababbaaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabba hg5abaabababbaaabba vg5abaabababbaaabba cents5abaabababbaaabba
noncomputable def r5abaabababbaaabbb : Panel := {r5abaabababbaaabb with yl := r5abaabababbaaabb.yl.mid r5abaabababbaaabb.yr}
noncomputable def r5abaabababbaaabbba : Panel := {r5abaabababbaaabbb with xr := r5abaabababbaaabbb.xl.mid r5abaabababbaaabbb.xr}
noncomputable def r5abaabababbaaabbbaa : Panel := {r5abaabababbaaabbba with yr := r5abaabababbaaabbba.yl.mid r5abaabababbaaabbba.yr}
noncomputable def hg5abaabababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S3b8291ef43b9fa86.fees.valid (5/65536) (11/131072) r5abaabababbaaabbbaa = true := by rw [panel_eq (a := r5abaabababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S3b8291ef43b9fa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b8291ef43b9fa86.valid
theorem cents5abaabababbaaabbbaa : SqPack.T5.Cell19.CutGm.S3b8291ef43b9fa86.fees.pass 5 14 (select hg5abaabababbaaabbbaa hw) (select vg5abaabababbaaabbbaa vw) = true := by decide +kernel
theorem g5abaabababbaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbbaa hg5abaabababbaaabbbaa vg5abaabababbaaabbbaa cents5abaabababbaaabbbaa
noncomputable def r5abaabababbaaabbbab : Panel := {r5abaabababbaaabbba with yl := r5abaabababbaaabbba.yl.mid r5abaabababbaaabbba.yr}
noncomputable def hg5abaabababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S0e3a6a5fb5743684.fees.valid (5/65536) (11/131072) r5abaabababbaaabbbab = true := by rw [panel_eq (a := r5abaabababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0e3a6a5fb5743684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e3a6a5fb5743684.valid
theorem cents5abaabababbaaabbbab : SqPack.T5.Cell19.CutGm.S0e3a6a5fb5743684.fees.pass 5 14 (select hg5abaabababbaaabbbab hw) (select vg5abaabababbaaabbbab vw) = true := by decide +kernel
theorem g5abaabababbaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbbab hg5abaabababbaaabbbab vg5abaabababbaaabbbab cents5abaabababbaaabbbab
theorem g5abaabababbaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbba := cutY (region := r5abaabababbaaabbba) g5abaabababbaaabbbaa g5abaabababbaaabbbab
noncomputable def r5abaabababbaaabbbb : Panel := {r5abaabababbaaabbb with xl := r5abaabababbaaabbb.xl.mid r5abaabababbaaabbb.xr}
noncomputable def r5abaabababbaaabbbba : Panel := {r5abaabababbaaabbbb with yr := r5abaabababbaaabbbb.yl.mid r5abaabababbaaabbbb.yr}
noncomputable def hg5abaabababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S394ef89b52ca78ad.fees.valid (5/65536) (11/131072) r5abaabababbaaabbbba = true := by rw [panel_eq (a := r5abaabababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S394ef89b52ca78ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S394ef89b52ca78ad.valid
theorem cents5abaabababbaaabbbba : SqPack.T5.Cell19.CutGm.S394ef89b52ca78ad.fees.pass 5 14 (select hg5abaabababbaaabbbba hw) (select vg5abaabababbaaabbbba vw) = true := by decide +kernel
theorem g5abaabababbaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbbba hg5abaabababbaaabbbba vg5abaabababbaaabbbba cents5abaabababbaaabbbba
noncomputable def r5abaabababbaaabbbbb : Panel := {r5abaabababbaaabbbb with yl := r5abaabababbaaabbbb.yl.mid r5abaabababbaaabbbb.yr}
noncomputable def hg5abaabababbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sba4d190572b7e2a4.fees.valid (5/65536) (11/131072) r5abaabababbaaabbbbb = true := by rw [panel_eq (a := r5abaabababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sba4d190572b7e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba4d190572b7e2a4.valid
theorem cents5abaabababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sba4d190572b7e2a4.fees.pass 5 14 (select hg5abaabababbaaabbbbb hw) (select vg5abaabababbaaabbbbb vw) = true := by decide +kernel
theorem g5abaabababbaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaabbbbb hg5abaabababbaaabbbbb vg5abaabababbaaabbbbb cents5abaabababbaaabbbbb
theorem g5abaabababbaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbbb := cutY (region := r5abaabababbaaabbbb) g5abaabababbaaabbbba g5abaabababbaaabbbbb
theorem g5abaabababbaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabbb := cutX (region := r5abaabababbaaabbb) g5abaabababbaaabbba g5abaabababbaaabbbb
theorem g5abaabababbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaaabb := cutY (region := r5abaabababbaaabb) g5abaabababbaaabba g5abaabababbaaabbb
theorem g5abaabababbaaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaaab := cutX (region := r5abaabababbaaab) g5abaabababbaaaba g5abaabababbaaabb
theorem g5abaabababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaaa := cutY (region := r5abaabababbaaa) g5abaabababbaaaa g5abaabababbaaab
noncomputable def r5abaabababbaab : Panel := {r5abaabababbaa with xl := r5abaabababbaa.xl.mid r5abaabababbaa.xr}
noncomputable def r5abaabababbaaba : Panel := {r5abaabababbaab with yr := r5abaabababbaab.yl.mid r5abaabababbaab.yr}
noncomputable def hg5abaabababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaaba : SqPack.T5.Cell19.CutGm.S0dff8d857207c800.fees.valid (5/65536) (11/131072) r5abaabababbaaba = true := by rw [panel_eq (a := r5abaabababbaaba) (b := SqPack.T5.Cell19.CutGm.S0dff8d857207c800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dff8d857207c800.valid
theorem cents5abaabababbaaba : SqPack.T5.Cell19.CutGm.S0dff8d857207c800.fees.pass 5 14 (select hg5abaabababbaaba hw) (select vg5abaabababbaaba vw) = true := by decide +kernel
theorem g5abaabababbaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaaba hg5abaabababbaaba vg5abaabababbaaba cents5abaabababbaaba
noncomputable def r5abaabababbaabb : Panel := {r5abaabababbaab with yl := r5abaabababbaab.yl.mid r5abaabababbaab.yr}
noncomputable def r5abaabababbaabba : Panel := {r5abaabababbaabb with xr := r5abaabababbaabb.xl.mid r5abaabababbaabb.xr}
noncomputable def r5abaabababbaabbaa : Panel := {r5abaabababbaabba with yr := r5abaabababbaabba.yl.mid r5abaabababbaabba.yr}
noncomputable def hg5abaabababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbaa : SqPack.T5.Cell19.CutGm.S428a69b60fd61b8d.fees.valid (5/65536) (11/131072) r5abaabababbaabbaa = true := by rw [panel_eq (a := r5abaabababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S428a69b60fd61b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428a69b60fd61b8d.valid
theorem cents5abaabababbaabbaa : SqPack.T5.Cell19.CutGm.S428a69b60fd61b8d.fees.pass 5 14 (select hg5abaabababbaabbaa hw) (select vg5abaabababbaabbaa vw) = true := by decide +kernel
theorem g5abaabababbaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbaa hg5abaabababbaabbaa vg5abaabababbaabbaa cents5abaabababbaabbaa
noncomputable def r5abaabababbaabbab : Panel := {r5abaabababbaabba with yl := r5abaabababbaabba.yl.mid r5abaabababbaabba.yr}
noncomputable def r5abaabababbaabbaba : Panel := {r5abaabababbaabbab with xr := r5abaabababbaabbab.xl.mid r5abaabababbaabbab.xr}
noncomputable def r5abaabababbaabbabaa : Panel := {r5abaabababbaabbaba with yr := r5abaabababbaabbaba.yl.mid r5abaabababbaabbaba.yr}
noncomputable def hg5abaabababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabaa : SqPack.T5.Cell19.CutGm.S9dfecea67c55598d.fees.valid (5/65536) (11/131072) r5abaabababbaabbabaa = true := by rw [panel_eq (a := r5abaabababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S9dfecea67c55598d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dfecea67c55598d.valid
theorem cents5abaabababbaabbabaa : SqPack.T5.Cell19.CutGm.S9dfecea67c55598d.fees.pass 5 14 (select hg5abaabababbaabbabaa hw) (select vg5abaabababbaabbabaa vw) = true := by decide +kernel
theorem g5abaabababbaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabaa hg5abaabababbaabbabaa vg5abaabababbaabbabaa cents5abaabababbaabbabaa
noncomputable def r5abaabababbaabbabab : Panel := {r5abaabababbaabbaba with yl := r5abaabababbaabbaba.yl.mid r5abaabababbaabbaba.yr}
noncomputable def r5abaabababbaabbababa : Panel := {r5abaabababbaabbabab with xr := r5abaabababbaabbabab.xl.mid r5abaabababbaabbabab.xr}
noncomputable def r5abaabababbaabbababaa : Panel := {r5abaabababbaabbababa with yr := r5abaabababbaabbababa.yl.mid r5abaabababbaabbababa.yr}
noncomputable def r5abaabababbaabbababaaa : Panel := {r5abaabababbaabbababaa with xr := r5abaabababbaabbababaa.xl.mid r5abaabababbaabbababaa.xr}
noncomputable def hg5abaabababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sd99d4effa3100317.fees.valid (5/65536) (11/131072) r5abaabababbaabbababaaa = true := by rw [panel_eq (a := r5abaabababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.Sd99d4effa3100317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd99d4effa3100317.valid
theorem cents5abaabababbaabbababaaa : SqPack.T5.Cell19.CutGm.Sd99d4effa3100317.fees.pass 5 14 (select hg5abaabababbaabbababaaa hw) (select vg5abaabababbaabbababaaa vw) = true := by decide +kernel
theorem g5abaabababbaabbababaaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababaaa hg5abaabababbaabbababaaa vg5abaabababbaabbababaaa cents5abaabababbaabbababaaa
noncomputable def r5abaabababbaabbababaab : Panel := {r5abaabababbaabbababaa with xl := r5abaabababbaabbababaa.xl.mid r5abaabababbaabbababaa.xr}
noncomputable def r5abaabababbaabbababaaba : Panel := {r5abaabababbaabbababaab with yr := r5abaabababbaabbababaab.yl.mid r5abaabababbaabbababaab.yr}
noncomputable def hg5abaabababbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababaaba : SqPack.T5.Cell19.CutGm.S0cc963197575428f.fees.valid (5/65536) (11/131072) r5abaabababbaabbababaaba = true := by rw [panel_eq (a := r5abaabababbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S0cc963197575428f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cc963197575428f.valid
theorem cents5abaabababbaabbababaaba : SqPack.T5.Cell19.CutGm.S0cc963197575428f.fees.pass 5 14 (select hg5abaabababbaabbababaaba hw) (select vg5abaabababbaabbababaaba vw) = true := by decide +kernel
theorem g5abaabababbaabbababaaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababaaba hg5abaabababbaabbababaaba vg5abaabababbaabbababaaba cents5abaabababbaabbababaaba
noncomputable def r5abaabababbaabbababaabb : Panel := {r5abaabababbaabbababaab with yl := r5abaabababbaabbababaab.yl.mid r5abaabababbaabbababaab.yr}
noncomputable def hg5abaabababbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababaabb : SqPack.T5.Cell19.CutGm.S70dae4309ee489f3.fees.valid (5/65536) (11/131072) r5abaabababbaabbababaabb = true := by rw [panel_eq (a := r5abaabababbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S70dae4309ee489f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70dae4309ee489f3.valid
theorem cents5abaabababbaabbababaabb : SqPack.T5.Cell19.CutGm.S70dae4309ee489f3.fees.pass 5 14 (select hg5abaabababbaabbababaabb hw) (select vg5abaabababbaabbababaabb vw) = true := by decide +kernel
theorem g5abaabababbaabbababaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababaabb hg5abaabababbaabbababaabb vg5abaabababbaabbababaabb cents5abaabababbaabbababaabb
theorem g5abaabababbaabbababaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababaab := cutY (region := r5abaabababbaabbababaab) g5abaabababbaabbababaaba g5abaabababbaabbababaabb
theorem g5abaabababbaabbababaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababaa := cutX (region := r5abaabababbaabbababaa) g5abaabababbaabbababaaa g5abaabababbaabbababaab
noncomputable def r5abaabababbaabbababab : Panel := {r5abaabababbaabbababa with yl := r5abaabababbaabbababa.yl.mid r5abaabababbaabbababa.yr}
noncomputable def hg5abaabababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababab : SqPack.T5.Cell19.CutGm.S0947d2b27bc34fcb.fees.valid (5/65536) (11/131072) r5abaabababbaabbababab = true := by rw [panel_eq (a := r5abaabababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S0947d2b27bc34fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0947d2b27bc34fcb.valid
theorem cents5abaabababbaabbababab : SqPack.T5.Cell19.CutGm.S0947d2b27bc34fcb.fees.pass 5 14 (select hg5abaabababbaabbababab hw) (select vg5abaabababbaabbababab vw) = true := by decide +kernel
theorem g5abaabababbaabbababab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababab hg5abaabababbaabbababab vg5abaabababbaabbababab cents5abaabababbaabbababab
theorem g5abaabababbaabbababa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababa := cutY (region := r5abaabababbaabbababa) g5abaabababbaabbababaa g5abaabababbaabbababab
noncomputable def r5abaabababbaabbababb : Panel := {r5abaabababbaabbabab with xl := r5abaabababbaabbabab.xl.mid r5abaabababbaabbabab.xr}
noncomputable def r5abaabababbaabbababba : Panel := {r5abaabababbaabbababb with yr := r5abaabababbaabbababb.yl.mid r5abaabababbaabbababb.yr}
noncomputable def hg5abaabababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababba : SqPack.T5.Cell19.CutGm.S47886589dd1bf540.fees.valid (5/65536) (11/131072) r5abaabababbaabbababba = true := by rw [panel_eq (a := r5abaabababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S47886589dd1bf540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47886589dd1bf540.valid
theorem cents5abaabababbaabbababba : SqPack.T5.Cell19.CutGm.S47886589dd1bf540.fees.pass 5 14 (select hg5abaabababbaabbababba hw) (select vg5abaabababbaabbababba vw) = true := by decide +kernel
theorem g5abaabababbaabbababba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababba hg5abaabababbaabbababba vg5abaabababbaabbababba cents5abaabababbaabbababba
noncomputable def r5abaabababbaabbababbb : Panel := {r5abaabababbaabbababb with yl := r5abaabababbaabbababb.yl.mid r5abaabababbaabbababb.yr}
noncomputable def hg5abaabababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbababbb : SqPack.T5.Cell19.CutGm.S6b371de9215d9a52.fees.valid (5/65536) (11/131072) r5abaabababbaabbababbb = true := by rw [panel_eq (a := r5abaabababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S6b371de9215d9a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b371de9215d9a52.valid
theorem cents5abaabababbaabbababbb : SqPack.T5.Cell19.CutGm.S6b371de9215d9a52.fees.pass 5 14 (select hg5abaabababbaabbababbb hw) (select vg5abaabababbaabbababbb vw) = true := by decide +kernel
theorem g5abaabababbaabbababbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbababbb hg5abaabababbaabbababbb vg5abaabababbaabbababbb cents5abaabababbaabbababbb
theorem g5abaabababbaabbababb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbababb := cutY (region := r5abaabababbaabbababb) g5abaabababbaabbababba g5abaabababbaabbababbb
theorem g5abaabababbaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabab := cutX (region := r5abaabababbaabbabab) g5abaabababbaabbababa g5abaabababbaabbababb
theorem g5abaabababbaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbaba := cutY (region := r5abaabababbaabbaba) g5abaabababbaabbabaa g5abaabababbaabbabab
noncomputable def r5abaabababbaabbabb : Panel := {r5abaabababbaabbab with xl := r5abaabababbaabbab.xl.mid r5abaabababbaabbab.xr}
noncomputable def r5abaabababbaabbabba : Panel := {r5abaabababbaabbabb with yr := r5abaabababbaabbabb.yl.mid r5abaabababbaabbabb.yr}
noncomputable def hg5abaabababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabba : SqPack.T5.Cell19.CutGm.S5f0ad960efeb654d.fees.valid (5/65536) (11/131072) r5abaabababbaabbabba = true := by rw [panel_eq (a := r5abaabababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S5f0ad960efeb654d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f0ad960efeb654d.valid
theorem cents5abaabababbaabbabba : SqPack.T5.Cell19.CutGm.S5f0ad960efeb654d.fees.pass 5 14 (select hg5abaabababbaabbabba hw) (select vg5abaabababbaabbabba vw) = true := by decide +kernel
theorem g5abaabababbaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabba hg5abaabababbaabbabba vg5abaabababbaabbabba cents5abaabababbaabbabba
noncomputable def r5abaabababbaabbabbb : Panel := {r5abaabababbaabbabb with yl := r5abaabababbaabbabb.yl.mid r5abaabababbaabbabb.yr}
noncomputable def r5abaabababbaabbabbba : Panel := {r5abaabababbaabbabbb with xr := r5abaabababbaabbabbb.xl.mid r5abaabababbaabbabbb.xr}
noncomputable def r5abaabababbaabbabbbaa : Panel := {r5abaabababbaabbabbba with yr := r5abaabababbaabbabbba.yl.mid r5abaabababbaabbabbba.yr}
noncomputable def hg5abaabababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S370983d31301d89f.fees.valid (5/65536) (11/131072) r5abaabababbaabbabbbaa = true := by rw [panel_eq (a := r5abaabababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S370983d31301d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S370983d31301d89f.valid
theorem cents5abaabababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S370983d31301d89f.fees.pass 5 14 (select hg5abaabababbaabbabbbaa hw) (select vg5abaabababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabababbaabbabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbbaa hg5abaabababbaabbabbbaa vg5abaabababbaabbabbbaa cents5abaabababbaabbabbbaa
noncomputable def r5abaabababbaabbabbbab : Panel := {r5abaabababbaabbabbba with yl := r5abaabababbaabbabbba.yl.mid r5abaabababbaabbabbba.yr}
noncomputable def hg5abaabababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa84eda792e01b3bd.fees.valid (5/65536) (11/131072) r5abaabababbaabbabbbab = true := by rw [panel_eq (a := r5abaabababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa84eda792e01b3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa84eda792e01b3bd.valid
theorem cents5abaabababbaabbabbbab : SqPack.T5.Cell19.CutGm.Sa84eda792e01b3bd.fees.pass 5 14 (select hg5abaabababbaabbabbbab hw) (select vg5abaabababbaabbabbbab vw) = true := by decide +kernel
theorem g5abaabababbaabbabbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbbab hg5abaabababbaabbabbbab vg5abaabababbaabbabbbab cents5abaabababbaabbabbbab
theorem g5abaabababbaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbba := cutY (region := r5abaabababbaabbabbba) g5abaabababbaabbabbbaa g5abaabababbaabbabbbab
noncomputable def r5abaabababbaabbabbbb : Panel := {r5abaabababbaabbabbb with xl := r5abaabababbaabbabbb.xl.mid r5abaabababbaabbabbb.xr}
noncomputable def r5abaabababbaabbabbbba : Panel := {r5abaabababbaabbabbbb with yr := r5abaabababbaabbabbbb.yl.mid r5abaabababbaabbabbbb.yr}
noncomputable def hg5abaabababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S7c0985ed3a124fcd.fees.valid (5/65536) (11/131072) r5abaabababbaabbabbbba = true := by rw [panel_eq (a := r5abaabababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7c0985ed3a124fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0985ed3a124fcd.valid
theorem cents5abaabababbaabbabbbba : SqPack.T5.Cell19.CutGm.S7c0985ed3a124fcd.fees.pass 5 14 (select hg5abaabababbaabbabbbba hw) (select vg5abaabababbaabbabbbba vw) = true := by decide +kernel
theorem g5abaabababbaabbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbbba hg5abaabababbaabbabbbba vg5abaabababbaabbabbbba cents5abaabababbaabbabbbba
noncomputable def r5abaabababbaabbabbbbb : Panel := {r5abaabababbaabbabbbb with yl := r5abaabababbaabbabbbb.yl.mid r5abaabababbaabbabbbb.yr}
noncomputable def hg5abaabababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sae0709f5031c1987.fees.valid (5/65536) (11/131072) r5abaabababbaabbabbbbb = true := by rw [panel_eq (a := r5abaabababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sae0709f5031c1987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae0709f5031c1987.valid
theorem cents5abaabababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sae0709f5031c1987.fees.pass 5 14 (select hg5abaabababbaabbabbbbb hw) (select vg5abaabababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaabababbaabbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbabbbbb hg5abaabababbaabbabbbbb vg5abaabababbaabbabbbbb cents5abaabababbaabbabbbbb
theorem g5abaabababbaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbbb := cutY (region := r5abaabababbaabbabbbb) g5abaabababbaabbabbbba g5abaabababbaabbabbbbb
theorem g5abaabababbaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabbb := cutX (region := r5abaabababbaabbabbb) g5abaabababbaabbabbba g5abaabababbaabbabbbb
theorem g5abaabababbaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbabb := cutY (region := r5abaabababbaabbabb) g5abaabababbaabbabba g5abaabababbaabbabbb
theorem g5abaabababbaabbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbab := cutX (region := r5abaabababbaabbab) g5abaabababbaabbaba g5abaabababbaabbabb
theorem g5abaabababbaabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabba := cutY (region := r5abaabababbaabba) g5abaabababbaabbaa g5abaabababbaabbab
noncomputable def r5abaabababbaabbb : Panel := {r5abaabababbaabb with xl := r5abaabababbaabb.xl.mid r5abaabababbaabb.xr}
noncomputable def r5abaabababbaabbba : Panel := {r5abaabababbaabbb with yr := r5abaabababbaabbb.yl.mid r5abaabababbaabbb.yr}
noncomputable def hg5abaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbba : SqPack.T5.Cell19.CutGm.S9ff3cf2321d2a85b.fees.valid (5/65536) (11/131072) r5abaabababbaabbba = true := by rw [panel_eq (a := r5abaabababbaabbba) (b := SqPack.T5.Cell19.CutGm.S9ff3cf2321d2a85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ff3cf2321d2a85b.valid
theorem cents5abaabababbaabbba : SqPack.T5.Cell19.CutGm.S9ff3cf2321d2a85b.fees.pass 5 14 (select hg5abaabababbaabbba hw) (select vg5abaabababbaabbba vw) = true := by decide +kernel
theorem g5abaabababbaabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbba hg5abaabababbaabbba vg5abaabababbaabbba cents5abaabababbaabbba
noncomputable def r5abaabababbaabbbb : Panel := {r5abaabababbaabbb with yl := r5abaabababbaabbb.yl.mid r5abaabababbaabbb.yr}
noncomputable def r5abaabababbaabbbba : Panel := {r5abaabababbaabbbb with xr := r5abaabababbaabbbb.xl.mid r5abaabababbaabbbb.xr}
noncomputable def r5abaabababbaabbbbaa : Panel := {r5abaabababbaabbbba with yr := r5abaabababbaabbbba.yl.mid r5abaabababbaabbbba.yr}
noncomputable def hg5abaabababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb831765250619500.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbaa = true := by rw [panel_eq (a := r5abaabababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sb831765250619500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb831765250619500.valid
theorem cents5abaabababbaabbbbaa : SqPack.T5.Cell19.CutGm.Sb831765250619500.fees.pass 5 14 (select hg5abaabababbaabbbbaa hw) (select vg5abaabababbaabbbbaa vw) = true := by decide +kernel
theorem g5abaabababbaabbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbaa hg5abaabababbaabbbbaa vg5abaabababbaabbbbaa cents5abaabababbaabbbbaa
noncomputable def r5abaabababbaabbbbab : Panel := {r5abaabababbaabbbba with yl := r5abaabababbaabbbba.yl.mid r5abaabababbaabbbba.yr}
noncomputable def r5abaabababbaabbbbaba : Panel := {r5abaabababbaabbbbab with xr := r5abaabababbaabbbbab.xl.mid r5abaabababbaabbbbab.xr}
noncomputable def r5abaabababbaabbbbabaa : Panel := {r5abaabababbaabbbbaba with yr := r5abaabababbaabbbbaba.yl.mid r5abaabababbaabbbbaba.yr}
noncomputable def hg5abaabababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9560066f75c98f3a.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbabaa = true := by rw [panel_eq (a := r5abaabababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9560066f75c98f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9560066f75c98f3a.valid
theorem cents5abaabababbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9560066f75c98f3a.fees.pass 5 14 (select hg5abaabababbaabbbbabaa hw) (select vg5abaabababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaabababbaabbbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbabaa hg5abaabababbaabbbbabaa vg5abaabababbaabbbbabaa cents5abaabababbaabbbbabaa
noncomputable def r5abaabababbaabbbbabab : Panel := {r5abaabababbaabbbbaba with yl := r5abaabababbaabbbbaba.yl.mid r5abaabababbaabbbbaba.yr}
noncomputable def hg5abaabababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S041589c304cd6e0e.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbabab = true := by rw [panel_eq (a := r5abaabababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S041589c304cd6e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S041589c304cd6e0e.valid
theorem cents5abaabababbaabbbbabab : SqPack.T5.Cell19.CutGm.S041589c304cd6e0e.fees.pass 5 14 (select hg5abaabababbaabbbbabab hw) (select vg5abaabababbaabbbbabab vw) = true := by decide +kernel
theorem g5abaabababbaabbbbabab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbabab hg5abaabababbaabbbbabab vg5abaabababbaabbbbabab cents5abaabababbaabbbbabab
theorem g5abaabababbaabbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbaba := cutY (region := r5abaabababbaabbbbaba) g5abaabababbaabbbbabaa g5abaabababbaabbbbabab
noncomputable def r5abaabababbaabbbbabb : Panel := {r5abaabababbaabbbbab with xl := r5abaabababbaabbbbab.xl.mid r5abaabababbaabbbbab.xr}
noncomputable def r5abaabababbaabbbbabba : Panel := {r5abaabababbaabbbbabb with yr := r5abaabababbaabbbbabb.yl.mid r5abaabababbaabbbbabb.yr}
noncomputable def hg5abaabababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4f02d40b03828621.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbabba = true := by rw [panel_eq (a := r5abaabababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S4f02d40b03828621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f02d40b03828621.valid
theorem cents5abaabababbaabbbbabba : SqPack.T5.Cell19.CutGm.S4f02d40b03828621.fees.pass 5 14 (select hg5abaabababbaabbbbabba hw) (select vg5abaabababbaabbbbabba vw) = true := by decide +kernel
theorem g5abaabababbaabbbbabba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbabba hg5abaabababbaabbbbabba vg5abaabababbaabbbbabba cents5abaabababbaabbbbabba
noncomputable def r5abaabababbaabbbbabbb : Panel := {r5abaabababbaabbbbabb with yl := r5abaabababbaabbbbabb.yl.mid r5abaabababbaabbbbabb.yr}
noncomputable def r5abaabababbaabbbbabbba : Panel := {r5abaabababbaabbbbabbb with xr := r5abaabababbaabbbbabbb.xl.mid r5abaabababbaabbbbabbb.xr}
noncomputable def hg5abaabababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S81aef03089b600dd.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbabbba = true := by rw [panel_eq (a := r5abaabababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S81aef03089b600dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81aef03089b600dd.valid
theorem cents5abaabababbaabbbbabbba : SqPack.T5.Cell19.CutGm.S81aef03089b600dd.fees.pass 5 14 (select hg5abaabababbaabbbbabbba hw) (select vg5abaabababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abaabababbaabbbbabbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbabbba hg5abaabababbaabbbbabbba vg5abaabababbaabbbbabbba cents5abaabababbaabbbbabbba
noncomputable def r5abaabababbaabbbbabbbb : Panel := {r5abaabababbaabbbbabbb with xl := r5abaabababbaabbbbabbb.xl.mid r5abaabababbaabbbbabbb.xr}
noncomputable def hg5abaabababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S51b1b5185eebe377.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbabbbb = true := by rw [panel_eq (a := r5abaabababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S51b1b5185eebe377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b1b5185eebe377.valid
theorem cents5abaabababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S51b1b5185eebe377.fees.pass 5 14 (select hg5abaabababbaabbbbabbbb hw) (select vg5abaabababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abaabababbaabbbbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbabbbb hg5abaabababbaabbbbabbbb vg5abaabababbaabbbbabbbb cents5abaabababbaabbbbabbbb
theorem g5abaabababbaabbbbabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabbb := cutX (region := r5abaabababbaabbbbabbb) g5abaabababbaabbbbabbba g5abaabababbaabbbbabbbb
theorem g5abaabababbaabbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbabb := cutY (region := r5abaabababbaabbbbabb) g5abaabababbaabbbbabba g5abaabababbaabbbbabbb
theorem g5abaabababbaabbbbab : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbab := cutX (region := r5abaabababbaabbbbab) g5abaabababbaabbbbaba g5abaabababbaabbbbabb
theorem g5abaabababbaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbba := cutY (region := r5abaabababbaabbbba) g5abaabababbaabbbbaa g5abaabababbaabbbbab
noncomputable def r5abaabababbaabbbbb : Panel := {r5abaabababbaabbbb with xl := r5abaabababbaabbbb.xl.mid r5abaabababbaabbbb.xr}
noncomputable def hg5abaabababbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S86526992aa135d95.fees.valid (5/65536) (11/131072) r5abaabababbaabbbbb = true := by rw [panel_eq (a := r5abaabababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S86526992aa135d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86526992aa135d95.valid
theorem cents5abaabababbaabbbbb : SqPack.T5.Cell19.CutGm.S86526992aa135d95.fees.pass 5 14 (select hg5abaabababbaabbbbb hw) (select vg5abaabababbaabbbbb vw) = true := by decide +kernel
theorem g5abaabababbaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbaabbbbb hg5abaabababbaabbbbb vg5abaabababbaabbbbb cents5abaabababbaabbbbb
theorem g5abaabababbaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbbb := cutX (region := r5abaabababbaabbbb) g5abaabababbaabbbba g5abaabababbaabbbbb
theorem g5abaabababbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabbb := cutY (region := r5abaabababbaabbb) g5abaabababbaabbba g5abaabababbaabbbb
theorem g5abaabababbaabb : At table 5 14 (5/65536) (11/131072) r5abaabababbaabb := cutX (region := r5abaabababbaabb) g5abaabababbaabba g5abaabababbaabbb
theorem g5abaabababbaab : At table 5 14 (5/65536) (11/131072) r5abaabababbaab := cutY (region := r5abaabababbaab) g5abaabababbaaba g5abaabababbaabb
theorem g5abaabababbaa : At table 5 14 (5/65536) (11/131072) r5abaabababbaa := cutX (region := r5abaabababbaa) g5abaabababbaaa g5abaabababbaab
noncomputable def r5abaabababbab : Panel := {r5abaabababba with yl := r5abaabababba.yl.mid r5abaabababba.yr}
noncomputable def hg5abaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabababbab : SqPack.T5.Cell19.CutGm.S91b01dbe3f8b11d8.fees.valid (5/65536) (11/131072) r5abaabababbab = true := by rw [panel_eq (a := r5abaabababbab) (b := SqPack.T5.Cell19.CutGm.S91b01dbe3f8b11d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91b01dbe3f8b11d8.valid
theorem cents5abaabababbab : SqPack.T5.Cell19.CutGm.S91b01dbe3f8b11d8.fees.pass 5 14 (select hg5abaabababbab hw) (select vg5abaabababbab vw) = true := by decide +kernel
theorem g5abaabababbab : At table 5 14 (5/65536) (11/131072) r5abaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabababbab hg5abaabababbab vg5abaabababbab cents5abaabababbab
theorem g5abaabababba : At table 5 14 (5/65536) (11/131072) r5abaabababba := cutY (region := r5abaabababba) g5abaabababbaa g5abaabababbab
#print axioms g5abaabababba
end SqPack.T5.Cell19.Cut5N14B0
