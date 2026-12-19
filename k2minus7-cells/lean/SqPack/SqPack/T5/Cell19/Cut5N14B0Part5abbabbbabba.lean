import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm870
import SqPack.T5.Cell19.CutGm871
import SqPack.T5.Cell19.CutGm872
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
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with xr := r5abbabbbabb.xl.mid r5abbabbbabb.xr}
noncomputable def r5abbabbbabbaa : Panel := {r5abbabbbabba with yr := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def r5abbabbbabbaaa : Panel := {r5abbabbbabbaa with xr := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaaa : Panel := {r5abbabbbabbaaa with yr := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def hg5abbabbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaaa : SqPack.T5.Cell19.CutGm.S1d8dda56c173c059.fees.valid (11/65536) (3/16384) r5abbabbbabbaaaa = true := by rw [panel_eq (a := r5abbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S1d8dda56c173c059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d8dda56c173c059.valid
theorem cents5abbabbbabbaaaa : SqPack.T5.Cell19.CutGm.S1d8dda56c173c059.fees.pass 5 14 (select hg5abbabbbabbaaaa hw) (select vg5abbabbbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaaa hg5abbabbbabbaaaa vg5abbabbbabbaaaa cents5abbabbbabbaaaa
noncomputable def r5abbabbbabbaaab : Panel := {r5abbabbbabbaaa with yl := r5abbabbbabbaaa.yl.mid r5abbabbbabbaaa.yr}
noncomputable def r5abbabbbabbaaaba : Panel := {r5abbabbbabbaaab with xr := r5abbabbbabbaaab.xl.mid r5abbabbbabbaaab.xr}
noncomputable def r5abbabbbabbaaabaa : Panel := {r5abbabbbabbaaaba with yr := r5abbabbbabbaaaba.yl.mid r5abbabbbabbaaaba.yr}
noncomputable def hg5abbabbbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S791346376da4ad68.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabaa = true := by rw [panel_eq (a := r5abbabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S791346376da4ad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S791346376da4ad68.valid
theorem cents5abbabbbabbaaabaa : SqPack.T5.Cell19.CutGm.S791346376da4ad68.fees.pass 5 14 (select hg5abbabbbabbaaabaa hw) (select vg5abbabbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabaa hg5abbabbbabbaaabaa vg5abbabbbabbaaabaa cents5abbabbbabbaaabaa
noncomputable def r5abbabbbabbaaabab : Panel := {r5abbabbbabbaaaba with yl := r5abbabbbabbaaaba.yl.mid r5abbabbbabbaaaba.yr}
noncomputable def r5abbabbbabbaaababa : Panel := {r5abbabbbabbaaabab with xr := r5abbabbbabbaaabab.xl.mid r5abbabbbabbaaabab.xr}
noncomputable def r5abbabbbabbaaababaa : Panel := {r5abbabbbabbaaababa with yr := r5abbabbbabbaaababa.yl.mid r5abbabbbabbaaababa.yr}
noncomputable def r5abbabbbabbaaababaaa : Panel := {r5abbabbbabbaaababaa with xr := r5abbabbbabbaaababaa.xl.mid r5abbabbbabbaaababaa.xr}
noncomputable def r5abbabbbabbaaababaaaa : Panel := {r5abbabbbabbaaababaaa with yr := r5abbabbbabbaaababaaa.yl.mid r5abbabbbabbaaababaaa.yr}
noncomputable def hg5abbabbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S8674c45443a56e0a.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababaaaa = true := by rw [panel_eq (a := r5abbabbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8674c45443a56e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8674c45443a56e0a.valid
theorem cents5abbabbbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S8674c45443a56e0a.fees.pass 5 14 (select hg5abbabbbabbaaababaaaa hw) (select vg5abbabbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaababaaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababaaaa hg5abbabbbabbaaababaaaa vg5abbabbbabbaaababaaaa cents5abbabbbabbaaababaaaa
noncomputable def r5abbabbbabbaaababaaab : Panel := {r5abbabbbabbaaababaaa with yl := r5abbabbbabbaaababaaa.yl.mid r5abbabbbabbaaababaaa.yr}
noncomputable def hg5abbabbbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S3456e2603bb2eb4d.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababaaab = true := by rw [panel_eq (a := r5abbabbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S3456e2603bb2eb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3456e2603bb2eb4d.valid
theorem cents5abbabbbabbaaababaaab : SqPack.T5.Cell19.CutGm.S3456e2603bb2eb4d.fees.pass 5 14 (select hg5abbabbbabbaaababaaab hw) (select vg5abbabbbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbabbbabbaaababaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababaaab hg5abbabbbabbaaababaaab vg5abbabbbabbaaababaaab cents5abbabbbabbaaababaaab
theorem g5abbabbbabbaaababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaaa := cutY (region := r5abbabbbabbaaababaaa) g5abbabbbabbaaababaaaa g5abbabbbabbaaababaaab
noncomputable def r5abbabbbabbaaababaab : Panel := {r5abbabbbabbaaababaa with xl := r5abbabbbabbaaababaa.xl.mid r5abbabbbabbaaababaa.xr}
noncomputable def r5abbabbbabbaaababaaba : Panel := {r5abbabbbabbaaababaab with yr := r5abbabbbabbaaababaab.yl.mid r5abbabbbabbaaababaab.yr}
noncomputable def hg5abbabbbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S850681b0eda5160c.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababaaba = true := by rw [panel_eq (a := r5abbabbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S850681b0eda5160c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S850681b0eda5160c.valid
theorem cents5abbabbbabbaaababaaba : SqPack.T5.Cell19.CutGm.S850681b0eda5160c.fees.pass 5 14 (select hg5abbabbbabbaaababaaba hw) (select vg5abbabbbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaababaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababaaba hg5abbabbbabbaaababaaba vg5abbabbbabbaaababaaba cents5abbabbbabbaaababaaba
noncomputable def r5abbabbbabbaaababaabb : Panel := {r5abbabbbabbaaababaab with yl := r5abbabbbabbaaababaab.yl.mid r5abbabbbabbaaababaab.yr}
noncomputable def hg5abbabbbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S0d8bab99e1a65381.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababaabb = true := by rw [panel_eq (a := r5abbabbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S0d8bab99e1a65381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d8bab99e1a65381.valid
theorem cents5abbabbbabbaaababaabb : SqPack.T5.Cell19.CutGm.S0d8bab99e1a65381.fees.pass 5 14 (select hg5abbabbbabbaaababaabb hw) (select vg5abbabbbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbabbbabbaaababaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababaabb hg5abbabbbabbaaababaabb vg5abbabbbabbaaababaabb cents5abbabbbabbaaababaabb
theorem g5abbabbbabbaaababaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaab := cutY (region := r5abbabbbabbaaababaab) g5abbabbbabbaaababaaba g5abbabbbabbaaababaabb
theorem g5abbabbbabbaaababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababaa := cutX (region := r5abbabbbabbaaababaa) g5abbabbbabbaaababaaa g5abbabbbabbaaababaab
noncomputable def r5abbabbbabbaaababab : Panel := {r5abbabbbabbaaababa with yl := r5abbabbbabbaaababa.yl.mid r5abbabbbabbaaababa.yr}
noncomputable def hg5abbabbbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababab : SqPack.T5.Cell19.CutGm.Se53da3f57e13f23a.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababab = true := by rw [panel_eq (a := r5abbabbbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Se53da3f57e13f23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se53da3f57e13f23a.valid
theorem cents5abbabbbabbaaababab : SqPack.T5.Cell19.CutGm.Se53da3f57e13f23a.fees.pass 5 14 (select hg5abbabbbabbaaababab hw) (select vg5abbabbbabbaaababab vw) = true := by decide +kernel
theorem g5abbabbbabbaaababab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababab hg5abbabbbabbaaababab vg5abbabbbabbaaababab cents5abbabbbabbaaababab
theorem g5abbabbbabbaaababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababa := cutY (region := r5abbabbbabbaaababa) g5abbabbbabbaaababaa g5abbabbbabbaaababab
noncomputable def r5abbabbbabbaaababb : Panel := {r5abbabbbabbaaabab with xl := r5abbabbbabbaaabab.xl.mid r5abbabbbabbaaabab.xr}
noncomputable def r5abbabbbabbaaababba : Panel := {r5abbabbbabbaaababb with yr := r5abbabbbabbaaababb.yl.mid r5abbabbbabbaaababb.yr}
noncomputable def r5abbabbbabbaaababbaa : Panel := {r5abbabbbabbaaababba with xr := r5abbabbbabbaaababba.xl.mid r5abbabbbabbaaababba.xr}
noncomputable def r5abbabbbabbaaababbaaa : Panel := {r5abbabbbabbaaababbaa with yr := r5abbabbbabbaaababbaa.yl.mid r5abbabbbabbaaababbaa.yr}
noncomputable def hg5abbabbbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S6eb9804b2cc0dc85.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbaaa = true := by rw [panel_eq (a := r5abbabbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S6eb9804b2cc0dc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb9804b2cc0dc85.valid
theorem cents5abbabbbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S6eb9804b2cc0dc85.fees.pass 5 14 (select hg5abbabbbabbaaababbaaa hw) (select vg5abbabbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbaaa hg5abbabbbabbaaababbaaa vg5abbabbbabbaaababbaaa cents5abbabbbabbaaababbaaa
noncomputable def r5abbabbbabbaaababbaab : Panel := {r5abbabbbabbaaababbaa with yl := r5abbabbbabbaaababbaa.yl.mid r5abbabbbabbaaababbaa.yr}
noncomputable def hg5abbabbbabbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S6b5f6829d9269e9c.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbaab = true := by rw [panel_eq (a := r5abbabbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S6b5f6829d9269e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b5f6829d9269e9c.valid
theorem cents5abbabbbabbaaababbaab : SqPack.T5.Cell19.CutGm.S6b5f6829d9269e9c.fees.pass 5 14 (select hg5abbabbbabbaaababbaab hw) (select vg5abbabbbabbaaababbaab vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbaab hg5abbabbbabbaaababbaab vg5abbabbbabbaaababbaab cents5abbabbbabbaaababbaab
theorem g5abbabbbabbaaababbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbaa := cutY (region := r5abbabbbabbaaababbaa) g5abbabbbabbaaababbaaa g5abbabbbabbaaababbaab
noncomputable def r5abbabbbabbaaababbab : Panel := {r5abbabbbabbaaababba with xl := r5abbabbbabbaaababba.xl.mid r5abbabbbabbaaababba.xr}
noncomputable def r5abbabbbabbaaababbaba : Panel := {r5abbabbbabbaaababbab with yr := r5abbabbbabbaaababbab.yl.mid r5abbabbbabbaaababbab.yr}
noncomputable def hg5abbabbbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S63ae95fa0060f1ab.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbaba = true := by rw [panel_eq (a := r5abbabbbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.S63ae95fa0060f1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63ae95fa0060f1ab.valid
theorem cents5abbabbbabbaaababbaba : SqPack.T5.Cell19.CutGm.S63ae95fa0060f1ab.fees.pass 5 14 (select hg5abbabbbabbaaababbaba hw) (select vg5abbabbbabbaaababbaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbaba hg5abbabbbabbaaababbaba vg5abbabbbabbaaababbaba cents5abbabbbabbaaababbaba
noncomputable def r5abbabbbabbaaababbabb : Panel := {r5abbabbbabbaaababbab with yl := r5abbabbbabbaaababbab.yl.mid r5abbabbbabbaaababbab.yr}
noncomputable def r5abbabbbabbaaababbabba : Panel := {r5abbabbbabbaaababbabb with xr := r5abbabbbabbaaababbabb.xl.mid r5abbabbbabbaaababbabb.xr}
noncomputable def hg5abbabbbabbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbabba : SqPack.T5.Cell19.CutGm.S729b99b35839095b.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbabba = true := by rw [panel_eq (a := r5abbabbbabbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S729b99b35839095b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S729b99b35839095b.valid
theorem cents5abbabbbabbaaababbabba : SqPack.T5.Cell19.CutGm.S729b99b35839095b.fees.pass 5 14 (select hg5abbabbbabbaaababbabba hw) (select vg5abbabbbabbaaababbabba vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbabba hg5abbabbbabbaaababbabba vg5abbabbbabbaaababbabba cents5abbabbbabbaaababbabba
noncomputable def r5abbabbbabbaaababbabbb : Panel := {r5abbabbbabbaaababbabb with xl := r5abbabbbabbaaababbabb.xl.mid r5abbabbbabbaaababbabb.xr}
noncomputable def r5abbabbbabbaaababbabbba : Panel := {r5abbabbbabbaaababbabbb with yr := r5abbabbbabbaaababbabbb.yl.mid r5abbabbbabbaaababbabbb.yr}
noncomputable def hg5abbabbbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sf751593e739761c0.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbabbba = true := by rw [panel_eq (a := r5abbabbbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf751593e739761c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf751593e739761c0.valid
theorem cents5abbabbbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sf751593e739761c0.fees.pass 5 14 (select hg5abbabbbabbaaababbabbba hw) (select vg5abbabbbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbabbba hg5abbabbbabbaaababbabbba vg5abbabbbabbaaababbabbba cents5abbabbbabbaaababbabbba
noncomputable def r5abbabbbabbaaababbabbbb : Panel := {r5abbabbbabbaaababbabbb with yl := r5abbabbbabbaaababbabbb.yl.mid r5abbabbbabbaaababbabbb.yr}
noncomputable def hg5abbabbbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sc84fa05e58a940be.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbabbbb = true := by rw [panel_eq (a := r5abbabbbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc84fa05e58a940be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc84fa05e58a940be.valid
theorem cents5abbabbbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sc84fa05e58a940be.fees.pass 5 14 (select hg5abbabbbabbaaababbabbbb hw) (select vg5abbabbbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbabbbb hg5abbabbbabbaaababbabbbb vg5abbabbbabbaaababbabbbb cents5abbabbbabbaaababbabbbb
theorem g5abbabbbabbaaababbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbabbb := cutY (region := r5abbabbbabbaaababbabbb) g5abbabbbabbaaababbabbba g5abbabbbabbaaababbabbbb
theorem g5abbabbbabbaaababbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbabb := cutX (region := r5abbabbbabbaaababbabb) g5abbabbbabbaaababbabba g5abbabbbabbaaababbabbb
theorem g5abbabbbabbaaababbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbab := cutY (region := r5abbabbbabbaaababbab) g5abbabbbabbaaababbaba g5abbabbbabbaaababbabb
theorem g5abbabbbabbaaababba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababba := cutX (region := r5abbabbbabbaaababba) g5abbabbbabbaaababbaa g5abbabbbabbaaababbab
noncomputable def r5abbabbbabbaaababbb : Panel := {r5abbabbbabbaaababb with yl := r5abbabbbabbaaababb.yl.mid r5abbabbbabbaaababb.yr}
noncomputable def hg5abbabbbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S151cf171d49f35ee.fees.valid (11/65536) (3/16384) r5abbabbbabbaaababbb = true := by rw [panel_eq (a := r5abbabbbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S151cf171d49f35ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S151cf171d49f35ee.valid
theorem cents5abbabbbabbaaababbb : SqPack.T5.Cell19.CutGm.S151cf171d49f35ee.fees.pass 5 14 (select hg5abbabbbabbaaababbb hw) (select vg5abbabbbabbaaababbb vw) = true := by decide +kernel
theorem g5abbabbbabbaaababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaababbb hg5abbabbbabbaaababbb vg5abbabbbabbaaababbb cents5abbabbbabbaaababbb
theorem g5abbabbbabbaaababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaababb := cutY (region := r5abbabbbabbaaababb) g5abbabbbabbaaababba g5abbabbbabbaaababbb
theorem g5abbabbbabbaaabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabab := cutX (region := r5abbabbbabbaaabab) g5abbabbbabbaaababa g5abbabbbabbaaababb
theorem g5abbabbbabbaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaaba := cutY (region := r5abbabbbabbaaaba) g5abbabbbabbaaabaa g5abbabbbabbaaabab
noncomputable def r5abbabbbabbaaabb : Panel := {r5abbabbbabbaaab with xl := r5abbabbbabbaaab.xl.mid r5abbabbbabbaaab.xr}
noncomputable def r5abbabbbabbaaabba : Panel := {r5abbabbbabbaaabb with yr := r5abbabbbabbaaabb.yl.mid r5abbabbbabbaaabb.yr}
noncomputable def hg5abbabbbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabba : SqPack.T5.Cell19.CutGm.Sd47be4b4dfb3441b.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabba = true := by rw [panel_eq (a := r5abbabbbabbaaabba) (b := SqPack.T5.Cell19.CutGm.Sd47be4b4dfb3441b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd47be4b4dfb3441b.valid
theorem cents5abbabbbabbaaabba : SqPack.T5.Cell19.CutGm.Sd47be4b4dfb3441b.fees.pass 5 14 (select hg5abbabbbabbaaabba hw) (select vg5abbabbbabbaaabba vw) = true := by decide +kernel
theorem g5abbabbbabbaaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabba hg5abbabbbabbaaabba vg5abbabbbabbaaabba cents5abbabbbabbaaabba
noncomputable def r5abbabbbabbaaabbb : Panel := {r5abbabbbabbaaabb with yl := r5abbabbbabbaaabb.yl.mid r5abbabbbabbaaabb.yr}
noncomputable def r5abbabbbabbaaabbba : Panel := {r5abbabbbabbaaabbb with xr := r5abbabbbabbaaabbb.xl.mid r5abbabbbabbaaabbb.xr}
noncomputable def r5abbabbbabbaaabbbaa : Panel := {r5abbabbbabbaaabbba with yr := r5abbabbbabbaaabbba.yl.mid r5abbabbbabbaaabbba.yr}
noncomputable def hg5abbabbbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S35e602d0c722329a.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbbaa = true := by rw [panel_eq (a := r5abbabbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S35e602d0c722329a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35e602d0c722329a.valid
theorem cents5abbabbbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S35e602d0c722329a.fees.pass 5 14 (select hg5abbabbbabbaaabbbaa hw) (select vg5abbabbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbbaa hg5abbabbbabbaaabbbaa vg5abbabbbabbaaabbbaa cents5abbabbbabbaaabbbaa
noncomputable def r5abbabbbabbaaabbbab : Panel := {r5abbabbbabbaaabbba with yl := r5abbabbbabbaaabbba.yl.mid r5abbabbbabbaaabbba.yr}
noncomputable def hg5abbabbbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sf13cbf14043dca08.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbbab = true := by rw [panel_eq (a := r5abbabbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf13cbf14043dca08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf13cbf14043dca08.valid
theorem cents5abbabbbabbaaabbbab : SqPack.T5.Cell19.CutGm.Sf13cbf14043dca08.fees.pass 5 14 (select hg5abbabbbabbaaabbbab hw) (select vg5abbabbbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbbab hg5abbabbbabbaaabbbab vg5abbabbbabbaaabbbab cents5abbabbbabbaaabbbab
theorem g5abbabbbabbaaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbba := cutY (region := r5abbabbbabbaaabbba) g5abbabbbabbaaabbbaa g5abbabbbabbaaabbbab
noncomputable def r5abbabbbabbaaabbbb : Panel := {r5abbabbbabbaaabbb with xl := r5abbabbbabbaaabbb.xl.mid r5abbabbbabbaaabbb.xr}
noncomputable def r5abbabbbabbaaabbbba : Panel := {r5abbabbbabbaaabbbb with yr := r5abbabbbabbaaabbbb.yl.mid r5abbabbbabbaaabbbb.yr}
noncomputable def hg5abbabbbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb43fcf31a69747e6.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbbba = true := by rw [panel_eq (a := r5abbabbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb43fcf31a69747e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb43fcf31a69747e6.valid
theorem cents5abbabbbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sb43fcf31a69747e6.fees.pass 5 14 (select hg5abbabbbabbaaabbbba hw) (select vg5abbabbbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbbba hg5abbabbbabbaaabbbba vg5abbabbbabbaaabbbba cents5abbabbbabbaaabbbba
noncomputable def r5abbabbbabbaaabbbbb : Panel := {r5abbabbbabbaaabbbb with yl := r5abbabbbabbaaabbbb.yl.mid r5abbabbbabbaaabbbb.yr}
noncomputable def hg5abbabbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdaf25de4db590bd0.fees.valid (11/65536) (3/16384) r5abbabbbabbaaabbbbb = true := by rw [panel_eq (a := r5abbabbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sdaf25de4db590bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaf25de4db590bd0.valid
theorem cents5abbabbbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sdaf25de4db590bd0.fees.pass 5 14 (select hg5abbabbbabbaaabbbbb hw) (select vg5abbabbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaabbbbb hg5abbabbbabbaaabbbbb vg5abbabbbabbaaabbbbb cents5abbabbbabbaaabbbbb
theorem g5abbabbbabbaaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbbb := cutY (region := r5abbabbbabbaaabbbb) g5abbabbbabbaaabbbba g5abbabbbabbaaabbbbb
theorem g5abbabbbabbaaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabbb := cutX (region := r5abbabbbabbaaabbb) g5abbabbbabbaaabbba g5abbabbbabbaaabbbb
theorem g5abbabbbabbaaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaabb := cutY (region := r5abbabbbabbaaabb) g5abbabbbabbaaabba g5abbabbbabbaaabbb
theorem g5abbabbbabbaaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaab := cutX (region := r5abbabbbabbaaab) g5abbabbbabbaaaba g5abbabbbabbaaabb
theorem g5abbabbbabbaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaa := cutY (region := r5abbabbbabbaaa) g5abbabbbabbaaaa g5abbabbbabbaaab
noncomputable def r5abbabbbabbaab : Panel := {r5abbabbbabbaa with xl := r5abbabbbabbaa.xl.mid r5abbabbbabbaa.xr}
noncomputable def r5abbabbbabbaaba : Panel := {r5abbabbbabbaab with yr := r5abbabbbabbaab.yl.mid r5abbabbbabbaab.yr}
noncomputable def hg5abbabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaaba : SqPack.T5.Cell19.CutGm.S1b2263c03c0550da.fees.valid (11/65536) (3/16384) r5abbabbbabbaaba = true := by rw [panel_eq (a := r5abbabbbabbaaba) (b := SqPack.T5.Cell19.CutGm.S1b2263c03c0550da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b2263c03c0550da.valid
theorem cents5abbabbbabbaaba : SqPack.T5.Cell19.CutGm.S1b2263c03c0550da.fees.pass 5 14 (select hg5abbabbbabbaaba hw) (select vg5abbabbbabbaaba vw) = true := by decide +kernel
theorem g5abbabbbabbaaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaaba hg5abbabbbabbaaba vg5abbabbbabbaaba cents5abbabbbabbaaba
noncomputable def r5abbabbbabbaabb : Panel := {r5abbabbbabbaab with yl := r5abbabbbabbaab.yl.mid r5abbabbbabbaab.yr}
noncomputable def r5abbabbbabbaabba : Panel := {r5abbabbbabbaabb with xr := r5abbabbbabbaabb.xl.mid r5abbabbbabbaabb.xr}
noncomputable def r5abbabbbabbaabbaa : Panel := {r5abbabbbabbaabba with yr := r5abbabbbabbaabba.yl.mid r5abbabbbabbaabba.yr}
noncomputable def hg5abbabbbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbaa : SqPack.T5.Cell19.CutGm.Sf74f114483e648d9.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbaa = true := by rw [panel_eq (a := r5abbabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf74f114483e648d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf74f114483e648d9.valid
theorem cents5abbabbbabbaabbaa : SqPack.T5.Cell19.CutGm.Sf74f114483e648d9.fees.pass 5 14 (select hg5abbabbbabbaabbaa hw) (select vg5abbabbbabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbaa hg5abbabbbabbaabbaa vg5abbabbbabbaabbaa cents5abbabbbabbaabbaa
noncomputable def r5abbabbbabbaabbab : Panel := {r5abbabbbabbaabba with yl := r5abbabbbabbaabba.yl.mid r5abbabbbabbaabba.yr}
noncomputable def r5abbabbbabbaabbaba : Panel := {r5abbabbbabbaabbab with xr := r5abbabbbabbaabbab.xl.mid r5abbabbbabbaabbab.xr}
noncomputable def r5abbabbbabbaabbabaa : Panel := {r5abbabbbabbaabbaba with yr := r5abbabbbabbaabbaba.yl.mid r5abbabbbabbaabbaba.yr}
noncomputable def hg5abbabbbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S905de52b54bb2730.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabaa = true := by rw [panel_eq (a := r5abbabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S905de52b54bb2730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S905de52b54bb2730.valid
theorem cents5abbabbbabbaabbabaa : SqPack.T5.Cell19.CutGm.S905de52b54bb2730.fees.pass 5 14 (select hg5abbabbbabbaabbabaa hw) (select vg5abbabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabaa hg5abbabbbabbaabbabaa vg5abbabbbabbaabbabaa cents5abbabbbabbaabbabaa
noncomputable def r5abbabbbabbaabbabab : Panel := {r5abbabbbabbaabbaba with yl := r5abbabbbabbaabbaba.yl.mid r5abbabbbabbaabbaba.yr}
noncomputable def r5abbabbbabbaabbababa : Panel := {r5abbabbbabbaabbabab with xr := r5abbabbbabbaabbabab.xl.mid r5abbabbbabbaabbabab.xr}
noncomputable def r5abbabbbabbaabbababaa : Panel := {r5abbabbbabbaabbababa with yr := r5abbabbbabbaabbababa.yl.mid r5abbabbbabbaabbababa.yr}
noncomputable def r5abbabbbabbaabbababaaa : Panel := {r5abbabbbabbaabbababaa with xr := r5abbabbbabbaabbababaa.xl.mid r5abbabbbabbaabbababaa.xr}
noncomputable def hg5abbabbbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S07082364bc3eeaf7.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbababaaa = true := by rw [panel_eq (a := r5abbabbbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S07082364bc3eeaf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07082364bc3eeaf7.valid
theorem cents5abbabbbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S07082364bc3eeaf7.fees.pass 5 14 (select hg5abbabbbabbaabbababaaa hw) (select vg5abbabbbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbababaaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbababaaa hg5abbabbbabbaabbababaaa vg5abbabbbabbaabbababaaa cents5abbabbbabbaabbababaaa
noncomputable def r5abbabbbabbaabbababaab : Panel := {r5abbabbbabbaabbababaa with xl := r5abbabbbabbaabbababaa.xl.mid r5abbabbbabbaabbababaa.xr}
noncomputable def hg5abbabbbabbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbababaab : SqPack.T5.Cell19.CutGm.Sf5f0b029e116be01.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbababaab = true := by rw [panel_eq (a := r5abbabbbabbaabbababaab) (b := SqPack.T5.Cell19.CutGm.Sf5f0b029e116be01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f0b029e116be01.valid
theorem cents5abbabbbabbaabbababaab : SqPack.T5.Cell19.CutGm.Sf5f0b029e116be01.fees.pass 5 14 (select hg5abbabbbabbaabbababaab hw) (select vg5abbabbbabbaabbababaab vw) = true := by decide +kernel
theorem g5abbabbbabbaabbababaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbababaab hg5abbabbbabbaabbababaab vg5abbabbbabbaabbababaab cents5abbabbbabbaabbababaab
theorem g5abbabbbabbaabbababaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababaa := cutX (region := r5abbabbbabbaabbababaa) g5abbabbbabbaabbababaaa g5abbabbbabbaabbababaab
noncomputable def r5abbabbbabbaabbababab : Panel := {r5abbabbbabbaabbababa with yl := r5abbabbbabbaabbababa.yl.mid r5abbabbbabbaabbababa.yr}
noncomputable def hg5abbabbbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbababab : SqPack.T5.Cell19.CutGm.S7328beeec2da8b2f.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbababab = true := by rw [panel_eq (a := r5abbabbbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S7328beeec2da8b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7328beeec2da8b2f.valid
theorem cents5abbabbbabbaabbababab : SqPack.T5.Cell19.CutGm.S7328beeec2da8b2f.fees.pass 5 14 (select hg5abbabbbabbaabbababab hw) (select vg5abbabbbabbaabbababab vw) = true := by decide +kernel
theorem g5abbabbbabbaabbababab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbababab hg5abbabbbabbaabbababab vg5abbabbbabbaabbababab cents5abbabbbabbaabbababab
theorem g5abbabbbabbaabbababa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababa := cutY (region := r5abbabbbabbaabbababa) g5abbabbbabbaabbababaa g5abbabbbabbaabbababab
noncomputable def r5abbabbbabbaabbababb : Panel := {r5abbabbbabbaabbabab with xl := r5abbabbbabbaabbabab.xl.mid r5abbabbbabbaabbabab.xr}
noncomputable def r5abbabbbabbaabbababba : Panel := {r5abbabbbabbaabbababb with yr := r5abbabbbabbaabbababb.yl.mid r5abbabbbabbaabbababb.yr}
noncomputable def hg5abbabbbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sad3d9cbc0181ed16.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbababba = true := by rw [panel_eq (a := r5abbabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sad3d9cbc0181ed16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad3d9cbc0181ed16.valid
theorem cents5abbabbbabbaabbababba : SqPack.T5.Cell19.CutGm.Sad3d9cbc0181ed16.fees.pass 5 14 (select hg5abbabbbabbaabbababba hw) (select vg5abbabbbabbaabbababba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbababba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbababba hg5abbabbbabbaabbababba vg5abbabbbabbaabbababba cents5abbabbbabbaabbababba
noncomputable def r5abbabbbabbaabbababbb : Panel := {r5abbabbbabbaabbababb with yl := r5abbabbbabbaabbababb.yl.mid r5abbabbbabbaabbababb.yr}
noncomputable def hg5abbabbbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8d2cc0baa2f263ac.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbababbb = true := by rw [panel_eq (a := r5abbabbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8d2cc0baa2f263ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d2cc0baa2f263ac.valid
theorem cents5abbabbbabbaabbababbb : SqPack.T5.Cell19.CutGm.S8d2cc0baa2f263ac.fees.pass 5 14 (select hg5abbabbbabbaabbababbb hw) (select vg5abbabbbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbababbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbababbb hg5abbabbbabbaabbababbb vg5abbabbbabbaabbababbb cents5abbabbbabbaabbababbb
theorem g5abbabbbabbaabbababb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbababb := cutY (region := r5abbabbbabbaabbababb) g5abbabbbabbaabbababba g5abbabbbabbaabbababbb
theorem g5abbabbbabbaabbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabab := cutX (region := r5abbabbbabbaabbabab) g5abbabbbabbaabbababa g5abbabbbabbaabbababb
theorem g5abbabbbabbaabbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbaba := cutY (region := r5abbabbbabbaabbaba) g5abbabbbabbaabbabaa g5abbabbbabbaabbabab
noncomputable def r5abbabbbabbaabbabb : Panel := {r5abbabbbabbaabbab with xl := r5abbabbbabbaabbab.xl.mid r5abbabbbabbaabbab.xr}
noncomputable def r5abbabbbabbaabbabba : Panel := {r5abbabbbabbaabbabb with yr := r5abbabbbabbaabbabb.yl.mid r5abbabbbabbaabbabb.yr}
noncomputable def hg5abbabbbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S688cef0e17988461.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabba = true := by rw [panel_eq (a := r5abbabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S688cef0e17988461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S688cef0e17988461.valid
theorem cents5abbabbbabbaabbabba : SqPack.T5.Cell19.CutGm.S688cef0e17988461.fees.pass 5 14 (select hg5abbabbbabbaabbabba hw) (select vg5abbabbbabbaabbabba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabba hg5abbabbbabbaabbabba vg5abbabbbabbaabbabba cents5abbabbbabbaabbabba
noncomputable def r5abbabbbabbaabbabbb : Panel := {r5abbabbbabbaabbabb with yl := r5abbabbbabbaabbabb.yl.mid r5abbabbbabbaabbabb.yr}
noncomputable def r5abbabbbabbaabbabbba : Panel := {r5abbabbbabbaabbabbb with xr := r5abbabbbabbaabbabbb.xl.mid r5abbabbbabbaabbabbb.xr}
noncomputable def r5abbabbbabbaabbabbbaa : Panel := {r5abbabbbabbaabbabbba with yr := r5abbabbbabbaabbabbba.yl.mid r5abbabbbabbaabbabbba.yr}
noncomputable def hg5abbabbbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd62d9603f3642589.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd62d9603f3642589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd62d9603f3642589.valid
theorem cents5abbabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sd62d9603f3642589.fees.pass 5 14 (select hg5abbabbbabbaabbabbbaa hw) (select vg5abbabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabbbaa hg5abbabbbabbaabbabbbaa vg5abbabbbabbaabbabbbaa cents5abbabbbabbaabbabbbaa
noncomputable def r5abbabbbabbaabbabbbab : Panel := {r5abbabbbabbaabbabbba with yl := r5abbabbbabbaabbabbba.yl.mid r5abbabbbabbaabbabbba.yr}
noncomputable def hg5abbabbbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S60a5a0481207f471.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabbbab = true := by rw [panel_eq (a := r5abbabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S60a5a0481207f471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60a5a0481207f471.valid
theorem cents5abbabbbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S60a5a0481207f471.fees.pass 5 14 (select hg5abbabbbabbaabbabbbab hw) (select vg5abbabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabbbab hg5abbabbbabbaabbabbbab vg5abbabbbabbaabbabbbab cents5abbabbbabbaabbabbbab
theorem g5abbabbbabbaabbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbba := cutY (region := r5abbabbbabbaabbabbba) g5abbabbbabbaabbabbbaa g5abbabbbabbaabbabbbab
noncomputable def r5abbabbbabbaabbabbbb : Panel := {r5abbabbbabbaabbabbb with xl := r5abbabbbabbaabbabbb.xl.mid r5abbabbbabbaabbabbb.xr}
noncomputable def r5abbabbbabbaabbabbbba : Panel := {r5abbabbbabbaabbabbbb with yr := r5abbabbbabbaabbabbbb.yl.mid r5abbabbbabbaabbabbbb.yr}
noncomputable def hg5abbabbbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd5f4037703063062.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabbbba = true := by rw [panel_eq (a := r5abbabbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd5f4037703063062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5f4037703063062.valid
theorem cents5abbabbbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd5f4037703063062.fees.pass 5 14 (select hg5abbabbbabbaabbabbbba hw) (select vg5abbabbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabbbba hg5abbabbbabbaabbabbbba vg5abbabbbabbaabbabbbba cents5abbabbbabbaabbabbbba
noncomputable def r5abbabbbabbaabbabbbbb : Panel := {r5abbabbbabbaabbabbbb with yl := r5abbabbbabbaabbabbbb.yl.mid r5abbabbbabbaabbabbbb.yr}
noncomputable def hg5abbabbbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2d8b4798ded09001.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S2d8b4798ded09001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d8b4798ded09001.valid
theorem cents5abbabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S2d8b4798ded09001.fees.pass 5 14 (select hg5abbabbbabbaabbabbbbb hw) (select vg5abbabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbabbbbb hg5abbabbbabbaabbabbbbb vg5abbabbbabbaabbabbbbb cents5abbabbbabbaabbabbbbb
theorem g5abbabbbabbaabbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbbb := cutY (region := r5abbabbbabbaabbabbbb) g5abbabbbabbaabbabbbba g5abbabbbabbaabbabbbbb
theorem g5abbabbbabbaabbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabbb := cutX (region := r5abbabbbabbaabbabbb) g5abbabbbabbaabbabbba g5abbabbbabbaabbabbbb
theorem g5abbabbbabbaabbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbabb := cutY (region := r5abbabbbabbaabbabb) g5abbabbbabbaabbabba g5abbabbbabbaabbabbb
theorem g5abbabbbabbaabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbab := cutX (region := r5abbabbbabbaabbab) g5abbabbbabbaabbaba g5abbabbbabbaabbabb
theorem g5abbabbbabbaabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabba := cutY (region := r5abbabbbabbaabba) g5abbabbbabbaabbaa g5abbabbbabbaabbab
noncomputable def r5abbabbbabbaabbb : Panel := {r5abbabbbabbaabb with xl := r5abbabbbabbaabb.xl.mid r5abbabbbabbaabb.xr}
noncomputable def r5abbabbbabbaabbba : Panel := {r5abbabbbabbaabbb with yr := r5abbabbbabbaabbb.yl.mid r5abbabbbabbaabbb.yr}
noncomputable def hg5abbabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbba : SqPack.T5.Cell19.CutGm.S27c07389ef72d162.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbba = true := by rw [panel_eq (a := r5abbabbbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S27c07389ef72d162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27c07389ef72d162.valid
theorem cents5abbabbbabbaabbba : SqPack.T5.Cell19.CutGm.S27c07389ef72d162.fees.pass 5 14 (select hg5abbabbbabbaabbba hw) (select vg5abbabbbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbba hg5abbabbbabbaabbba vg5abbabbbabbaabbba cents5abbabbbabbaabbba
noncomputable def r5abbabbbabbaabbbb : Panel := {r5abbabbbabbaabbb with yl := r5abbabbbabbaabbb.yl.mid r5abbabbbabbaabbb.yr}
noncomputable def r5abbabbbabbaabbbba : Panel := {r5abbabbbabbaabbbb with xr := r5abbabbbabbaabbbb.xl.mid r5abbabbbabbaabbbb.xr}
noncomputable def r5abbabbbabbaabbbbaa : Panel := {r5abbabbbabbaabbbba with yr := r5abbabbbabbaabbbba.yl.mid r5abbabbbabbaabbbba.yr}
noncomputable def hg5abbabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S7f2cf3e30154f751.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbaa = true := by rw [panel_eq (a := r5abbabbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S7f2cf3e30154f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f2cf3e30154f751.valid
theorem cents5abbabbbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S7f2cf3e30154f751.fees.pass 5 14 (select hg5abbabbbabbaabbbbaa hw) (select vg5abbabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbaa hg5abbabbbabbaabbbbaa vg5abbabbbabbaabbbbaa cents5abbabbbabbaabbbbaa
noncomputable def r5abbabbbabbaabbbbab : Panel := {r5abbabbbabbaabbbba with yl := r5abbabbbabbaabbbba.yl.mid r5abbabbbabbaabbbba.yr}
noncomputable def r5abbabbbabbaabbbbaba : Panel := {r5abbabbbabbaabbbbab with xr := r5abbabbbabbaabbbbab.xl.mid r5abbabbbabbaabbbbab.xr}
noncomputable def r5abbabbbabbaabbbbabaa : Panel := {r5abbabbbabbaabbbbaba with yr := r5abbabbbabbaabbbbaba.yl.mid r5abbabbbabbaabbbbaba.yr}
noncomputable def hg5abbabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6873932fac413e74.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbabbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6873932fac413e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6873932fac413e74.valid
theorem cents5abbabbbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6873932fac413e74.fees.pass 5 14 (select hg5abbabbbabbaabbbbabaa hw) (select vg5abbabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbabaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbabaa hg5abbabbbabbaabbbbabaa vg5abbabbbabbaabbbbabaa cents5abbabbbabbaabbbbabaa
noncomputable def r5abbabbbabbaabbbbabab : Panel := {r5abbabbbabbaabbbbaba with yl := r5abbabbbabbaabbbbaba.yl.mid r5abbabbbabbaabbbbaba.yr}
noncomputable def hg5abbabbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S0e14d79535482cdf.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbabab = true := by rw [panel_eq (a := r5abbabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S0e14d79535482cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e14d79535482cdf.valid
theorem cents5abbabbbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S0e14d79535482cdf.fees.pass 5 14 (select hg5abbabbbabbaabbbbabab hw) (select vg5abbabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbabab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbabab hg5abbabbbabbaabbbbabab vg5abbabbbabbaabbbbabab cents5abbabbbabbaabbbbabab
theorem g5abbabbbabbaabbbbaba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbaba := cutY (region := r5abbabbbabbaabbbbaba) g5abbabbbabbaabbbbabaa g5abbabbbabbaabbbbabab
noncomputable def r5abbabbbabbaabbbbabb : Panel := {r5abbabbbabbaabbbbab with xl := r5abbabbbabbaabbbbab.xl.mid r5abbabbbabbaabbbbab.xr}
noncomputable def r5abbabbbabbaabbbbabba : Panel := {r5abbabbbabbaabbbbabb with yr := r5abbabbbabbaabbbbabb.yl.mid r5abbabbbabbaabbbbabb.yr}
noncomputable def hg5abbabbbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S55c8ee7d221c1290.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbabba = true := by rw [panel_eq (a := r5abbabbbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S55c8ee7d221c1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55c8ee7d221c1290.valid
theorem cents5abbabbbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S55c8ee7d221c1290.fees.pass 5 14 (select hg5abbabbbabbaabbbbabba hw) (select vg5abbabbbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbabba hg5abbabbbabbaabbbbabba vg5abbabbbabbaabbbbabba cents5abbabbbabbaabbbbabba
noncomputable def r5abbabbbabbaabbbbabbb : Panel := {r5abbabbbabbaabbbbabb with yl := r5abbabbbabbaabbbbabb.yl.mid r5abbabbbabbaabbbbabb.yr}
noncomputable def r5abbabbbabbaabbbbabbba : Panel := {r5abbabbbabbaabbbbabbb with xr := r5abbabbbabbaabbbbabbb.xl.mid r5abbabbbabbaabbbbabbb.xr}
noncomputable def hg5abbabbbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se3dfc0473cb4f1fc.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbabbba = true := by rw [panel_eq (a := r5abbabbbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se3dfc0473cb4f1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3dfc0473cb4f1fc.valid
theorem cents5abbabbbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Se3dfc0473cb4f1fc.fees.pass 5 14 (select hg5abbabbbabbaabbbbabbba hw) (select vg5abbabbbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbabbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbabbba hg5abbabbbabbaabbbbabbba vg5abbabbbabbaabbbbabbba cents5abbabbbabbaabbbbabbba
noncomputable def r5abbabbbabbaabbbbabbbb : Panel := {r5abbabbbabbaabbbbabbb with xl := r5abbabbbabbaabbbbabbb.xl.mid r5abbabbbabbaabbbbabbb.xr}
noncomputable def hg5abbabbbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S26020a37d8e3b937.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abbabbbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S26020a37d8e3b937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26020a37d8e3b937.valid
theorem cents5abbabbbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S26020a37d8e3b937.fees.pass 5 14 (select hg5abbabbbabbaabbbbabbbb hw) (select vg5abbabbbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbabbbb hg5abbabbbabbaabbbbabbbb vg5abbabbbabbaabbbbabbbb cents5abbabbbabbaabbbbabbbb
theorem g5abbabbbabbaabbbbabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabbb := cutX (region := r5abbabbbabbaabbbbabbb) g5abbabbbabbaabbbbabbba g5abbabbbabbaabbbbabbbb
theorem g5abbabbbabbaabbbbabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbabb := cutY (region := r5abbabbbabbaabbbbabb) g5abbabbbabbaabbbbabba g5abbabbbabbaabbbbabbb
theorem g5abbabbbabbaabbbbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbab := cutX (region := r5abbabbbabbaabbbbab) g5abbabbbabbaabbbbaba g5abbabbbabbaabbbbabb
theorem g5abbabbbabbaabbbba : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbba := cutY (region := r5abbabbbabbaabbbba) g5abbabbbabbaabbbbaa g5abbabbbabbaabbbbab
noncomputable def r5abbabbbabbaabbbbb : Panel := {r5abbabbbabbaabbbb with xl := r5abbabbbabbaabbbb.xl.mid r5abbabbbabbaabbbb.xr}
noncomputable def hg5abbabbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc8decedac9e9196d.fees.valid (11/65536) (3/16384) r5abbabbbabbaabbbbb = true := by rw [panel_eq (a := r5abbabbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sc8decedac9e9196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8decedac9e9196d.valid
theorem cents5abbabbbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sc8decedac9e9196d.fees.pass 5 14 (select hg5abbabbbabbaabbbbb hw) (select vg5abbabbbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbaabbbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbaabbbbb hg5abbabbbabbaabbbbb vg5abbabbbabbaabbbbb cents5abbabbbabbaabbbbb
theorem g5abbabbbabbaabbbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbbb := cutX (region := r5abbabbbabbaabbbb) g5abbabbbabbaabbbba g5abbabbbabbaabbbbb
theorem g5abbabbbabbaabbb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabbb := cutY (region := r5abbabbbabbaabbb) g5abbabbbabbaabbba g5abbabbbabbaabbbb
theorem g5abbabbbabbaabb : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaabb := cutX (region := r5abbabbbabbaabb) g5abbabbbabbaabba g5abbabbbabbaabbb
theorem g5abbabbbabbaab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaab := cutY (region := r5abbabbbabbaab) g5abbabbbabbaaba g5abbabbbabbaabb
theorem g5abbabbbabbaa : At table 5 14 (11/65536) (3/16384) r5abbabbbabbaa := cutX (region := r5abbabbbabbaa) g5abbabbbabbaaa g5abbabbbabbaab
noncomputable def r5abbabbbabbab : Panel := {r5abbabbbabba with yl := r5abbabbbabba.yl.mid r5abbabbbabba.yr}
noncomputable def hg5abbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbab : SqPack.T5.Cell19.CutGm.Sef8f0553f6a8b1b4.fees.valid (11/65536) (3/16384) r5abbabbbabbab = true := by rw [panel_eq (a := r5abbabbbabbab) (b := SqPack.T5.Cell19.CutGm.Sef8f0553f6a8b1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef8f0553f6a8b1b4.valid
theorem cents5abbabbbabbab : SqPack.T5.Cell19.CutGm.Sef8f0553f6a8b1b4.fees.pass 5 14 (select hg5abbabbbabbab hw) (select vg5abbabbbabbab vw) = true := by decide +kernel
theorem g5abbabbbabbab : At table 5 14 (11/65536) (3/16384) r5abbabbbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbab hg5abbabbbabbab vg5abbabbbabbab cents5abbabbbabbab
theorem g5abbabbbabba : At table 5 14 (11/65536) (3/16384) r5abbabbbabba := cutY (region := r5abbabbbabba) g5abbabbbabbaa g5abbabbbabbab
#print axioms g5abbabbbabba
end SqPack.T5.Cell19.Cut5N14B0
