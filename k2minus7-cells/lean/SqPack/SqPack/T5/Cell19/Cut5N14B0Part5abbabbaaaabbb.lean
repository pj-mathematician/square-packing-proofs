import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm859
import SqPack.T5.Cell19.CutGm860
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
noncomputable def r5abbabbaaaabbb : Panel := {r5abbabbaaaabb with xl := r5abbabbaaaabb.xl.mid r5abbabbaaaabb.xr}
noncomputable def r5abbabbaaaabbba : Panel := {r5abbabbaaaabbb with yr := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def hg5abbabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbba : SqPack.T5.Cell19.CutGm.Se8060c4d0b2a3bb9.fees.valid (11/65536) (3/16384) r5abbabbaaaabbba = true := by rw [panel_eq (a := r5abbabbaaaabbba) (b := SqPack.T5.Cell19.CutGm.Se8060c4d0b2a3bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8060c4d0b2a3bb9.valid
theorem cents5abbabbaaaabbba : SqPack.T5.Cell19.CutGm.Se8060c4d0b2a3bb9.fees.pass 5 14 (select hg5abbabbaaaabbba hw) (select vg5abbabbaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbba hg5abbabbaaaabbba vg5abbabbaaaabbba cents5abbabbaaaabbba
noncomputable def r5abbabbaaaabbbb : Panel := {r5abbabbaaaabbb with yl := r5abbabbaaaabbb.yl.mid r5abbabbaaaabbb.yr}
noncomputable def r5abbabbaaaabbbba : Panel := {r5abbabbaaaabbbb with xr := r5abbabbaaaabbbb.xl.mid r5abbabbaaaabbbb.xr}
noncomputable def r5abbabbaaaabbbbaa : Panel := {r5abbabbaaaabbbba with yr := r5abbabbaaaabbbba.yl.mid r5abbabbaaaabbbba.yr}
noncomputable def hg5abbabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S525c303ac2824530.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S525c303ac2824530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S525c303ac2824530.valid
theorem cents5abbabbaaaabbbbaa : SqPack.T5.Cell19.CutGm.S525c303ac2824530.fees.pass 5 14 (select hg5abbabbaaaabbbbaa hw) (select vg5abbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbaa hg5abbabbaaaabbbbaa vg5abbabbaaaabbbbaa cents5abbabbaaaabbbbaa
noncomputable def r5abbabbaaaabbbbab : Panel := {r5abbabbaaaabbbba with yl := r5abbabbaaaabbbba.yl.mid r5abbabbaaaabbbba.yr}
noncomputable def r5abbabbaaaabbbbaba : Panel := {r5abbabbaaaabbbbab with xr := r5abbabbaaaabbbbab.xl.mid r5abbabbaaaabbbbab.xr}
noncomputable def r5abbabbaaaabbbbabaa : Panel := {r5abbabbaaaabbbbaba with yr := r5abbabbaaaabbbbaba.yl.mid r5abbabbaaaabbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8f181aba651d2344.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8f181aba651d2344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f181aba651d2344.valid
theorem cents5abbabbaaaabbbbabaa : SqPack.T5.Cell19.CutGm.S8f181aba651d2344.fees.pass 5 14 (select hg5abbabbaaaabbbbabaa hw) (select vg5abbabbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabaa hg5abbabbaaaabbbbabaa vg5abbabbaaaabbbbabaa cents5abbabbaaaabbbbabaa
noncomputable def r5abbabbaaaabbbbabab : Panel := {r5abbabbaaaabbbbaba with yl := r5abbabbaaaabbbbaba.yl.mid r5abbabbaaaabbbbaba.yr}
noncomputable def r5abbabbaaaabbbbababa : Panel := {r5abbabbaaaabbbbabab with xr := r5abbabbaaaabbbbabab.xl.mid r5abbabbaaaabbbbabab.xr}
noncomputable def r5abbabbaaaabbbbababaa : Panel := {r5abbabbaaaabbbbababa with yr := r5abbabbaaaabbbbababa.yl.mid r5abbabbaaaabbbbababa.yr}
noncomputable def r5abbabbaaaabbbbababaaa : Panel := {r5abbabbaaaabbbbababaa with xr := r5abbabbaaaabbbbababaa.xl.mid r5abbabbaaaabbbbababaa.xr}
noncomputable def r5abbabbaaaabbbbababaaaa : Panel := {r5abbabbaaaabbbbababaaa with yr := r5abbabbaaaabbbbababaaa.yl.mid r5abbabbaaaabbbbababaaa.yr}
noncomputable def hg5abbabbaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sdfd1ef46b3cda420.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sdfd1ef46b3cda420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfd1ef46b3cda420.valid
theorem cents5abbabbaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sdfd1ef46b3cda420.fees.pass 5 14 (select hg5abbabbaaaabbbbababaaaa hw) (select vg5abbabbaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababaaaa hg5abbabbaaaabbbbababaaaa vg5abbabbaaaabbbbababaaaa cents5abbabbaaaabbbbababaaaa
noncomputable def r5abbabbaaaabbbbababaaab : Panel := {r5abbabbaaaabbbbababaaa with yl := r5abbabbaaaabbbbababaaa.yl.mid r5abbabbaaaabbbbababaaa.yr}
noncomputable def hg5abbabbaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S4d1d782c0edbe81c.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbabbaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S4d1d782c0edbe81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d1d782c0edbe81c.valid
theorem cents5abbabbaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S4d1d782c0edbe81c.fees.pass 5 14 (select hg5abbabbaaaabbbbababaaab hw) (select vg5abbabbaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababaaab hg5abbabbaaaabbbbababaaab vg5abbabbaaaabbbbababaaab cents5abbabbaaaabbbbababaaab
theorem g5abbabbaaaabbbbababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaaa := cutY (region := r5abbabbaaaabbbbababaaa) g5abbabbaaaabbbbababaaaa g5abbabbaaaabbbbababaaab
noncomputable def r5abbabbaaaabbbbababaab : Panel := {r5abbabbaaaabbbbababaa with xl := r5abbabbaaaabbbbababaa.xl.mid r5abbabbaaaabbbbababaa.xr}
noncomputable def r5abbabbaaaabbbbababaaba : Panel := {r5abbabbaaaabbbbababaab with yr := r5abbabbaaaabbbbababaab.yl.mid r5abbabbaaaabbbbababaab.yr}
noncomputable def hg5abbabbaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd2ed058f248a034d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbabbaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd2ed058f248a034d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2ed058f248a034d.valid
theorem cents5abbabbaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sd2ed058f248a034d.fees.pass 5 14 (select hg5abbabbaaaabbbbababaaba hw) (select vg5abbabbaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababaaba hg5abbabbaaaabbbbababaaba vg5abbabbaaaabbbbababaaba cents5abbabbaaaabbbbababaaba
noncomputable def r5abbabbaaaabbbbababaabb : Panel := {r5abbabbaaaabbbbababaab with yl := r5abbabbaaaabbbbababaab.yl.mid r5abbabbaaaabbbbababaab.yr}
noncomputable def hg5abbabbaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sb0963b5e488a0e45.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbabbaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sb0963b5e488a0e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0963b5e488a0e45.valid
theorem cents5abbabbaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sb0963b5e488a0e45.fees.pass 5 14 (select hg5abbabbaaaabbbbababaabb hw) (select vg5abbabbaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababaabb hg5abbabbaaaabbbbababaabb vg5abbabbaaaabbbbababaabb cents5abbabbaaaabbbbababaabb
theorem g5abbabbaaaabbbbababaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaab := cutY (region := r5abbabbaaaabbbbababaab) g5abbabbaaaabbbbababaaba g5abbabbaaaabbbbababaabb
theorem g5abbabbaaaabbbbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababaa := cutX (region := r5abbabbaaaabbbbababaa) g5abbabbaaaabbbbababaaa g5abbabbaaaabbbbababaab
noncomputable def r5abbabbaaaabbbbababab : Panel := {r5abbabbaaaabbbbababa with yl := r5abbabbaaaabbbbababa.yl.mid r5abbabbaaaabbbbababa.yr}
noncomputable def hg5abbabbaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se46fc54b1778053d.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababab = true := by rw [panel_eq (a := r5abbabbaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.Se46fc54b1778053d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46fc54b1778053d.valid
theorem cents5abbabbaaaabbbbababab : SqPack.T5.Cell19.CutGm.Se46fc54b1778053d.fees.pass 5 14 (select hg5abbabbaaaabbbbababab hw) (select vg5abbabbaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababab hg5abbabbaaaabbbbababab vg5abbabbaaaabbbbababab cents5abbabbaaaabbbbababab
theorem g5abbabbaaaabbbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababa := cutY (region := r5abbabbaaaabbbbababa) g5abbabbaaaabbbbababaa g5abbabbaaaabbbbababab
noncomputable def r5abbabbaaaabbbbababb : Panel := {r5abbabbaaaabbbbabab with xl := r5abbabbaaaabbbbabab.xl.mid r5abbabbaaaabbbbabab.xr}
noncomputable def r5abbabbaaaabbbbababba : Panel := {r5abbabbaaaabbbbababb with yr := r5abbabbaaaabbbbababb.yl.mid r5abbabbaaaabbbbababb.yr}
noncomputable def r5abbabbaaaabbbbababbaa : Panel := {r5abbabbaaaabbbbababba with xr := r5abbabbaaaabbbbababba.xl.mid r5abbabbaaaabbbbababba.xr}
noncomputable def r5abbabbaaaabbbbababbaaa : Panel := {r5abbabbaaaabbbbababbaa with yr := r5abbabbaaaabbbbababbaa.yl.mid r5abbabbaaaabbbbababbaa.yr}
noncomputable def hg5abbabbaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S8d006cb147d23dbe.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S8d006cb147d23dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d006cb147d23dbe.valid
theorem cents5abbabbaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S8d006cb147d23dbe.fees.pass 5 14 (select hg5abbabbaaaabbbbababbaaa hw) (select vg5abbabbaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababbaaa hg5abbabbaaaabbbbababbaaa vg5abbabbaaaabbbbababbaaa cents5abbabbaaaabbbbababbaaa
noncomputable def r5abbabbaaaabbbbababbaab : Panel := {r5abbabbaaaabbbbababbaa with yl := r5abbabbaaaabbbbababbaa.yl.mid r5abbabbaaaabbbbababbaa.yr}
noncomputable def hg5abbabbaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S7a9f8f9205e6c2c9.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbabbaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S7a9f8f9205e6c2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a9f8f9205e6c2c9.valid
theorem cents5abbabbaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S7a9f8f9205e6c2c9.fees.pass 5 14 (select hg5abbabbaaaabbbbababbaab hw) (select vg5abbabbaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababbaab hg5abbabbaaaabbbbababbaab vg5abbabbaaaabbbbababbaab cents5abbabbaaaabbbbababbaab
theorem g5abbabbaaaabbbbababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababbaa := cutY (region := r5abbabbaaaabbbbababbaa) g5abbabbaaaabbbbababbaaa g5abbabbaaaabbbbababbaab
noncomputable def r5abbabbaaaabbbbababbab : Panel := {r5abbabbaaaabbbbababba with xl := r5abbabbaaaabbbbababba.xl.mid r5abbabbaaaabbbbababba.xr}
noncomputable def hg5abbabbaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sac1b42fce3bc6cd4.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababbab = true := by rw [panel_eq (a := r5abbabbaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sac1b42fce3bc6cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac1b42fce3bc6cd4.valid
theorem cents5abbabbaaaabbbbababbab : SqPack.T5.Cell19.CutGm.Sac1b42fce3bc6cd4.fees.pass 5 14 (select hg5abbabbaaaabbbbababbab hw) (select vg5abbabbaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababbab hg5abbabbaaaabbbbababbab vg5abbabbaaaabbbbababbab cents5abbabbaaaabbbbababbab
theorem g5abbabbaaaabbbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababba := cutX (region := r5abbabbaaaabbbbababba) g5abbabbaaaabbbbababbaa g5abbabbaaaabbbbababbab
noncomputable def r5abbabbaaaabbbbababbb : Panel := {r5abbabbaaaabbbbababb with yl := r5abbabbaaaabbbbababb.yl.mid r5abbabbaaaabbbbababb.yr}
noncomputable def hg5abbabbaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sc9b5ee477193a9bc.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbababbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sc9b5ee477193a9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9b5ee477193a9bc.valid
theorem cents5abbabbaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sc9b5ee477193a9bc.fees.pass 5 14 (select hg5abbabbaaaabbbbababbb hw) (select vg5abbabbaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbababbb hg5abbabbaaaabbbbababbb vg5abbabbaaaabbbbababbb cents5abbabbaaaabbbbababbb
theorem g5abbabbaaaabbbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbababb := cutY (region := r5abbabbaaaabbbbababb) g5abbabbaaaabbbbababba g5abbabbaaaabbbbababbb
theorem g5abbabbaaaabbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabab := cutX (region := r5abbabbaaaabbbbabab) g5abbabbaaaabbbbababa g5abbabbaaaabbbbababb
theorem g5abbabbaaaabbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbaba := cutY (region := r5abbabbaaaabbbbaba) g5abbabbaaaabbbbabaa g5abbabbaaaabbbbabab
noncomputable def r5abbabbaaaabbbbabb : Panel := {r5abbabbaaaabbbbab with xl := r5abbabbaaaabbbbab.xl.mid r5abbabbaaaabbbbab.xr}
noncomputable def r5abbabbaaaabbbbabba : Panel := {r5abbabbaaaabbbbabb with yr := r5abbabbaaaabbbbabb.yl.mid r5abbabbaaaabbbbabb.yr}
noncomputable def hg5abbabbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2bbfb8beaa9ec87b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabba = true := by rw [panel_eq (a := r5abbabbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S2bbfb8beaa9ec87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bbfb8beaa9ec87b.valid
theorem cents5abbabbaaaabbbbabba : SqPack.T5.Cell19.CutGm.S2bbfb8beaa9ec87b.fees.pass 5 14 (select hg5abbabbaaaabbbbabba hw) (select vg5abbabbaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabba hg5abbabbaaaabbbbabba vg5abbabbaaaabbbbabba cents5abbabbaaaabbbbabba
noncomputable def r5abbabbaaaabbbbabbb : Panel := {r5abbabbaaaabbbbabb with yl := r5abbabbaaaabbbbabb.yl.mid r5abbabbaaaabbbbabb.yr}
noncomputable def r5abbabbaaaabbbbabbba : Panel := {r5abbabbaaaabbbbabbb with xr := r5abbabbaaaabbbbabbb.xl.mid r5abbabbaaaabbbbabbb.xr}
noncomputable def r5abbabbaaaabbbbabbbaa : Panel := {r5abbabbaaaabbbbabbba with yr := r5abbabbaaaabbbbabbba.yl.mid r5abbabbaaaabbbbabbba.yr}
noncomputable def hg5abbabbaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0e9c0e19d8867434.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0e9c0e19d8867434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e9c0e19d8867434.valid
theorem cents5abbabbaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S0e9c0e19d8867434.fees.pass 5 14 (select hg5abbabbaaaabbbbabbbaa hw) (select vg5abbabbaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbbaa hg5abbabbaaaabbbbabbbaa vg5abbabbaaaabbbbabbbaa cents5abbabbaaaabbbbabbbaa
noncomputable def r5abbabbaaaabbbbabbbab : Panel := {r5abbabbaaaabbbbabbba with yl := r5abbabbaaaabbbbabbba.yl.mid r5abbabbaaaabbbbabbba.yr}
noncomputable def hg5abbabbaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S5cc5d3a7dd6041ca.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S5cc5d3a7dd6041ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cc5d3a7dd6041ca.valid
theorem cents5abbabbaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S5cc5d3a7dd6041ca.fees.pass 5 14 (select hg5abbabbaaaabbbbabbbab hw) (select vg5abbabbaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbbab hg5abbabbaaaabbbbabbbab vg5abbabbaaaabbbbabbbab cents5abbabbaaaabbbbabbbab
theorem g5abbabbaaaabbbbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbba := cutY (region := r5abbabbaaaabbbbabbba) g5abbabbaaaabbbbabbbaa g5abbabbaaaabbbbabbbab
noncomputable def r5abbabbaaaabbbbabbbb : Panel := {r5abbabbaaaabbbbabbb with xl := r5abbabbaaaabbbbabbb.xl.mid r5abbabbaaaabbbbabbb.xr}
noncomputable def r5abbabbaaaabbbbabbbba : Panel := {r5abbabbaaaabbbbabbbb with yr := r5abbabbaaaabbbbabbbb.yl.mid r5abbabbaaaabbbbabbbb.yr}
noncomputable def hg5abbabbaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2099204f471b199a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S2099204f471b199a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2099204f471b199a.valid
theorem cents5abbabbaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S2099204f471b199a.fees.pass 5 14 (select hg5abbabbaaaabbbbabbbba hw) (select vg5abbabbaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbbba hg5abbabbaaaabbbbabbbba vg5abbabbaaaabbbbabbbba cents5abbabbaaaabbbbabbbba
noncomputable def r5abbabbaaaabbbbabbbbb : Panel := {r5abbabbaaaabbbbabbbb with yl := r5abbabbaaaabbbbabbbb.yl.mid r5abbabbaaaabbbbabbbb.yr}
noncomputable def hg5abbabbaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf7fa1756adf4851c.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf7fa1756adf4851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7fa1756adf4851c.valid
theorem cents5abbabbaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf7fa1756adf4851c.fees.pass 5 14 (select hg5abbabbaaaabbbbabbbbb hw) (select vg5abbabbaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbabbbbb hg5abbabbaaaabbbbabbbbb vg5abbabbaaaabbbbabbbbb cents5abbabbaaaabbbbabbbbb
theorem g5abbabbaaaabbbbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbbb := cutY (region := r5abbabbaaaabbbbabbbb) g5abbabbaaaabbbbabbbba g5abbabbaaaabbbbabbbbb
theorem g5abbabbaaaabbbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabbb := cutX (region := r5abbabbaaaabbbbabbb) g5abbabbaaaabbbbabbba g5abbabbaaaabbbbabbbb
theorem g5abbabbaaaabbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbabb := cutY (region := r5abbabbaaaabbbbabb) g5abbabbaaaabbbbabba g5abbabbaaaabbbbabbb
theorem g5abbabbaaaabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbab := cutX (region := r5abbabbaaaabbbbab) g5abbabbaaaabbbbaba g5abbabbaaaabbbbabb
theorem g5abbabbaaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbba := cutY (region := r5abbabbaaaabbbba) g5abbabbaaaabbbbaa g5abbabbaaaabbbbab
noncomputable def r5abbabbaaaabbbbb : Panel := {r5abbabbaaaabbbb with xl := r5abbabbaaaabbbb.xl.mid r5abbabbaaaabbbb.xr}
noncomputable def r5abbabbaaaabbbbba : Panel := {r5abbabbaaaabbbbb with yr := r5abbabbaaaabbbbb.yl.mid r5abbabbaaaabbbbb.yr}
noncomputable def hg5abbabbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S37a97f7b8ebcd18e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbba = true := by rw [panel_eq (a := r5abbabbaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S37a97f7b8ebcd18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a97f7b8ebcd18e.valid
theorem cents5abbabbaaaabbbbba : SqPack.T5.Cell19.CutGm.S37a97f7b8ebcd18e.fees.pass 5 14 (select hg5abbabbaaaabbbbba hw) (select vg5abbabbaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbba hg5abbabbaaaabbbbba vg5abbabbaaaabbbbba cents5abbabbaaaabbbbba
noncomputable def r5abbabbaaaabbbbbb : Panel := {r5abbabbaaaabbbbb with yl := r5abbabbaaaabbbbb.yl.mid r5abbabbaaaabbbbb.yr}
noncomputable def r5abbabbaaaabbbbbba : Panel := {r5abbabbaaaabbbbbb with xr := r5abbabbaaaabbbbbb.xl.mid r5abbabbaaaabbbbbb.xr}
noncomputable def r5abbabbaaaabbbbbbaa : Panel := {r5abbabbaaaabbbbbba with yr := r5abbabbaaaabbbbbba.yl.mid r5abbabbaaaabbbbbba.yr}
noncomputable def hg5abbabbaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S21a948d5aec95cac.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S21a948d5aec95cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21a948d5aec95cac.valid
theorem cents5abbabbaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S21a948d5aec95cac.fees.pass 5 14 (select hg5abbabbaaaabbbbbbaa hw) (select vg5abbabbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbaa hg5abbabbaaaabbbbbbaa vg5abbabbaaaabbbbbbaa cents5abbabbaaaabbbbbbaa
noncomputable def r5abbabbaaaabbbbbbab : Panel := {r5abbabbaaaabbbbbba with yl := r5abbabbaaaabbbbbba.yl.mid r5abbabbaaaabbbbbba.yr}
noncomputable def r5abbabbaaaabbbbbbaba : Panel := {r5abbabbaaaabbbbbbab with xr := r5abbabbaaaabbbbbbab.xl.mid r5abbabbaaaabbbbbbab.xr}
noncomputable def r5abbabbaaaabbbbbbabaa : Panel := {r5abbabbaaaabbbbbbaba with yr := r5abbabbaaaabbbbbbaba.yl.mid r5abbabbaaaabbbbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5b30fbd722f7400b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S5b30fbd722f7400b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b30fbd722f7400b.valid
theorem cents5abbabbaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S5b30fbd722f7400b.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabaa hw) (select vg5abbabbaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabaa hg5abbabbaaaabbbbbbabaa vg5abbabbaaaabbbbbbabaa cents5abbabbaaaabbbbbbabaa
noncomputable def r5abbabbaaaabbbbbbabab : Panel := {r5abbabbaaaabbbbbbaba with yl := r5abbabbaaaabbbbbbaba.yl.mid r5abbabbaaaabbbbbbaba.yr}
noncomputable def r5abbabbaaaabbbbbbababa : Panel := {r5abbabbaaaabbbbbbabab with xr := r5abbabbaaaabbbbbbabab.xl.mid r5abbabbaaaabbbbbbabab.xr}
noncomputable def r5abbabbaaaabbbbbbababaa : Panel := {r5abbabbaaaabbbbbbababa with yr := r5abbabbaaaabbbbbbababa.yl.mid r5abbabbaaaabbbbbbababa.yr}
noncomputable def hg5abbabbaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S4a89f3487ab7530e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.S4a89f3487ab7530e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a89f3487ab7530e.valid
theorem cents5abbabbaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.S4a89f3487ab7530e.fees.pass 5 14 (select hg5abbabbaaaabbbbbbababaa hw) (select vg5abbabbaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbababaa hg5abbabbaaaabbbbbbababaa vg5abbabbaaaabbbbbbababaa cents5abbabbaaaabbbbbbababaa
noncomputable def r5abbabbaaaabbbbbbababab : Panel := {r5abbabbaaaabbbbbbababa with yl := r5abbabbaaaabbbbbbababa.yl.mid r5abbabbaaaabbbbbbababa.yr}
noncomputable def hg5abbabbaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S050ec611df8dfe66.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S050ec611df8dfe66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S050ec611df8dfe66.valid
theorem cents5abbabbaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S050ec611df8dfe66.fees.pass 5 14 (select hg5abbabbaaaabbbbbbababab hw) (select vg5abbabbaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbababab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbababab hg5abbabbaaaabbbbbbababab vg5abbabbaaaabbbbbbababab cents5abbabbaaaabbbbbbababab
theorem g5abbabbaaaabbbbbbababa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababa := cutY (region := r5abbabbaaaabbbbbbababa) g5abbabbaaaabbbbbbababaa g5abbabbaaaabbbbbbababab
noncomputable def r5abbabbaaaabbbbbbababb : Panel := {r5abbabbaaaabbbbbbabab with xl := r5abbabbaaaabbbbbbabab.xl.mid r5abbabbaaaabbbbbbabab.xr}
noncomputable def r5abbabbaaaabbbbbbababba : Panel := {r5abbabbaaaabbbbbbababb with yr := r5abbabbaaaabbbbbbababb.yl.mid r5abbabbaaaabbbbbbababb.yr}
noncomputable def hg5abbabbaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S4a00a98e1ac538be.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S4a00a98e1ac538be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a00a98e1ac538be.valid
theorem cents5abbabbaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S4a00a98e1ac538be.fees.pass 5 14 (select hg5abbabbaaaabbbbbbababba hw) (select vg5abbabbaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbababba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbababba hg5abbabbaaaabbbbbbababba vg5abbabbaaaabbbbbbababba cents5abbabbaaaabbbbbbababba
noncomputable def r5abbabbaaaabbbbbbababbb : Panel := {r5abbabbaaaabbbbbbababb with yl := r5abbabbaaaabbbbbbababb.yl.mid r5abbabbaaaabbbbbbababb.yr}
noncomputable def hg5abbabbaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sc7d4207c765c2cea.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sc7d4207c765c2cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d4207c765c2cea.valid
theorem cents5abbabbaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sc7d4207c765c2cea.fees.pass 5 14 (select hg5abbabbaaaabbbbbbababbb hw) (select vg5abbabbaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbababbb hg5abbabbaaaabbbbbbababbb vg5abbabbaaaabbbbbbababbb cents5abbabbaaaabbbbbbababbb
theorem g5abbabbaaaabbbbbbababb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbababb := cutY (region := r5abbabbaaaabbbbbbababb) g5abbabbaaaabbbbbbababba g5abbabbaaaabbbbbbababbb
theorem g5abbabbaaaabbbbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabab := cutX (region := r5abbabbaaaabbbbbbabab) g5abbabbaaaabbbbbbababa g5abbabbaaaabbbbbbababb
theorem g5abbabbaaaabbbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbaba := cutY (region := r5abbabbaaaabbbbbbaba) g5abbabbaaaabbbbbbabaa g5abbabbaaaabbbbbbabab
noncomputable def r5abbabbaaaabbbbbbabb : Panel := {r5abbabbaaaabbbbbbab with xl := r5abbabbaaaabbbbbbab.xl.mid r5abbabbaaaabbbbbbab.xr}
noncomputable def r5abbabbaaaabbbbbbabba : Panel := {r5abbabbaaaabbbbbbabb with yr := r5abbabbaaaabbbbbbabb.yl.mid r5abbabbaaaabbbbbbabb.yr}
noncomputable def hg5abbabbaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sc2ccda0e2c9e349e.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sc2ccda0e2c9e349e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2ccda0e2c9e349e.valid
theorem cents5abbabbaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sc2ccda0e2c9e349e.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabba hw) (select vg5abbabbaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabba hg5abbabbaaaabbbbbbabba vg5abbabbaaaabbbbbbabba cents5abbabbaaaabbbbbbabba
noncomputable def r5abbabbaaaabbbbbbabbb : Panel := {r5abbabbaaaabbbbbbabb with yl := r5abbabbaaaabbbbbbabb.yl.mid r5abbabbaaaabbbbbbabb.yr}
noncomputable def r5abbabbaaaabbbbbbabbba : Panel := {r5abbabbaaaabbbbbbabbb with xr := r5abbabbaaaabbbbbbabbb.xl.mid r5abbabbaaaabbbbbbabbb.xr}
noncomputable def r5abbabbaaaabbbbbbabbbaa : Panel := {r5abbabbaaaabbbbbbabbba with yr := r5abbabbaaaabbbbbbabbba.yl.mid r5abbabbaaaabbbbbbabbba.yr}
noncomputable def hg5abbabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S581a877c887614ea.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S581a877c887614ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S581a877c887614ea.valid
theorem cents5abbabbaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S581a877c887614ea.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabbbaa hw) (select vg5abbabbaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabbbaa hg5abbabbaaaabbbbbbabbbaa vg5abbabbaaaabbbbbbabbbaa cents5abbabbaaaabbbbbbabbbaa
noncomputable def r5abbabbaaaabbbbbbabbbab : Panel := {r5abbabbaaaabbbbbbabbba with yl := r5abbabbaaaabbbbbbabbba.yl.mid r5abbabbaaaabbbbbbabbba.yr}
noncomputable def hg5abbabbaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Saccc4651cb0f6b6f.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Saccc4651cb0f6b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saccc4651cb0f6b6f.valid
theorem cents5abbabbaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Saccc4651cb0f6b6f.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabbbab hw) (select vg5abbabbaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabbbab hg5abbabbaaaabbbbbbabbbab vg5abbabbaaaabbbbbbabbbab cents5abbabbaaaabbbbbbabbbab
theorem g5abbabbaaaabbbbbbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbba := cutY (region := r5abbabbaaaabbbbbbabbba) g5abbabbaaaabbbbbbabbbaa g5abbabbaaaabbbbbbabbbab
noncomputable def r5abbabbaaaabbbbbbabbbb : Panel := {r5abbabbaaaabbbbbbabbb with xl := r5abbabbaaaabbbbbbabbb.xl.mid r5abbabbaaaabbbbbbabbb.xr}
noncomputable def r5abbabbaaaabbbbbbabbbba : Panel := {r5abbabbaaaabbbbbbabbbb with yr := r5abbabbaaaabbbbbbabbbb.yl.mid r5abbabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd4fcdb3483107d47.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd4fcdb3483107d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4fcdb3483107d47.valid
theorem cents5abbabbaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sd4fcdb3483107d47.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabbbba hw) (select vg5abbabbaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabbbba hg5abbabbaaaabbbbbbabbbba vg5abbabbaaaabbbbbbabbbba cents5abbabbaaaabbbbbbabbbba
noncomputable def r5abbabbaaaabbbbbbabbbbb : Panel := {r5abbabbaaaabbbbbbabbbb with yl := r5abbabbaaaabbbbbbabbbb.yl.mid r5abbabbaaaabbbbbbabbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd78d81bb99f93aa.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sfd78d81bb99f93aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd78d81bb99f93aa.valid
theorem cents5abbabbaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sfd78d81bb99f93aa.fees.pass 5 14 (select hg5abbabbaaaabbbbbbabbbbb hw) (select vg5abbabbaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbabbbbb hg5abbabbaaaabbbbbbabbbbb vg5abbabbaaaabbbbbbabbbbb cents5abbabbaaaabbbbbbabbbbb
theorem g5abbabbaaaabbbbbbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbbb := cutY (region := r5abbabbaaaabbbbbbabbbb) g5abbabbaaaabbbbbbabbbba g5abbabbaaaabbbbbbabbbbb
theorem g5abbabbaaaabbbbbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabbb := cutX (region := r5abbabbaaaabbbbbbabbb) g5abbabbaaaabbbbbbabbba g5abbabbaaaabbbbbbabbbb
theorem g5abbabbaaaabbbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbabb := cutY (region := r5abbabbaaaabbbbbbabb) g5abbabbaaaabbbbbbabba g5abbabbaaaabbbbbbabbb
theorem g5abbabbaaaabbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbab := cutX (region := r5abbabbaaaabbbbbbab) g5abbabbaaaabbbbbbaba g5abbabbaaaabbbbbbabb
theorem g5abbabbaaaabbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbba := cutY (region := r5abbabbaaaabbbbbba) g5abbabbaaaabbbbbbaa g5abbabbaaaabbbbbbab
noncomputable def r5abbabbaaaabbbbbbb : Panel := {r5abbabbaaaabbbbbb with xl := r5abbabbaaaabbbbbb.xl.mid r5abbabbaaaabbbbbb.xr}
noncomputable def r5abbabbaaaabbbbbbba : Panel := {r5abbabbaaaabbbbbbb with yr := r5abbabbaaaabbbbbbb.yl.mid r5abbabbaaaabbbbbbb.yr}
noncomputable def hg5abbabbaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sc20cee99116c74dc.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbba = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sc20cee99116c74dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc20cee99116c74dc.valid
theorem cents5abbabbaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sc20cee99116c74dc.fees.pass 5 14 (select hg5abbabbaaaabbbbbbba hw) (select vg5abbabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbba hg5abbabbaaaabbbbbbba vg5abbabbaaaabbbbbbba cents5abbabbaaaabbbbbbba
noncomputable def r5abbabbaaaabbbbbbbb : Panel := {r5abbabbaaaabbbbbbb with yl := r5abbabbaaaabbbbbbb.yl.mid r5abbabbaaaabbbbbbb.yr}
noncomputable def r5abbabbaaaabbbbbbbba : Panel := {r5abbabbaaaabbbbbbbb with xr := r5abbabbaaaabbbbbbbb.xl.mid r5abbabbaaaabbbbbbbb.xr}
noncomputable def r5abbabbaaaabbbbbbbbaa : Panel := {r5abbabbaaaabbbbbbbba with yr := r5abbabbaaaabbbbbbbba.yl.mid r5abbabbaaaabbbbbbbba.yr}
noncomputable def hg5abbabbaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa77d9bd0234c293a.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sa77d9bd0234c293a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa77d9bd0234c293a.valid
theorem cents5abbabbaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sa77d9bd0234c293a.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbaa hw) (select vg5abbabbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbaa hg5abbabbaaaabbbbbbbbaa vg5abbabbaaaabbbbbbbbaa cents5abbabbaaaabbbbbbbbaa
noncomputable def r5abbabbaaaabbbbbbbbab : Panel := {r5abbabbaaaabbbbbbbba with yl := r5abbabbaaaabbbbbbbba.yl.mid r5abbabbaaaabbbbbbbba.yr}
noncomputable def r5abbabbaaaabbbbbbbbaba : Panel := {r5abbabbaaaabbbbbbbbab with xr := r5abbabbaaaabbbbbbbbab.xl.mid r5abbabbaaaabbbbbbbbab.xr}
noncomputable def r5abbabbaaaabbbbbbbbabaa : Panel := {r5abbabbaaaabbbbbbbbaba with yr := r5abbabbaaaabbbbbbbbaba.yl.mid r5abbabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3ab06c7aa803b12c.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S3ab06c7aa803b12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ab06c7aa803b12c.valid
theorem cents5abbabbaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S3ab06c7aa803b12c.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbabaa hw) (select vg5abbabbaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbabaa hg5abbabbaaaabbbbbbbbabaa vg5abbabbaaaabbbbbbbbabaa cents5abbabbaaaabbbbbbbbabaa
noncomputable def r5abbabbaaaabbbbbbbbabab : Panel := {r5abbabbaaaabbbbbbbbaba with yl := r5abbabbaaaabbbbbbbbaba.yl.mid r5abbabbaaaabbbbbbbbaba.yr}
noncomputable def hg5abbabbaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S77a30a103bce1279.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S77a30a103bce1279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77a30a103bce1279.valid
theorem cents5abbabbaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S77a30a103bce1279.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbabab hw) (select vg5abbabbaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbabab hg5abbabbaaaabbbbbbbbabab vg5abbabbaaaabbbbbbbbabab cents5abbabbaaaabbbbbbbbabab
theorem g5abbabbaaaabbbbbbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbaba := cutY (region := r5abbabbaaaabbbbbbbbaba) g5abbabbaaaabbbbbbbbabaa g5abbabbaaaabbbbbbbbabab
noncomputable def r5abbabbaaaabbbbbbbbabb : Panel := {r5abbabbaaaabbbbbbbbab with xl := r5abbabbaaaabbbbbbbbab.xl.mid r5abbabbaaaabbbbbbbbab.xr}
noncomputable def hg5abbabbaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S3db0931aa597456b.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3db0931aa597456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3db0931aa597456b.valid
theorem cents5abbabbaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.S3db0931aa597456b.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbabb hw) (select vg5abbabbaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbabb hg5abbabbaaaabbbbbbbbabb vg5abbabbaaaabbbbbbbbabb cents5abbabbaaaabbbbbbbbabb
theorem g5abbabbaaaabbbbbbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbab := cutX (region := r5abbabbaaaabbbbbbbbab) g5abbabbaaaabbbbbbbbaba g5abbabbaaaabbbbbbbbabb
theorem g5abbabbaaaabbbbbbbba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbba := cutY (region := r5abbabbaaaabbbbbbbba) g5abbabbaaaabbbbbbbbaa g5abbabbaaaabbbbbbbbab
noncomputable def r5abbabbaaaabbbbbbbbb : Panel := {r5abbabbaaaabbbbbbbb with xl := r5abbabbaaaabbbbbbbb.xl.mid r5abbabbaaaabbbbbbbb.xr}
noncomputable def hg5abbabbaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sa6560eb141c82cf8.fees.valid (11/65536) (3/16384) r5abbabbaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbabbaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa6560eb141c82cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6560eb141c82cf8.valid
theorem cents5abbabbaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sa6560eb141c82cf8.fees.pass 5 14 (select hg5abbabbaaaabbbbbbbbb hw) (select vg5abbabbaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaabbbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaabbbbbbbbb hg5abbabbaaaabbbbbbbbb vg5abbabbaaaabbbbbbbbb cents5abbabbaaaabbbbbbbbb
theorem g5abbabbaaaabbbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbbb := cutX (region := r5abbabbaaaabbbbbbbb) g5abbabbaaaabbbbbbbba g5abbabbaaaabbbbbbbbb
theorem g5abbabbaaaabbbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbbb := cutY (region := r5abbabbaaaabbbbbbb) g5abbabbaaaabbbbbbba g5abbabbaaaabbbbbbbb
theorem g5abbabbaaaabbbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbbb := cutX (region := r5abbabbaaaabbbbbb) g5abbabbaaaabbbbbba g5abbabbaaaabbbbbbb
theorem g5abbabbaaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbbb := cutY (region := r5abbabbaaaabbbbb) g5abbabbaaaabbbbba g5abbabbaaaabbbbbb
theorem g5abbabbaaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbbb := cutX (region := r5abbabbaaaabbbb) g5abbabbaaaabbbba g5abbabbaaaabbbbb
theorem g5abbabbaaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbaaaabbb := cutY (region := r5abbabbaaaabbb) g5abbabbaaaabbba g5abbabbaaaabbbb
#print axioms g5abbabbaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
