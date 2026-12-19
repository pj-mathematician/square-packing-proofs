import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm735
import SqPack.T5.Cell19.CutGm736
import SqPack.T5.Cell19.CutGm737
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
noncomputable def r5abababbabba : Panel := {r5abababbabb with xr := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbaa : Panel := {r5abababbabba with yr := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def r5abababbabbaaa : Panel := {r5abababbabbaa with xr := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaaa : Panel := {r5abababbabbaaa with yr := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def hg5abababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaaa : SqPack.T5.Cell19.CutGm.S68d533e277b76e9c.fees.valid (13/131072) (7/65536) r5abababbabbaaaa = true := by rw [panel_eq (a := r5abababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S68d533e277b76e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68d533e277b76e9c.valid
theorem cents5abababbabbaaaa : SqPack.T5.Cell19.CutGm.S68d533e277b76e9c.fees.pass 5 14 (select hg5abababbabbaaaa hw) (select vg5abababbabbaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaaa hg5abababbabbaaaa vg5abababbabbaaaa cents5abababbabbaaaa
noncomputable def r5abababbabbaaab : Panel := {r5abababbabbaaa with yl := r5abababbabbaaa.yl.mid r5abababbabbaaa.yr}
noncomputable def r5abababbabbaaaba : Panel := {r5abababbabbaaab with xr := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def r5abababbabbaaabaa : Panel := {r5abababbabbaaaba with yr := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def hg5abababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1dab7588d4631e90.fees.valid (13/131072) (7/65536) r5abababbabbaaabaa = true := by rw [panel_eq (a := r5abababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S1dab7588d4631e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dab7588d4631e90.valid
theorem cents5abababbabbaaabaa : SqPack.T5.Cell19.CutGm.S1dab7588d4631e90.fees.pass 5 14 (select hg5abababbabbaaabaa hw) (select vg5abababbabbaaabaa vw) = true := by decide +kernel
theorem g5abababbabbaaabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabaa hg5abababbabbaaabaa vg5abababbabbaaabaa cents5abababbabbaaabaa
noncomputable def r5abababbabbaaabab : Panel := {r5abababbabbaaaba with yl := r5abababbabbaaaba.yl.mid r5abababbabbaaaba.yr}
noncomputable def r5abababbabbaaababa : Panel := {r5abababbabbaaabab with xr := r5abababbabbaaabab.xl.mid r5abababbabbaaabab.xr}
noncomputable def r5abababbabbaaababaa : Panel := {r5abababbabbaaababa with yr := r5abababbabbaaababa.yl.mid r5abababbabbaaababa.yr}
noncomputable def r5abababbabbaaababaaa : Panel := {r5abababbabbaaababaa with xr := r5abababbabbaaababaa.xl.mid r5abababbabbaaababaa.xr}
noncomputable def r5abababbabbaaababaaaa : Panel := {r5abababbabbaaababaaa with yr := r5abababbabbaaababaaa.yl.mid r5abababbabbaaababaaa.yr}
noncomputable def hg5abababbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S05623c4f643e792a.fees.valid (13/131072) (7/65536) r5abababbabbaaababaaaa = true := by rw [panel_eq (a := r5abababbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S05623c4f643e792a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05623c4f643e792a.valid
theorem cents5abababbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S05623c4f643e792a.fees.pass 5 14 (select hg5abababbabbaaababaaaa hw) (select vg5abababbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abababbabbaaababaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababaaaa hg5abababbabbaaababaaaa vg5abababbabbaaababaaaa cents5abababbabbaaababaaaa
noncomputable def r5abababbabbaaababaaab : Panel := {r5abababbabbaaababaaa with yl := r5abababbabbaaababaaa.yl.mid r5abababbabbaaababaaa.yr}
noncomputable def hg5abababbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sb32008afaff77fcc.fees.valid (13/131072) (7/65536) r5abababbabbaaababaaab = true := by rw [panel_eq (a := r5abababbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb32008afaff77fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb32008afaff77fcc.valid
theorem cents5abababbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sb32008afaff77fcc.fees.pass 5 14 (select hg5abababbabbaaababaaab hw) (select vg5abababbabbaaababaaab vw) = true := by decide +kernel
theorem g5abababbabbaaababaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababaaab hg5abababbabbaaababaaab vg5abababbabbaaababaaab cents5abababbabbaaababaaab
theorem g5abababbabbaaababaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaaa := cutY (region := r5abababbabbaaababaaa) g5abababbabbaaababaaaa g5abababbabbaaababaaab
noncomputable def r5abababbabbaaababaab : Panel := {r5abababbabbaaababaa with xl := r5abababbabbaaababaa.xl.mid r5abababbabbaaababaa.xr}
noncomputable def r5abababbabbaaababaaba : Panel := {r5abababbabbaaababaab with yr := r5abababbabbaaababaab.yl.mid r5abababbabbaaababaab.yr}
noncomputable def hg5abababbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababaaba : SqPack.T5.Cell19.CutGm.S927b11f34dfb1fa2.fees.valid (13/131072) (7/65536) r5abababbabbaaababaaba = true := by rw [panel_eq (a := r5abababbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S927b11f34dfb1fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S927b11f34dfb1fa2.valid
theorem cents5abababbabbaaababaaba : SqPack.T5.Cell19.CutGm.S927b11f34dfb1fa2.fees.pass 5 14 (select hg5abababbabbaaababaaba hw) (select vg5abababbabbaaababaaba vw) = true := by decide +kernel
theorem g5abababbabbaaababaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababaaba hg5abababbabbaaababaaba vg5abababbabbaaababaaba cents5abababbabbaaababaaba
noncomputable def r5abababbabbaaababaabb : Panel := {r5abababbabbaaababaab with yl := r5abababbabbaaababaab.yl.mid r5abababbabbaaababaab.yr}
noncomputable def hg5abababbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sd83909cc3ce172b8.fees.valid (13/131072) (7/65536) r5abababbabbaaababaabb = true := by rw [panel_eq (a := r5abababbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sd83909cc3ce172b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd83909cc3ce172b8.valid
theorem cents5abababbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sd83909cc3ce172b8.fees.pass 5 14 (select hg5abababbabbaaababaabb hw) (select vg5abababbabbaaababaabb vw) = true := by decide +kernel
theorem g5abababbabbaaababaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababaabb hg5abababbabbaaababaabb vg5abababbabbaaababaabb cents5abababbabbaaababaabb
theorem g5abababbabbaaababaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaab := cutY (region := r5abababbabbaaababaab) g5abababbabbaaababaaba g5abababbabbaaababaabb
theorem g5abababbabbaaababaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababaa := cutX (region := r5abababbabbaaababaa) g5abababbabbaaababaaa g5abababbabbaaababaab
noncomputable def r5abababbabbaaababab : Panel := {r5abababbabbaaababa with yl := r5abababbabbaaababa.yl.mid r5abababbabbaaababa.yr}
noncomputable def hg5abababbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababab : SqPack.T5.Cell19.CutGm.S95fee7214b0d7d8c.fees.valid (13/131072) (7/65536) r5abababbabbaaababab = true := by rw [panel_eq (a := r5abababbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S95fee7214b0d7d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95fee7214b0d7d8c.valid
theorem cents5abababbabbaaababab : SqPack.T5.Cell19.CutGm.S95fee7214b0d7d8c.fees.pass 5 14 (select hg5abababbabbaaababab hw) (select vg5abababbabbaaababab vw) = true := by decide +kernel
theorem g5abababbabbaaababab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababab hg5abababbabbaaababab vg5abababbabbaaababab cents5abababbabbaaababab
theorem g5abababbabbaaababa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababa := cutY (region := r5abababbabbaaababa) g5abababbabbaaababaa g5abababbabbaaababab
noncomputable def r5abababbabbaaababb : Panel := {r5abababbabbaaabab with xl := r5abababbabbaaabab.xl.mid r5abababbabbaaabab.xr}
noncomputable def r5abababbabbaaababba : Panel := {r5abababbabbaaababb with yr := r5abababbabbaaababb.yl.mid r5abababbabbaaababb.yr}
noncomputable def r5abababbabbaaababbaa : Panel := {r5abababbabbaaababba with xr := r5abababbabbaaababba.xl.mid r5abababbabbaaababba.xr}
noncomputable def r5abababbabbaaababbaaa : Panel := {r5abababbabbaaababbaa with yr := r5abababbabbaaababbaa.yl.mid r5abababbabbaaababbaa.yr}
noncomputable def hg5abababbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sef9b724a46f2c55a.fees.valid (13/131072) (7/65536) r5abababbabbaaababbaaa = true := by rw [panel_eq (a := r5abababbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sef9b724a46f2c55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef9b724a46f2c55a.valid
theorem cents5abababbabbaaababbaaa : SqPack.T5.Cell19.CutGm.Sef9b724a46f2c55a.fees.pass 5 14 (select hg5abababbabbaaababbaaa hw) (select vg5abababbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abababbabbaaababbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbaaa hg5abababbabbaaababbaaa vg5abababbabbaaababbaaa cents5abababbabbaaababbaaa
noncomputable def r5abababbabbaaababbaab : Panel := {r5abababbabbaaababbaa with yl := r5abababbabbaaababbaa.yl.mid r5abababbabbaaababbaa.yr}
noncomputable def hg5abababbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sbba7226f8af94aa7.fees.valid (13/131072) (7/65536) r5abababbabbaaababbaab = true := by rw [panel_eq (a := r5abababbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sbba7226f8af94aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbba7226f8af94aa7.valid
theorem cents5abababbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sbba7226f8af94aa7.fees.pass 5 14 (select hg5abababbabbaaababbaab hw) (select vg5abababbabbaaababbaab vw) = true := by decide +kernel
theorem g5abababbabbaaababbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbaab hg5abababbabbaaababbaab vg5abababbabbaaababbaab cents5abababbabbaaababbaab
theorem g5abababbabbaaababbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbaa := cutY (region := r5abababbabbaaababbaa) g5abababbabbaaababbaaa g5abababbabbaaababbaab
noncomputable def r5abababbabbaaababbab : Panel := {r5abababbabbaaababba with xl := r5abababbabbaaababba.xl.mid r5abababbabbaaababba.xr}
noncomputable def r5abababbabbaaababbaba : Panel := {r5abababbabbaaababbab with yr := r5abababbabbaaababbab.yl.mid r5abababbabbaaababbab.yr}
noncomputable def hg5abababbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sae246607b29b4db3.fees.valid (13/131072) (7/65536) r5abababbabbaaababbaba = true := by rw [panel_eq (a := r5abababbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sae246607b29b4db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae246607b29b4db3.valid
theorem cents5abababbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sae246607b29b4db3.fees.pass 5 14 (select hg5abababbabbaaababbaba hw) (select vg5abababbabbaaababbaba vw) = true := by decide +kernel
theorem g5abababbabbaaababbaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbaba hg5abababbabbaaababbaba vg5abababbabbaaababbaba cents5abababbabbaaababbaba
noncomputable def r5abababbabbaaababbabb : Panel := {r5abababbabbaaababbab with yl := r5abababbabbaaababbab.yl.mid r5abababbabbaaababbab.yr}
noncomputable def r5abababbabbaaababbabba : Panel := {r5abababbabbaaababbabb with xr := r5abababbabbaaababbabb.xl.mid r5abababbabbaaababbabb.xr}
noncomputable def r5abababbabbaaababbabbaa : Panel := {r5abababbabbaaababbabba with yr := r5abababbabbaaababbabba.yl.mid r5abababbabbaaababbabba.yr}
noncomputable def hg5abababbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sad7f2bb8a8428537.fees.valid (13/131072) (7/65536) r5abababbabbaaababbabbaa = true := by rw [panel_eq (a := r5abababbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sad7f2bb8a8428537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad7f2bb8a8428537.valid
theorem cents5abababbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.Sad7f2bb8a8428537.fees.pass 5 14 (select hg5abababbabbaaababbabbaa hw) (select vg5abababbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5abababbabbaaababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbabbaa hg5abababbabbaaababbabbaa vg5abababbabbaaababbabbaa cents5abababbabbaaababbabbaa
noncomputable def r5abababbabbaaababbabbab : Panel := {r5abababbabbaaababbabba with yl := r5abababbabbaaababbabba.yl.mid r5abababbabbaaababbabba.yr}
noncomputable def hg5abababbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sabfae5abf9ae4332.fees.valid (13/131072) (7/65536) r5abababbabbaaababbabbab = true := by rw [panel_eq (a := r5abababbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sabfae5abf9ae4332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabfae5abf9ae4332.valid
theorem cents5abababbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sabfae5abf9ae4332.fees.pass 5 14 (select hg5abababbabbaaababbabbab hw) (select vg5abababbabbaaababbabbab vw) = true := by decide +kernel
theorem g5abababbabbaaababbabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbabbab hg5abababbabbaaababbabbab vg5abababbabbaaababbabbab cents5abababbabbaaababbabbab
theorem g5abababbabbaaababbabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabba := cutY (region := r5abababbabbaaababbabba) g5abababbabbaaababbabbaa g5abababbabbaaababbabbab
noncomputable def r5abababbabbaaababbabbb : Panel := {r5abababbabbaaababbabb with xl := r5abababbabbaaababbabb.xl.mid r5abababbabbaaababbabb.xr}
noncomputable def r5abababbabbaaababbabbba : Panel := {r5abababbabbaaababbabbb with yr := r5abababbabbaaababbabbb.yl.mid r5abababbabbaaababbabbb.yr}
noncomputable def hg5abababbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sce5e49f3018694d4.fees.valid (13/131072) (7/65536) r5abababbabbaaababbabbba = true := by rw [panel_eq (a := r5abababbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sce5e49f3018694d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce5e49f3018694d4.valid
theorem cents5abababbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sce5e49f3018694d4.fees.pass 5 14 (select hg5abababbabbaaababbabbba hw) (select vg5abababbabbaaababbabbba vw) = true := by decide +kernel
theorem g5abababbabbaaababbabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbabbba hg5abababbabbaaababbabbba vg5abababbabbaaababbabbba cents5abababbabbaaababbabbba
noncomputable def r5abababbabbaaababbabbbb : Panel := {r5abababbabbaaababbabbb with yl := r5abababbabbaaababbabbb.yl.mid r5abababbabbaaababbabbb.yr}
noncomputable def hg5abababbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2e1c66f8cb14db6d.fees.valid (13/131072) (7/65536) r5abababbabbaaababbabbbb = true := by rw [panel_eq (a := r5abababbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S2e1c66f8cb14db6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e1c66f8cb14db6d.valid
theorem cents5abababbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.S2e1c66f8cb14db6d.fees.pass 5 14 (select hg5abababbabbaaababbabbbb hw) (select vg5abababbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbaaababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbabbbb hg5abababbabbaaababbabbbb vg5abababbabbaaababbabbbb cents5abababbabbaaababbabbbb
theorem g5abababbabbaaababbabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabbb := cutY (region := r5abababbabbaaababbabbb) g5abababbabbaaababbabbba g5abababbabbaaababbabbbb
theorem g5abababbabbaaababbabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbabb := cutX (region := r5abababbabbaaababbabb) g5abababbabbaaababbabba g5abababbabbaaababbabbb
theorem g5abababbabbaaababbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbab := cutY (region := r5abababbabbaaababbab) g5abababbabbaaababbaba g5abababbabbaaababbabb
theorem g5abababbabbaaababba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababba := cutX (region := r5abababbabbaaababba) g5abababbabbaaababbaa g5abababbabbaaababbab
noncomputable def r5abababbabbaaababbb : Panel := {r5abababbabbaaababb with yl := r5abababbabbaaababb.yl.mid r5abababbabbaaababb.yr}
noncomputable def hg5abababbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sca22c1419d26b5fc.fees.valid (13/131072) (7/65536) r5abababbabbaaababbb = true := by rw [panel_eq (a := r5abababbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sca22c1419d26b5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca22c1419d26b5fc.valid
theorem cents5abababbabbaaababbb : SqPack.T5.Cell19.CutGm.Sca22c1419d26b5fc.fees.pass 5 14 (select hg5abababbabbaaababbb hw) (select vg5abababbabbaaababbb vw) = true := by decide +kernel
theorem g5abababbabbaaababbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaababbb hg5abababbabbaaababbb vg5abababbabbaaababbb cents5abababbabbaaababbb
theorem g5abababbabbaaababb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaababb := cutY (region := r5abababbabbaaababb) g5abababbabbaaababba g5abababbabbaaababbb
theorem g5abababbabbaaabab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabab := cutX (region := r5abababbabbaaabab) g5abababbabbaaababa g5abababbabbaaababb
theorem g5abababbabbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaaba := cutY (region := r5abababbabbaaaba) g5abababbabbaaabaa g5abababbabbaaabab
noncomputable def r5abababbabbaaabb : Panel := {r5abababbabbaaab with xl := r5abababbabbaaab.xl.mid r5abababbabbaaab.xr}
noncomputable def r5abababbabbaaabba : Panel := {r5abababbabbaaabb with yr := r5abababbabbaaabb.yl.mid r5abababbabbaaabb.yr}
noncomputable def hg5abababbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabba : SqPack.T5.Cell19.CutGm.S9c7bdd3103ebfbe1.fees.valid (13/131072) (7/65536) r5abababbabbaaabba = true := by rw [panel_eq (a := r5abababbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S9c7bdd3103ebfbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c7bdd3103ebfbe1.valid
theorem cents5abababbabbaaabba : SqPack.T5.Cell19.CutGm.S9c7bdd3103ebfbe1.fees.pass 5 14 (select hg5abababbabbaaabba hw) (select vg5abababbabbaaabba vw) = true := by decide +kernel
theorem g5abababbabbaaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabba hg5abababbabbaaabba vg5abababbabbaaabba cents5abababbabbaaabba
noncomputable def r5abababbabbaaabbb : Panel := {r5abababbabbaaabb with yl := r5abababbabbaaabb.yl.mid r5abababbabbaaabb.yr}
noncomputable def r5abababbabbaaabbba : Panel := {r5abababbabbaaabbb with xr := r5abababbabbaaabbb.xl.mid r5abababbabbaaabbb.xr}
noncomputable def r5abababbabbaaabbbaa : Panel := {r5abababbabbaaabbba with yr := r5abababbabbaaabbba.yl.mid r5abababbabbaaabbba.yr}
noncomputable def hg5abababbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S19b1c364cf13b27a.fees.valid (13/131072) (7/65536) r5abababbabbaaabbbaa = true := by rw [panel_eq (a := r5abababbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S19b1c364cf13b27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19b1c364cf13b27a.valid
theorem cents5abababbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S19b1c364cf13b27a.fees.pass 5 14 (select hg5abababbabbaaabbbaa hw) (select vg5abababbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbabbaaabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbbaa hg5abababbabbaaabbbaa vg5abababbabbaaabbbaa cents5abababbabbaaabbbaa
noncomputable def r5abababbabbaaabbbab : Panel := {r5abababbabbaaabbba with yl := r5abababbabbaaabbba.yl.mid r5abababbabbaaabbba.yr}
noncomputable def hg5abababbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1febb63ac0069bce.fees.valid (13/131072) (7/65536) r5abababbabbaaabbbab = true := by rw [panel_eq (a := r5abababbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S1febb63ac0069bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1febb63ac0069bce.valid
theorem cents5abababbabbaaabbbab : SqPack.T5.Cell19.CutGm.S1febb63ac0069bce.fees.pass 5 14 (select hg5abababbabbaaabbbab hw) (select vg5abababbabbaaabbbab vw) = true := by decide +kernel
theorem g5abababbabbaaabbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbbab hg5abababbabbaaabbbab vg5abababbabbaaabbbab cents5abababbabbaaabbbab
theorem g5abababbabbaaabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbba := cutY (region := r5abababbabbaaabbba) g5abababbabbaaabbbaa g5abababbabbaaabbbab
noncomputable def r5abababbabbaaabbbb : Panel := {r5abababbabbaaabbb with xl := r5abababbabbaaabbb.xl.mid r5abababbabbaaabbb.xr}
noncomputable def r5abababbabbaaabbbba : Panel := {r5abababbabbaaabbbb with yr := r5abababbabbaaabbbb.yl.mid r5abababbabbaaabbbb.yr}
noncomputable def hg5abababbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S52bbc8e538c0bc65.fees.valid (13/131072) (7/65536) r5abababbabbaaabbbba = true := by rw [panel_eq (a := r5abababbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S52bbc8e538c0bc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52bbc8e538c0bc65.valid
theorem cents5abababbabbaaabbbba : SqPack.T5.Cell19.CutGm.S52bbc8e538c0bc65.fees.pass 5 14 (select hg5abababbabbaaabbbba hw) (select vg5abababbabbaaabbbba vw) = true := by decide +kernel
theorem g5abababbabbaaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbbba hg5abababbabbaaabbbba vg5abababbabbaaabbbba cents5abababbabbaaabbbba
noncomputable def r5abababbabbaaabbbbb : Panel := {r5abababbabbaaabbbb with yl := r5abababbabbaaabbbb.yl.mid r5abababbabbaaabbbb.yr}
noncomputable def hg5abababbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S54360a308e95f9cb.fees.valid (13/131072) (7/65536) r5abababbabbaaabbbbb = true := by rw [panel_eq (a := r5abababbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S54360a308e95f9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54360a308e95f9cb.valid
theorem cents5abababbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S54360a308e95f9cb.fees.pass 5 14 (select hg5abababbabbaaabbbbb hw) (select vg5abababbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abababbabbaaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaabbbbb hg5abababbabbaaabbbbb vg5abababbabbaaabbbbb cents5abababbabbaaabbbbb
theorem g5abababbabbaaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbbb := cutY (region := r5abababbabbaaabbbb) g5abababbabbaaabbbba g5abababbabbaaabbbbb
theorem g5abababbabbaaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabbb := cutX (region := r5abababbabbaaabbb) g5abababbabbaaabbba g5abababbabbaaabbbb
theorem g5abababbabbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaaabb := cutY (region := r5abababbabbaaabb) g5abababbabbaaabba g5abababbabbaaabbb
theorem g5abababbabbaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaaab := cutX (region := r5abababbabbaaab) g5abababbabbaaaba g5abababbabbaaabb
theorem g5abababbabbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaaa := cutY (region := r5abababbabbaaa) g5abababbabbaaaa g5abababbabbaaab
noncomputable def r5abababbabbaab : Panel := {r5abababbabbaa with xl := r5abababbabbaa.xl.mid r5abababbabbaa.xr}
noncomputable def r5abababbabbaaba : Panel := {r5abababbabbaab with yr := r5abababbabbaab.yl.mid r5abababbabbaab.yr}
noncomputable def hg5abababbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaaba : SqPack.T5.Cell19.CutGm.S446a8d5dca110ae1.fees.valid (13/131072) (7/65536) r5abababbabbaaba = true := by rw [panel_eq (a := r5abababbabbaaba) (b := SqPack.T5.Cell19.CutGm.S446a8d5dca110ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446a8d5dca110ae1.valid
theorem cents5abababbabbaaba : SqPack.T5.Cell19.CutGm.S446a8d5dca110ae1.fees.pass 5 14 (select hg5abababbabbaaba hw) (select vg5abababbabbaaba vw) = true := by decide +kernel
theorem g5abababbabbaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaaba hg5abababbabbaaba vg5abababbabbaaba cents5abababbabbaaba
noncomputable def r5abababbabbaabb : Panel := {r5abababbabbaab with yl := r5abababbabbaab.yl.mid r5abababbabbaab.yr}
noncomputable def r5abababbabbaabba : Panel := {r5abababbabbaabb with xr := r5abababbabbaabb.xl.mid r5abababbabbaabb.xr}
noncomputable def r5abababbabbaabbaa : Panel := {r5abababbabbaabba with yr := r5abababbabbaabba.yl.mid r5abababbabbaabba.yr}
noncomputable def hg5abababbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbaa : SqPack.T5.Cell19.CutGm.S991a181a16a057ef.fees.valid (13/131072) (7/65536) r5abababbabbaabbaa = true := by rw [panel_eq (a := r5abababbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S991a181a16a057ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991a181a16a057ef.valid
theorem cents5abababbabbaabbaa : SqPack.T5.Cell19.CutGm.S991a181a16a057ef.fees.pass 5 14 (select hg5abababbabbaabbaa hw) (select vg5abababbabbaabbaa vw) = true := by decide +kernel
theorem g5abababbabbaabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbaa hg5abababbabbaabbaa vg5abababbabbaabbaa cents5abababbabbaabbaa
noncomputable def r5abababbabbaabbab : Panel := {r5abababbabbaabba with yl := r5abababbabbaabba.yl.mid r5abababbabbaabba.yr}
noncomputable def r5abababbabbaabbaba : Panel := {r5abababbabbaabbab with xr := r5abababbabbaabbab.xl.mid r5abababbabbaabbab.xr}
noncomputable def r5abababbabbaabbabaa : Panel := {r5abababbabbaabbaba with yr := r5abababbabbaabbaba.yl.mid r5abababbabbaabbaba.yr}
noncomputable def hg5abababbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S588528dfd5f2ace9.fees.valid (13/131072) (7/65536) r5abababbabbaabbabaa = true := by rw [panel_eq (a := r5abababbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S588528dfd5f2ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S588528dfd5f2ace9.valid
theorem cents5abababbabbaabbabaa : SqPack.T5.Cell19.CutGm.S588528dfd5f2ace9.fees.pass 5 14 (select hg5abababbabbaabbabaa hw) (select vg5abababbabbaabbabaa vw) = true := by decide +kernel
theorem g5abababbabbaabbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabaa hg5abababbabbaabbabaa vg5abababbabbaabbabaa cents5abababbabbaabbabaa
noncomputable def r5abababbabbaabbabab : Panel := {r5abababbabbaabbaba with yl := r5abababbabbaabbaba.yl.mid r5abababbabbaabbaba.yr}
noncomputable def r5abababbabbaabbababa : Panel := {r5abababbabbaabbabab with xr := r5abababbabbaabbabab.xl.mid r5abababbabbaabbabab.xr}
noncomputable def r5abababbabbaabbababaa : Panel := {r5abababbabbaabbababa with yr := r5abababbabbaabbababa.yl.mid r5abababbabbaabbababa.yr}
noncomputable def r5abababbabbaabbababaaa : Panel := {r5abababbabbaabbababaa with xr := r5abababbabbaabbababaa.xl.mid r5abababbabbaabbababaa.xr}
noncomputable def hg5abababbabbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S65f2da1534d8ad59.fees.valid (13/131072) (7/65536) r5abababbabbaabbababaaa = true := by rw [panel_eq (a := r5abababbabbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S65f2da1534d8ad59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65f2da1534d8ad59.valid
theorem cents5abababbabbaabbababaaa : SqPack.T5.Cell19.CutGm.S65f2da1534d8ad59.fees.pass 5 14 (select hg5abababbabbaabbababaaa hw) (select vg5abababbabbaabbababaaa vw) = true := by decide +kernel
theorem g5abababbabbaabbababaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababaaa hg5abababbabbaabbababaaa vg5abababbabbaabbababaaa cents5abababbabbaabbababaaa
noncomputable def r5abababbabbaabbababaab : Panel := {r5abababbabbaabbababaa with xl := r5abababbabbaabbababaa.xl.mid r5abababbabbaabbababaa.xr}
noncomputable def r5abababbabbaabbababaaba : Panel := {r5abababbabbaabbababaab with yr := r5abababbabbaabbababaab.yl.mid r5abababbabbaabbababaab.yr}
noncomputable def hg5abababbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sa97f1a70338d099a.fees.valid (13/131072) (7/65536) r5abababbabbaabbababaaba = true := by rw [panel_eq (a := r5abababbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Sa97f1a70338d099a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa97f1a70338d099a.valid
theorem cents5abababbabbaabbababaaba : SqPack.T5.Cell19.CutGm.Sa97f1a70338d099a.fees.pass 5 14 (select hg5abababbabbaabbababaaba hw) (select vg5abababbabbaabbababaaba vw) = true := by decide +kernel
theorem g5abababbabbaabbababaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababaaba hg5abababbabbaabbababaaba vg5abababbabbaabbababaaba cents5abababbabbaabbababaaba
noncomputable def r5abababbabbaabbababaabb : Panel := {r5abababbabbaabbababaab with yl := r5abababbabbaabbababaab.yl.mid r5abababbabbaabbababaab.yr}
noncomputable def hg5abababbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S1cdecb98a8cab70e.fees.valid (13/131072) (7/65536) r5abababbabbaabbababaabb = true := by rw [panel_eq (a := r5abababbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S1cdecb98a8cab70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cdecb98a8cab70e.valid
theorem cents5abababbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S1cdecb98a8cab70e.fees.pass 5 14 (select hg5abababbabbaabbababaabb hw) (select vg5abababbabbaabbababaabb vw) = true := by decide +kernel
theorem g5abababbabbaabbababaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababaabb hg5abababbabbaabbababaabb vg5abababbabbaabbababaabb cents5abababbabbaabbababaabb
theorem g5abababbabbaabbababaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababaab := cutY (region := r5abababbabbaabbababaab) g5abababbabbaabbababaaba g5abababbabbaabbababaabb
theorem g5abababbabbaabbababaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababaa := cutX (region := r5abababbabbaabbababaa) g5abababbabbaabbababaaa g5abababbabbaabbababaab
noncomputable def r5abababbabbaabbababab : Panel := {r5abababbabbaabbababa with yl := r5abababbabbaabbababa.yl.mid r5abababbabbaabbababa.yr}
noncomputable def hg5abababbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababab : SqPack.T5.Cell19.CutGm.S2fc13eb81f65ef6c.fees.valid (13/131072) (7/65536) r5abababbabbaabbababab = true := by rw [panel_eq (a := r5abababbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S2fc13eb81f65ef6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fc13eb81f65ef6c.valid
theorem cents5abababbabbaabbababab : SqPack.T5.Cell19.CutGm.S2fc13eb81f65ef6c.fees.pass 5 14 (select hg5abababbabbaabbababab hw) (select vg5abababbabbaabbababab vw) = true := by decide +kernel
theorem g5abababbabbaabbababab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababab hg5abababbabbaabbababab vg5abababbabbaabbababab cents5abababbabbaabbababab
theorem g5abababbabbaabbababa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababa := cutY (region := r5abababbabbaabbababa) g5abababbabbaabbababaa g5abababbabbaabbababab
noncomputable def r5abababbabbaabbababb : Panel := {r5abababbabbaabbabab with xl := r5abababbabbaabbabab.xl.mid r5abababbabbaabbabab.xr}
noncomputable def r5abababbabbaabbababba : Panel := {r5abababbabbaabbababb with yr := r5abababbabbaabbababb.yl.mid r5abababbabbaabbababb.yr}
noncomputable def hg5abababbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababba : SqPack.T5.Cell19.CutGm.Sada8699401ff72ea.fees.valid (13/131072) (7/65536) r5abababbabbaabbababba = true := by rw [panel_eq (a := r5abababbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sada8699401ff72ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sada8699401ff72ea.valid
theorem cents5abababbabbaabbababba : SqPack.T5.Cell19.CutGm.Sada8699401ff72ea.fees.pass 5 14 (select hg5abababbabbaabbababba hw) (select vg5abababbabbaabbababba vw) = true := by decide +kernel
theorem g5abababbabbaabbababba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababba hg5abababbabbaabbababba vg5abababbabbaabbababba cents5abababbabbaabbababba
noncomputable def r5abababbabbaabbababbb : Panel := {r5abababbabbaabbababb with yl := r5abababbabbaabbababb.yl.mid r5abababbabbaabbababb.yr}
noncomputable def hg5abababbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbababbb : SqPack.T5.Cell19.CutGm.S7008a6859209623f.fees.valid (13/131072) (7/65536) r5abababbabbaabbababbb = true := by rw [panel_eq (a := r5abababbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7008a6859209623f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7008a6859209623f.valid
theorem cents5abababbabbaabbababbb : SqPack.T5.Cell19.CutGm.S7008a6859209623f.fees.pass 5 14 (select hg5abababbabbaabbababbb hw) (select vg5abababbabbaabbababbb vw) = true := by decide +kernel
theorem g5abababbabbaabbababbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbababbb hg5abababbabbaabbababbb vg5abababbabbaabbababbb cents5abababbabbaabbababbb
theorem g5abababbabbaabbababb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbababb := cutY (region := r5abababbabbaabbababb) g5abababbabbaabbababba g5abababbabbaabbababbb
theorem g5abababbabbaabbabab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabab := cutX (region := r5abababbabbaabbabab) g5abababbabbaabbababa g5abababbabbaabbababb
theorem g5abababbabbaabbaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbaba := cutY (region := r5abababbabbaabbaba) g5abababbabbaabbabaa g5abababbabbaabbabab
noncomputable def r5abababbabbaabbabb : Panel := {r5abababbabbaabbab with xl := r5abababbabbaabbab.xl.mid r5abababbabbaabbab.xr}
noncomputable def r5abababbabbaabbabba : Panel := {r5abababbabbaabbabb with yr := r5abababbabbaabbabb.yl.mid r5abababbabbaabbabb.yr}
noncomputable def hg5abababbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabba : SqPack.T5.Cell19.CutGm.S4a93daf53518914e.fees.valid (13/131072) (7/65536) r5abababbabbaabbabba = true := by rw [panel_eq (a := r5abababbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S4a93daf53518914e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a93daf53518914e.valid
theorem cents5abababbabbaabbabba : SqPack.T5.Cell19.CutGm.S4a93daf53518914e.fees.pass 5 14 (select hg5abababbabbaabbabba hw) (select vg5abababbabbaabbabba vw) = true := by decide +kernel
theorem g5abababbabbaabbabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabba hg5abababbabbaabbabba vg5abababbabbaabbabba cents5abababbabbaabbabba
noncomputable def r5abababbabbaabbabbb : Panel := {r5abababbabbaabbabb with yl := r5abababbabbaabbabb.yl.mid r5abababbabbaabbabb.yr}
noncomputable def r5abababbabbaabbabbba : Panel := {r5abababbabbaabbabbb with xr := r5abababbabbaabbabbb.xl.mid r5abababbabbaabbabbb.xr}
noncomputable def r5abababbabbaabbabbbaa : Panel := {r5abababbabbaabbabbba with yr := r5abababbabbaabbabbba.yl.mid r5abababbabbaabbabbba.yr}
noncomputable def hg5abababbabbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S08c8a5f4e254f253.fees.valid (13/131072) (7/65536) r5abababbabbaabbabbbaa = true := by rw [panel_eq (a := r5abababbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S08c8a5f4e254f253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08c8a5f4e254f253.valid
theorem cents5abababbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S08c8a5f4e254f253.fees.pass 5 14 (select hg5abababbabbaabbabbbaa hw) (select vg5abababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abababbabbaabbabbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabbbaa hg5abababbabbaabbabbbaa vg5abababbabbaabbabbbaa cents5abababbabbaabbabbbaa
noncomputable def r5abababbabbaabbabbbab : Panel := {r5abababbabbaabbabbba with yl := r5abababbabbaabbabbba.yl.mid r5abababbabbaabbabbba.yr}
noncomputable def hg5abababbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S8a6a3ad72c9d150e.fees.valid (13/131072) (7/65536) r5abababbabbaabbabbbab = true := by rw [panel_eq (a := r5abababbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8a6a3ad72c9d150e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a6a3ad72c9d150e.valid
theorem cents5abababbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S8a6a3ad72c9d150e.fees.pass 5 14 (select hg5abababbabbaabbabbbab hw) (select vg5abababbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abababbabbaabbabbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabbbab hg5abababbabbaabbabbbab vg5abababbabbaabbabbbab cents5abababbabbaabbabbbab
theorem g5abababbabbaabbabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbba := cutY (region := r5abababbabbaabbabbba) g5abababbabbaabbabbbaa g5abababbabbaabbabbbab
noncomputable def r5abababbabbaabbabbbb : Panel := {r5abababbabbaabbabbb with xl := r5abababbabbaabbabbb.xl.mid r5abababbabbaabbabbb.xr}
noncomputable def r5abababbabbaabbabbbba : Panel := {r5abababbabbaabbabbbb with yr := r5abababbabbaabbabbbb.yl.mid r5abababbabbaabbabbbb.yr}
noncomputable def hg5abababbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S4bf6618cee4f444c.fees.valid (13/131072) (7/65536) r5abababbabbaabbabbbba = true := by rw [panel_eq (a := r5abababbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S4bf6618cee4f444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bf6618cee4f444c.valid
theorem cents5abababbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S4bf6618cee4f444c.fees.pass 5 14 (select hg5abababbabbaabbabbbba hw) (select vg5abababbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abababbabbaabbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabbbba hg5abababbabbaabbabbbba vg5abababbabbaabbabbbba cents5abababbabbaabbabbbba
noncomputable def r5abababbabbaabbabbbbb : Panel := {r5abababbabbaabbabbbb with yl := r5abababbabbaabbabbbb.yl.mid r5abababbabbaabbabbbb.yr}
noncomputable def hg5abababbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S06df6270915bacc6.fees.valid (13/131072) (7/65536) r5abababbabbaabbabbbbb = true := by rw [panel_eq (a := r5abababbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S06df6270915bacc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06df6270915bacc6.valid
theorem cents5abababbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S06df6270915bacc6.fees.pass 5 14 (select hg5abababbabbaabbabbbbb hw) (select vg5abababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abababbabbaabbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbabbbbb hg5abababbabbaabbabbbbb vg5abababbabbaabbabbbbb cents5abababbabbaabbabbbbb
theorem g5abababbabbaabbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbbb := cutY (region := r5abababbabbaabbabbbb) g5abababbabbaabbabbbba g5abababbabbaabbabbbbb
theorem g5abababbabbaabbabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabbb := cutX (region := r5abababbabbaabbabbb) g5abababbabbaabbabbba g5abababbabbaabbabbbb
theorem g5abababbabbaabbabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbabb := cutY (region := r5abababbabbaabbabb) g5abababbabbaabbabba g5abababbabbaabbabbb
theorem g5abababbabbaabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbab := cutX (region := r5abababbabbaabbab) g5abababbabbaabbaba g5abababbabbaabbabb
theorem g5abababbabbaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabba := cutY (region := r5abababbabbaabba) g5abababbabbaabbaa g5abababbabbaabbab
noncomputable def r5abababbabbaabbb : Panel := {r5abababbabbaabb with xl := r5abababbabbaabb.xl.mid r5abababbabbaabb.xr}
noncomputable def r5abababbabbaabbba : Panel := {r5abababbabbaabbb with yr := r5abababbabbaabbb.yl.mid r5abababbabbaabbb.yr}
noncomputable def hg5abababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbba : SqPack.T5.Cell19.CutGm.S226923ee8f96071f.fees.valid (13/131072) (7/65536) r5abababbabbaabbba = true := by rw [panel_eq (a := r5abababbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S226923ee8f96071f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S226923ee8f96071f.valid
theorem cents5abababbabbaabbba : SqPack.T5.Cell19.CutGm.S226923ee8f96071f.fees.pass 5 14 (select hg5abababbabbaabbba hw) (select vg5abababbabbaabbba vw) = true := by decide +kernel
theorem g5abababbabbaabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbba hg5abababbabbaabbba vg5abababbabbaabbba cents5abababbabbaabbba
noncomputable def r5abababbabbaabbbb : Panel := {r5abababbabbaabbb with yl := r5abababbabbaabbb.yl.mid r5abababbabbaabbb.yr}
noncomputable def r5abababbabbaabbbba : Panel := {r5abababbabbaabbbb with xr := r5abababbabbaabbbb.xl.mid r5abababbabbaabbbb.xr}
noncomputable def r5abababbabbaabbbbaa : Panel := {r5abababbabbaabbbba with yr := r5abababbabbaabbbba.yl.mid r5abababbabbaabbbba.yr}
noncomputable def hg5abababbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc49442fe6764ec05.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbaa = true := by rw [panel_eq (a := r5abababbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sc49442fe6764ec05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc49442fe6764ec05.valid
theorem cents5abababbabbaabbbbaa : SqPack.T5.Cell19.CutGm.Sc49442fe6764ec05.fees.pass 5 14 (select hg5abababbabbaabbbbaa hw) (select vg5abababbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abababbabbaabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbaa hg5abababbabbaabbbbaa vg5abababbabbaabbbbaa cents5abababbabbaabbbbaa
noncomputable def r5abababbabbaabbbbab : Panel := {r5abababbabbaabbbba with yl := r5abababbabbaabbbba.yl.mid r5abababbabbaabbbba.yr}
noncomputable def r5abababbabbaabbbbaba : Panel := {r5abababbabbaabbbbab with xr := r5abababbabbaabbbbab.xl.mid r5abababbabbaabbbbab.xr}
noncomputable def r5abababbabbaabbbbabaa : Panel := {r5abababbabbaabbbbaba with yr := r5abababbabbaabbbbaba.yl.mid r5abababbabbaabbbbaba.yr}
noncomputable def hg5abababbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S946b7585b9a50b72.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbabaa = true := by rw [panel_eq (a := r5abababbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S946b7585b9a50b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S946b7585b9a50b72.valid
theorem cents5abababbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S946b7585b9a50b72.fees.pass 5 14 (select hg5abababbabbaabbbbabaa hw) (select vg5abababbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbabbaabbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbabaa hg5abababbabbaabbbbabaa vg5abababbabbaabbbbabaa cents5abababbabbaabbbbabaa
noncomputable def r5abababbabbaabbbbabab : Panel := {r5abababbabbaabbbbaba with yl := r5abababbabbaabbbbaba.yl.mid r5abababbabbaabbbbaba.yr}
noncomputable def hg5abababbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Se95a30f5462439ad.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbabab = true := by rw [panel_eq (a := r5abababbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Se95a30f5462439ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se95a30f5462439ad.valid
theorem cents5abababbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Se95a30f5462439ad.fees.pass 5 14 (select hg5abababbabbaabbbbabab hw) (select vg5abababbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abababbabbaabbbbabab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbabab hg5abababbabbaabbbbabab vg5abababbabbaabbbbabab cents5abababbabbaabbbbabab
theorem g5abababbabbaabbbbaba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbaba := cutY (region := r5abababbabbaabbbbaba) g5abababbabbaabbbbabaa g5abababbabbaabbbbabab
noncomputable def r5abababbabbaabbbbabb : Panel := {r5abababbabbaabbbbab with xl := r5abababbabbaabbbbab.xl.mid r5abababbabbaabbbbab.xr}
noncomputable def r5abababbabbaabbbbabba : Panel := {r5abababbabbaabbbbabb with yr := r5abababbabbaabbbbabb.yl.mid r5abababbabbaabbbbabb.yr}
noncomputable def hg5abababbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S891010de72300282.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbabba = true := by rw [panel_eq (a := r5abababbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S891010de72300282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S891010de72300282.valid
theorem cents5abababbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S891010de72300282.fees.pass 5 14 (select hg5abababbabbaabbbbabba hw) (select vg5abababbabbaabbbbabba vw) = true := by decide +kernel
theorem g5abababbabbaabbbbabba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbabba hg5abababbabbaabbbbabba vg5abababbabbaabbbbabba cents5abababbabbaabbbbabba
noncomputable def r5abababbabbaabbbbabbb : Panel := {r5abababbabbaabbbbabb with yl := r5abababbabbaabbbbabb.yl.mid r5abababbabbaabbbbabb.yr}
noncomputable def r5abababbabbaabbbbabbba : Panel := {r5abababbabbaabbbbabbb with xr := r5abababbabbaabbbbabbb.xl.mid r5abababbabbaabbbbabbb.xr}
noncomputable def hg5abababbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S586c5b6ffea91299.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbabbba = true := by rw [panel_eq (a := r5abababbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.S586c5b6ffea91299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S586c5b6ffea91299.valid
theorem cents5abababbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.S586c5b6ffea91299.fees.pass 5 14 (select hg5abababbabbaabbbbabbba hw) (select vg5abababbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5abababbabbaabbbbabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbabbba hg5abababbabbaabbbbabbba vg5abababbabbaabbbbabbba cents5abababbabbaabbbbabbba
noncomputable def r5abababbabbaabbbbabbbb : Panel := {r5abababbabbaabbbbabbb with xl := r5abababbabbaabbbbabbb.xl.mid r5abababbabbaabbbbabbb.xr}
noncomputable def hg5abababbabbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S332530737599d419.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbabbbb = true := by rw [panel_eq (a := r5abababbabbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S332530737599d419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S332530737599d419.valid
theorem cents5abababbabbaabbbbabbbb : SqPack.T5.Cell19.CutGm.S332530737599d419.fees.pass 5 14 (select hg5abababbabbaabbbbabbbb hw) (select vg5abababbabbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abababbabbaabbbbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbabbbb hg5abababbabbaabbbbabbbb vg5abababbabbaabbbbabbbb cents5abababbabbaabbbbabbbb
theorem g5abababbabbaabbbbabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabbb := cutX (region := r5abababbabbaabbbbabbb) g5abababbabbaabbbbabbba g5abababbabbaabbbbabbbb
theorem g5abababbabbaabbbbabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbabb := cutY (region := r5abababbabbaabbbbabb) g5abababbabbaabbbbabba g5abababbabbaabbbbabbb
theorem g5abababbabbaabbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbab := cutX (region := r5abababbabbaabbbbab) g5abababbabbaabbbbaba g5abababbabbaabbbbabb
theorem g5abababbabbaabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbba := cutY (region := r5abababbabbaabbbba) g5abababbabbaabbbbaa g5abababbabbaabbbbab
noncomputable def r5abababbabbaabbbbb : Panel := {r5abababbabbaabbbb with xl := r5abababbabbaabbbb.xl.mid r5abababbabbaabbbb.xr}
noncomputable def hg5abababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sf1ef5bdc08a6d53a.fees.valid (13/131072) (7/65536) r5abababbabbaabbbbb = true := by rw [panel_eq (a := r5abababbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf1ef5bdc08a6d53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1ef5bdc08a6d53a.valid
theorem cents5abababbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sf1ef5bdc08a6d53a.fees.pass 5 14 (select hg5abababbabbaabbbbb hw) (select vg5abababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abababbabbaabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbaabbbbb hg5abababbabbaabbbbb vg5abababbabbaabbbbb cents5abababbabbaabbbbb
theorem g5abababbabbaabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbbb := cutX (region := r5abababbabbaabbbb) g5abababbabbaabbbba g5abababbabbaabbbbb
theorem g5abababbabbaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabbb := cutY (region := r5abababbabbaabbb) g5abababbabbaabbba g5abababbabbaabbbb
theorem g5abababbabbaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbaabb := cutX (region := r5abababbabbaabb) g5abababbabbaabba g5abababbabbaabbb
theorem g5abababbabbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbaab := cutY (region := r5abababbabbaab) g5abababbabbaaba g5abababbabbaabb
theorem g5abababbabbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbaa := cutX (region := r5abababbabbaa) g5abababbabbaaa g5abababbabbaab
noncomputable def r5abababbabbab : Panel := {r5abababbabba with yl := r5abababbabba.yl.mid r5abababbabba.yr}
noncomputable def hg5abababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbab : SqPack.T5.Cell19.CutGm.S44889a2231ea4f85.fees.valid (13/131072) (7/65536) r5abababbabbab = true := by rw [panel_eq (a := r5abababbabbab) (b := SqPack.T5.Cell19.CutGm.S44889a2231ea4f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44889a2231ea4f85.valid
theorem cents5abababbabbab : SqPack.T5.Cell19.CutGm.S44889a2231ea4f85.fees.pass 5 14 (select hg5abababbabbab hw) (select vg5abababbabbab vw) = true := by decide +kernel
theorem g5abababbabbab : At table 5 14 (13/131072) (7/65536) r5abababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbab hg5abababbabbab vg5abababbabbab cents5abababbabbab
theorem g5abababbabba : At table 5 14 (13/131072) (7/65536) r5abababbabba := cutY (region := r5abababbabba) g5abababbabbaa g5abababbabbab
#print axioms g5abababbabba
end SqPack.T5.Cell19.Cut5N14B0
