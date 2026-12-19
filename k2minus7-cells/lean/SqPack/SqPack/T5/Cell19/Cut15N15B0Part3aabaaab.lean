import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc105
import SqPack.T5.Cell19.CutGc106
import SqPack.T5.Cell19.CutGc107
import SqPack.T5.Cell19.CutGc108
import SqPack.T5.Cell19.CutGc109
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Cell19.CutGc.S31ad06bad887e88a.fees.valid (1/32768) (3/65536) r3aabaaaba = true := by rw [panel_eq (a := r3aabaaaba) (b := SqPack.T5.Cell19.CutGc.S31ad06bad887e88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31ad06bad887e88a.valid
theorem cents3aabaaaba : SqPack.T5.Cell19.CutGc.S31ad06bad887e88a.fees.pass 15 15 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 15 (1/32768) (3/65536) r3aabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with xr := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with yr := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def hg3aabaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbaa : SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.fees.valid (1/32768) (3/65536) r3aabaaabbaa = true := by rw [panel_eq (a := r3aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.valid
theorem cents3aabaaabbaa : SqPack.T5.Cell19.CutGc.Se73616fc0d30eea1.fees.pass 15 15 (select hg3aabaaabbaa hw) (select vg3aabaaabbaa vw) = true := by decide +kernel
theorem g3aabaaabbaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaa hg3aabaaabbaa vg3aabaaabbaa cents3aabaaabbaa
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with yl := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaba : Panel := {r3aabaaabbab with xr := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabaa : Panel := {r3aabaaabbaba with yr := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbabaa : SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.fees.valid (1/32768) (3/65536) r3aabaaabbabaa = true := by rw [panel_eq (a := r3aabaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.valid
theorem cents3aabaaabbabaa : SqPack.T5.Cell19.CutGc.S2ecd66cb3350e47c.fees.pass 15 15 (select hg3aabaaabbabaa hw) (select vg3aabaaabbabaa vw) = true := by decide +kernel
theorem g3aabaaabbabaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaa hg3aabaaabbabaa vg3aabaaabbabaa cents3aabaaabbabaa
noncomputable def r3aabaaabbabab : Panel := {r3aabaaabbaba with yl := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def r3aabaaabbababa : Panel := {r3aabaaabbabab with xr := r3aabaaabbabab.xl.mid r3aabaaabbabab.xr}
noncomputable def r3aabaaabbababaa : Panel := {r3aabaaabbababa with yr := r3aabaaabbababa.yl.mid r3aabaaabbababa.yr}
noncomputable def r3aabaaabbababaaa : Panel := {r3aabaaabbababaa with xr := r3aabaaabbababaa.xl.mid r3aabaaabbababaa.xr}
noncomputable def hg3aabaaabbababaaa : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaaa : SqPack.T5.Cell19.CutGc.S667037345769eedb.fees.valid (1/32768) (3/65536) r3aabaaabbababaaa = true := by rw [panel_eq (a := r3aabaaabbababaaa) (b := SqPack.T5.Cell19.CutGc.S667037345769eedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S667037345769eedb.valid
theorem cents3aabaaabbababaaa : SqPack.T5.Cell19.CutGc.S667037345769eedb.fees.pass 15 15 (select hg3aabaaabbababaaa hw) (select vg3aabaaabbababaaa vw) = true := by decide +kernel
theorem g3aabaaabbababaaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbababaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaaa hg3aabaaabbababaaa vg3aabaaabbababaaa cents3aabaaabbababaaa
noncomputable def r3aabaaabbababaab : Panel := {r3aabaaabbababaa with xl := r3aabaaabbababaa.xl.mid r3aabaaabbababaa.xr}
noncomputable def r3aabaaabbababaaba : Panel := {r3aabaaabbababaab with yr := r3aabaaabbababaab.yl.mid r3aabaaabbababaab.yr}
noncomputable def hg3aabaaabbababaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaaba : SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.fees.valid (1/32768) (3/65536) r3aabaaabbababaaba = true := by rw [panel_eq (a := r3aabaaabbababaaba) (b := SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.valid
theorem cents3aabaaabbababaaba : SqPack.T5.Cell19.CutGc.Se4490acca2ac458b.fees.pass 15 15 (select hg3aabaaabbababaaba hw) (select vg3aabaaabbababaaba vw) = true := by decide +kernel
theorem g3aabaaabbababaaba : At table 15 15 (1/32768) (3/65536) r3aabaaabbababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaaba hg3aabaaabbababaaba vg3aabaaabbababaaba cents3aabaaabbababaaba
noncomputable def r3aabaaabbababaabb : Panel := {r3aabaaabbababaab with yl := r3aabaaabbababaab.yl.mid r3aabaaabbababaab.yr}
noncomputable def hg3aabaaabbababaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababaabb : SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.fees.valid (1/32768) (3/65536) r3aabaaabbababaabb = true := by rw [panel_eq (a := r3aabaaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.valid
theorem cents3aabaaabbababaabb : SqPack.T5.Cell19.CutGc.Sa133badccfa50c1f.fees.pass 15 15 (select hg3aabaaabbababaabb hw) (select vg3aabaaabbababaabb vw) = true := by decide +kernel
theorem g3aabaaabbababaabb : At table 15 15 (1/32768) (3/65536) r3aabaaabbababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababaabb hg3aabaaabbababaabb vg3aabaaabbababaabb cents3aabaaabbababaabb
theorem g3aabaaabbababaab : At table 15 15 (1/32768) (3/65536) r3aabaaabbababaab := cutY (region := r3aabaaabbababaab) g3aabaaabbababaaba g3aabaaabbababaabb
theorem g3aabaaabbababaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbababaa := cutX (region := r3aabaaabbababaa) g3aabaaabbababaaa g3aabaaabbababaab
noncomputable def r3aabaaabbababab : Panel := {r3aabaaabbababa with yl := r3aabaaabbababa.yl.mid r3aabaaabbababa.yr}
noncomputable def hg3aabaaabbababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababab : SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.fees.valid (1/32768) (3/65536) r3aabaaabbababab = true := by rw [panel_eq (a := r3aabaaabbababab) (b := SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.valid
theorem cents3aabaaabbababab : SqPack.T5.Cell19.CutGc.Sf1af6be341925ef5.fees.pass 15 15 (select hg3aabaaabbababab hw) (select vg3aabaaabbababab vw) = true := by decide +kernel
theorem g3aabaaabbababab : At table 15 15 (1/32768) (3/65536) r3aabaaabbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababab hg3aabaaabbababab vg3aabaaabbababab cents3aabaaabbababab
theorem g3aabaaabbababa : At table 15 15 (1/32768) (3/65536) r3aabaaabbababa := cutY (region := r3aabaaabbababa) g3aabaaabbababaa g3aabaaabbababab
noncomputable def r3aabaaabbababb : Panel := {r3aabaaabbabab with xl := r3aabaaabbabab.xl.mid r3aabaaabbabab.xr}
noncomputable def r3aabaaabbababba : Panel := {r3aabaaabbababb with yr := r3aabaaabbababb.yl.mid r3aabaaabbababb.yr}
noncomputable def r3aabaaabbababbaa : Panel := {r3aabaaabbababba with xr := r3aabaaabbababba.xl.mid r3aabaaabbababba.xr}
noncomputable def r3aabaaabbababbaaa : Panel := {r3aabaaabbababbaa with yr := r3aabaaabbababbaa.yl.mid r3aabaaabbababbaa.yr}
noncomputable def hg3aabaaabbababbaaa : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbababbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbaaa : SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.fees.valid (1/32768) (3/65536) r3aabaaabbababbaaa = true := by rw [panel_eq (a := r3aabaaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.valid
theorem cents3aabaaabbababbaaa : SqPack.T5.Cell19.CutGc.S05e61cc757ce421b.fees.pass 15 15 (select hg3aabaaabbababbaaa hw) (select vg3aabaaabbababbaaa vw) = true := by decide +kernel
theorem g3aabaaabbababbaaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbaaa hg3aabaaabbababbaaa vg3aabaaabbababbaaa cents3aabaaabbababbaaa
noncomputable def r3aabaaabbababbaab : Panel := {r3aabaaabbababbaa with yl := r3aabaaabbababbaa.yl.mid r3aabaaabbababbaa.yr}
noncomputable def hg3aabaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbaab : SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.fees.valid (1/32768) (3/65536) r3aabaaabbababbaab = true := by rw [panel_eq (a := r3aabaaabbababbaab) (b := SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.valid
theorem cents3aabaaabbababbaab : SqPack.T5.Cell19.CutGc.Se6f9220dcb15dbf6.fees.pass 15 15 (select hg3aabaaabbababbaab hw) (select vg3aabaaabbababbaab vw) = true := by decide +kernel
theorem g3aabaaabbababbaab : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbaab hg3aabaaabbababbaab vg3aabaaabbababbaab cents3aabaaabbababbaab
theorem g3aabaaabbababbaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbaa := cutY (region := r3aabaaabbababbaa) g3aabaaabbababbaaa g3aabaaabbababbaab
noncomputable def r3aabaaabbababbab : Panel := {r3aabaaabbababba with xl := r3aabaaabbababba.xl.mid r3aabaaabbababba.xr}
noncomputable def r3aabaaabbababbaba : Panel := {r3aabaaabbababbab with yr := r3aabaaabbababbab.yl.mid r3aabaaabbababbab.yr}
noncomputable def hg3aabaaabbababbaba : List (List ℕ) := [[2,0,5,0,0,0,0,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbababbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbababbaba : SqPack.T5.Cell19.CutGc.S6ae4ae3756d084ca.fees.valid (1/32768) (3/65536) r3aabaaabbababbaba = true := by rw [panel_eq (a := r3aabaaabbababbaba) (b := SqPack.T5.Cell19.CutGc.S6ae4ae3756d084ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ae4ae3756d084ca.valid
theorem cents3aabaaabbababbaba : SqPack.T5.Cell19.CutGc.S6ae4ae3756d084ca.fees.pass 15 15 (select hg3aabaaabbababbaba hw) (select vg3aabaaabbababbaba vw) = true := by decide +kernel
theorem g3aabaaabbababbaba : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbaba hg3aabaaabbababbaba vg3aabaaabbababbaba cents3aabaaabbababbaba
noncomputable def r3aabaaabbababbabb : Panel := {r3aabaaabbababbab with yl := r3aabaaabbababbab.yl.mid r3aabaaabbababbab.yr}
noncomputable def hg3aabaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbababbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbabb : SqPack.T5.Cell19.CutGc.Sbb5febc440c1a8ac.fees.valid (1/32768) (3/65536) r3aabaaabbababbabb = true := by rw [panel_eq (a := r3aabaaabbababbabb) (b := SqPack.T5.Cell19.CutGc.Sbb5febc440c1a8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5febc440c1a8ac.valid
theorem cents3aabaaabbababbabb : SqPack.T5.Cell19.CutGc.Sbb5febc440c1a8ac.fees.pass 15 15 (select hg3aabaaabbababbabb hw) (select vg3aabaaabbababbabb vw) = true := by decide +kernel
theorem g3aabaaabbababbabb : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbabb hg3aabaaabbababbabb vg3aabaaabbababbabb cents3aabaaabbababbabb
theorem g3aabaaabbababbab : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbab := cutY (region := r3aabaaabbababbab) g3aabaaabbababbaba g3aabaaabbababbabb
theorem g3aabaaabbababba : At table 15 15 (1/32768) (3/65536) r3aabaaabbababba := cutX (region := r3aabaaabbababba) g3aabaaabbababbaa g3aabaaabbababbab
noncomputable def r3aabaaabbababbb : Panel := {r3aabaaabbababb with yl := r3aabaaabbababb.yl.mid r3aabaaabbababb.yr}
noncomputable def hg3aabaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbababbb : SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.fees.valid (1/32768) (3/65536) r3aabaaabbababbb = true := by rw [panel_eq (a := r3aabaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.valid
theorem cents3aabaaabbababbb : SqPack.T5.Cell19.CutGc.S0675d499f45c5e00.fees.pass 15 15 (select hg3aabaaabbababbb hw) (select vg3aabaaabbababbb vw) = true := by decide +kernel
theorem g3aabaaabbababbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbababbb hg3aabaaabbababbb vg3aabaaabbababbb cents3aabaaabbababbb
theorem g3aabaaabbababb : At table 15 15 (1/32768) (3/65536) r3aabaaabbababb := cutY (region := r3aabaaabbababb) g3aabaaabbababba g3aabaaabbababbb
theorem g3aabaaabbabab : At table 15 15 (1/32768) (3/65536) r3aabaaabbabab := cutX (region := r3aabaaabbabab) g3aabaaabbababa g3aabaaabbababb
theorem g3aabaaabbaba : At table 15 15 (1/32768) (3/65536) r3aabaaabbaba := cutY (region := r3aabaaabbaba) g3aabaaabbabaa g3aabaaabbabab
noncomputable def r3aabaaabbabb : Panel := {r3aabaaabbab with xl := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabba : Panel := {r3aabaaabbabb with yr := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def hg3aabaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbabba : SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.fees.valid (1/32768) (3/65536) r3aabaaabbabba = true := by rw [panel_eq (a := r3aabaaabbabba) (b := SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.valid
theorem cents3aabaaabbabba : SqPack.T5.Cell19.CutGc.Scfbed2b01555d996.fees.pass 15 15 (select hg3aabaaabbabba hw) (select vg3aabaaabbabba vw) = true := by decide +kernel
theorem g3aabaaabbabba : At table 15 15 (1/32768) (3/65536) r3aabaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabba hg3aabaaabbabba vg3aabaaabbabba cents3aabaaabbabba
noncomputable def r3aabaaabbabbb : Panel := {r3aabaaabbabb with yl := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def r3aabaaabbabbba : Panel := {r3aabaaabbabbb with xr := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def r3aabaaabbabbbaa : Panel := {r3aabaaabbabbba with yr := r3aabaaabbabbba.yl.mid r3aabaaabbabbba.yr}
noncomputable def hg3aabaaabbabbbaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.fees.valid (1/32768) (3/65536) r3aabaaabbabbbaa = true := by rw [panel_eq (a := r3aabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.valid
theorem cents3aabaaabbabbbaa : SqPack.T5.Cell19.CutGc.Sa9ebb49d0300d409.fees.pass 15 15 (select hg3aabaaabbabbbaa hw) (select vg3aabaaabbabbbaa vw) = true := by decide +kernel
theorem g3aabaaabbabbbaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbaa hg3aabaaabbabbbaa vg3aabaaabbabbbaa cents3aabaaabbabbbaa
noncomputable def r3aabaaabbabbbab : Panel := {r3aabaaabbabbba with yl := r3aabaaabbabbba.yl.mid r3aabaaabbabbba.yr}
noncomputable def hg3aabaaabbabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbab : SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.fees.valid (1/32768) (3/65536) r3aabaaabbabbbab = true := by rw [panel_eq (a := r3aabaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.valid
theorem cents3aabaaabbabbbab : SqPack.T5.Cell19.CutGc.Sed2ed60d98e4c83c.fees.pass 15 15 (select hg3aabaaabbabbbab hw) (select vg3aabaaabbabbbab vw) = true := by decide +kernel
theorem g3aabaaabbabbbab : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbab hg3aabaaabbabbbab vg3aabaaabbabbbab cents3aabaaabbabbbab
theorem g3aabaaabbabbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbba := cutY (region := r3aabaaabbabbba) g3aabaaabbabbbaa g3aabaaabbabbbab
noncomputable def r3aabaaabbabbbb : Panel := {r3aabaaabbabbb with xl := r3aabaaabbabbb.xl.mid r3aabaaabbabbb.xr}
noncomputable def r3aabaaabbabbbba : Panel := {r3aabaaabbabbbb with yr := r3aabaaabbabbbb.yl.mid r3aabaaabbabbbb.yr}
noncomputable def hg3aabaaabbabbbba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbba : SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.fees.valid (1/32768) (3/65536) r3aabaaabbabbbba = true := by rw [panel_eq (a := r3aabaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.valid
theorem cents3aabaaabbabbbba : SqPack.T5.Cell19.CutGc.Sf9bccc289e255249.fees.pass 15 15 (select hg3aabaaabbabbbba hw) (select vg3aabaaabbabbbba vw) = true := by decide +kernel
theorem g3aabaaabbabbbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbba hg3aabaaabbabbbba vg3aabaaabbabbbba cents3aabaaabbabbbba
noncomputable def r3aabaaabbabbbbb : Panel := {r3aabaaabbabbbb with yl := r3aabaaabbabbbb.yl.mid r3aabaaabbabbbb.yr}
noncomputable def hg3aabaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbbbb : SqPack.T5.Cell19.CutGc.S13bade905b1873ea.fees.valid (1/32768) (3/65536) r3aabaaabbabbbbb = true := by rw [panel_eq (a := r3aabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S13bade905b1873ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13bade905b1873ea.valid
theorem cents3aabaaabbabbbbb : SqPack.T5.Cell19.CutGc.S13bade905b1873ea.fees.pass 15 15 (select hg3aabaaabbabbbbb hw) (select vg3aabaaabbabbbbb vw) = true := by decide +kernel
theorem g3aabaaabbabbbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbbbb hg3aabaaabbabbbbb vg3aabaaabbabbbbb cents3aabaaabbabbbbb
theorem g3aabaaabbabbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbbb := cutY (region := r3aabaaabbabbbb) g3aabaaabbabbbba g3aabaaabbabbbbb
theorem g3aabaaabbabbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbabbb := cutX (region := r3aabaaabbabbb) g3aabaaabbabbba g3aabaaabbabbbb
theorem g3aabaaabbabb : At table 15 15 (1/32768) (3/65536) r3aabaaabbabb := cutY (region := r3aabaaabbabb) g3aabaaabbabba g3aabaaabbabbb
theorem g3aabaaabbab : At table 15 15 (1/32768) (3/65536) r3aabaaabbab := cutX (region := r3aabaaabbab) g3aabaaabbaba g3aabaaabbabb
theorem g3aabaaabba : At table 15 15 (1/32768) (3/65536) r3aabaaabba := cutY (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with xl := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabbba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbba : SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.fees.valid (1/32768) (3/65536) r3aabaaabbba = true := by rw [panel_eq (a := r3aabaaabbba) (b := SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.valid
theorem cents3aabaaabbba : SqPack.T5.Cell19.CutGc.Saba5ffb477d311e0.fees.pass 15 15 (select hg3aabaaabbba hw) (select vg3aabaaabbba vw) = true := by decide +kernel
theorem g3aabaaabbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbba hg3aabaaabbba vg3aabaaabbba cents3aabaaabbba
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def r3aabaaabbbba : Panel := {r3aabaaabbbb with xr := r3aabaaabbbb.xl.mid r3aabaaabbbb.xr}
noncomputable def r3aabaaabbbbaa : Panel := {r3aabaaabbbba with yr := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def hg3aabaaabbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbaa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbaa : SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.fees.valid (1/32768) (3/65536) r3aabaaabbbbaa = true := by rw [panel_eq (a := r3aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.valid
theorem cents3aabaaabbbbaa : SqPack.T5.Cell19.CutGc.S3efb62d6845aca6c.fees.pass 15 15 (select hg3aabaaabbbbaa hw) (select vg3aabaaabbbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbbaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbaa hg3aabaaabbbbaa vg3aabaaabbbbaa cents3aabaaabbbbaa
noncomputable def r3aabaaabbbbab : Panel := {r3aabaaabbbba with yl := r3aabaaabbbba.yl.mid r3aabaaabbbba.yr}
noncomputable def r3aabaaabbbbaba : Panel := {r3aabaaabbbbab with xr := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def r3aabaaabbbbabaa : Panel := {r3aabaaabbbbaba with yr := r3aabaaabbbbaba.yl.mid r3aabaaabbbbaba.yr}
noncomputable def hg3aabaaabbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7898adce193290f.fees.valid (1/32768) (3/65536) r3aabaaabbbbabaa = true := by rw [panel_eq (a := r3aabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd7898adce193290f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7898adce193290f.valid
theorem cents3aabaaabbbbabaa : SqPack.T5.Cell19.CutGc.Sd7898adce193290f.fees.pass 15 15 (select hg3aabaaabbbbabaa hw) (select vg3aabaaabbbbabaa vw) = true := by decide +kernel
theorem g3aabaaabbbbabaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabaa hg3aabaaabbbbabaa vg3aabaaabbbbabaa cents3aabaaabbbbabaa
noncomputable def r3aabaaabbbbabab : Panel := {r3aabaaabbbbaba with yl := r3aabaaabbbbaba.yl.mid r3aabaaabbbbaba.yr}
noncomputable def hg3aabaaabbbbabab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabab : SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.fees.valid (1/32768) (3/65536) r3aabaaabbbbabab = true := by rw [panel_eq (a := r3aabaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.valid
theorem cents3aabaaabbbbabab : SqPack.T5.Cell19.CutGc.S2f819f05c442fc43.fees.pass 15 15 (select hg3aabaaabbbbabab hw) (select vg3aabaaabbbbabab vw) = true := by decide +kernel
theorem g3aabaaabbbbabab : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabab hg3aabaaabbbbabab vg3aabaaabbbbabab cents3aabaaabbbbabab
theorem g3aabaaabbbbaba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbaba := cutY (region := r3aabaaabbbbaba) g3aabaaabbbbabaa g3aabaaabbbbabab
noncomputable def r3aabaaabbbbabb : Panel := {r3aabaaabbbbab with xl := r3aabaaabbbbab.xl.mid r3aabaaabbbbab.xr}
noncomputable def r3aabaaabbbbabba : Panel := {r3aabaaabbbbabb with yr := r3aabaaabbbbabb.yl.mid r3aabaaabbbbabb.yr}
noncomputable def hg3aabaaabbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbabba : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbabba : SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.fees.valid (1/32768) (3/65536) r3aabaaabbbbabba = true := by rw [panel_eq (a := r3aabaaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.valid
theorem cents3aabaaabbbbabba : SqPack.T5.Cell19.CutGc.Sa6d3db8ec3c52b9b.fees.pass 15 15 (select hg3aabaaabbbbabba hw) (select vg3aabaaabbbbabba vw) = true := by decide +kernel
theorem g3aabaaabbbbabba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabba hg3aabaaabbbbabba vg3aabaaabbbbabba cents3aabaaabbbbabba
noncomputable def r3aabaaabbbbabbb : Panel := {r3aabaaabbbbabb with yl := r3aabaaabbbbabb.yl.mid r3aabaaabbbbabb.yr}
noncomputable def hg3aabaaabbbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbabbb : SqPack.T5.Cell19.CutGc.Scb1e563646a5d956.fees.valid (1/32768) (3/65536) r3aabaaabbbbabbb = true := by rw [panel_eq (a := r3aabaaabbbbabbb) (b := SqPack.T5.Cell19.CutGc.Scb1e563646a5d956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb1e563646a5d956.valid
theorem cents3aabaaabbbbabbb : SqPack.T5.Cell19.CutGc.Scb1e563646a5d956.fees.pass 15 15 (select hg3aabaaabbbbabbb hw) (select vg3aabaaabbbbabbb vw) = true := by decide +kernel
theorem g3aabaaabbbbabbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbabbb hg3aabaaabbbbabbb vg3aabaaabbbbabbb cents3aabaaabbbbabbb
theorem g3aabaaabbbbabb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbabb := cutY (region := r3aabaaabbbbabb) g3aabaaabbbbabba g3aabaaabbbbabbb
theorem g3aabaaabbbbab : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbab := cutX (region := r3aabaaabbbbab) g3aabaaabbbbaba g3aabaaabbbbabb
theorem g3aabaaabbbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbba := cutY (region := r3aabaaabbbba) g3aabaaabbbbaa g3aabaaabbbbab
noncomputable def r3aabaaabbbbb : Panel := {r3aabaaabbbb with xl := r3aabaaabbbb.xl.mid r3aabaaabbbb.xr}
noncomputable def r3aabaaabbbbba : Panel := {r3aabaaabbbbb with yr := r3aabaaabbbbb.yl.mid r3aabaaabbbbb.yr}
noncomputable def hg3aabaaabbbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbba : SqPack.T5.Cell19.CutGc.Sb70e8c2c09a472e8.fees.valid (1/32768) (3/65536) r3aabaaabbbbba = true := by rw [panel_eq (a := r3aabaaabbbbba) (b := SqPack.T5.Cell19.CutGc.Sb70e8c2c09a472e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb70e8c2c09a472e8.valid
theorem cents3aabaaabbbbba : SqPack.T5.Cell19.CutGc.Sb70e8c2c09a472e8.fees.pass 15 15 (select hg3aabaaabbbbba hw) (select vg3aabaaabbbbba vw) = true := by decide +kernel
theorem g3aabaaabbbbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbba hg3aabaaabbbbba vg3aabaaabbbbba cents3aabaaabbbbba
noncomputable def r3aabaaabbbbbb : Panel := {r3aabaaabbbbb with yl := r3aabaaabbbbb.yl.mid r3aabaaabbbbb.yr}
noncomputable def r3aabaaabbbbbba : Panel := {r3aabaaabbbbbb with xr := r3aabaaabbbbbb.xl.mid r3aabaaabbbbbb.xr}
noncomputable def r3aabaaabbbbbbaa : Panel := {r3aabaaabbbbbba with yr := r3aabaaabbbbbba.yl.mid r3aabaaabbbbbba.yr}
noncomputable def hg3aabaaabbbbbbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sa3ffce1e9e35d8b4.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbaa = true := by rw [panel_eq (a := r3aabaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa3ffce1e9e35d8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3ffce1e9e35d8b4.valid
theorem cents3aabaaabbbbbbaa : SqPack.T5.Cell19.CutGc.Sa3ffce1e9e35d8b4.fees.pass 15 15 (select hg3aabaaabbbbbbaa hw) (select vg3aabaaabbbbbbaa vw) = true := by decide +kernel
theorem g3aabaaabbbbbbaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbaa hg3aabaaabbbbbbaa vg3aabaaabbbbbbaa cents3aabaaabbbbbbaa
noncomputable def r3aabaaabbbbbbab : Panel := {r3aabaaabbbbbba with yl := r3aabaaabbbbbba.yl.mid r3aabaaabbbbbba.yr}
noncomputable def r3aabaaabbbbbbaba : Panel := {r3aabaaabbbbbbab with xr := r3aabaaabbbbbbab.xl.mid r3aabaaabbbbbbab.xr}
noncomputable def r3aabaaabbbbbbabaa : Panel := {r3aabaaabbbbbbaba with yr := r3aabaaabbbbbbaba.yl.mid r3aabaaabbbbbbaba.yr}
noncomputable def hg3aabaaabbbbbbabaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S40ce97b8069be229.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbabaa = true := by rw [panel_eq (a := r3aabaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S40ce97b8069be229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40ce97b8069be229.valid
theorem cents3aabaaabbbbbbabaa : SqPack.T5.Cell19.CutGc.S40ce97b8069be229.fees.pass 15 15 (select hg3aabaaabbbbbbabaa hw) (select vg3aabaaabbbbbbabaa vw) = true := by decide +kernel
theorem g3aabaaabbbbbbabaa : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbabaa hg3aabaaabbbbbbabaa vg3aabaaabbbbbbabaa cents3aabaaabbbbbbabaa
noncomputable def r3aabaaabbbbbbabab : Panel := {r3aabaaabbbbbbaba with yl := r3aabaaabbbbbbaba.yl.mid r3aabaaabbbbbbaba.yr}
noncomputable def hg3aabaaabbbbbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S75643af9ca37f5da.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbabab = true := by rw [panel_eq (a := r3aabaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S75643af9ca37f5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75643af9ca37f5da.valid
theorem cents3aabaaabbbbbbabab : SqPack.T5.Cell19.CutGc.S75643af9ca37f5da.fees.pass 15 15 (select hg3aabaaabbbbbbabab hw) (select vg3aabaaabbbbbbabab vw) = true := by decide +kernel
theorem g3aabaaabbbbbbabab : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbabab hg3aabaaabbbbbbabab vg3aabaaabbbbbbabab cents3aabaaabbbbbbabab
theorem g3aabaaabbbbbbaba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbaba := cutY (region := r3aabaaabbbbbbaba) g3aabaaabbbbbbabaa g3aabaaabbbbbbabab
noncomputable def r3aabaaabbbbbbabb : Panel := {r3aabaaabbbbbbab with xl := r3aabaaabbbbbbab.xl.mid r3aabaaabbbbbbab.xr}
noncomputable def r3aabaaabbbbbbabba : Panel := {r3aabaaabbbbbbabb with yr := r3aabaaabbbbbbabb.yl.mid r3aabaaabbbbbbabb.yr}
noncomputable def hg3aabaaabbbbbbabba : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S90410b1f420f8c44.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbabba = true := by rw [panel_eq (a := r3aabaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S90410b1f420f8c44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90410b1f420f8c44.valid
theorem cents3aabaaabbbbbbabba : SqPack.T5.Cell19.CutGc.S90410b1f420f8c44.fees.pass 15 15 (select hg3aabaaabbbbbbabba hw) (select vg3aabaaabbbbbbabba vw) = true := by decide +kernel
theorem g3aabaaabbbbbbabba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbabba hg3aabaaabbbbbbabba vg3aabaaabbbbbbabba cents3aabaaabbbbbbabba
noncomputable def r3aabaaabbbbbbabbb : Panel := {r3aabaaabbbbbbabb with yl := r3aabaaabbbbbbabb.yl.mid r3aabaaabbbbbbabb.yr}
noncomputable def hg3aabaaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sad4922c6c2bf4d08.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbabbb = true := by rw [panel_eq (a := r3aabaaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sad4922c6c2bf4d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad4922c6c2bf4d08.valid
theorem cents3aabaaabbbbbbabbb : SqPack.T5.Cell19.CutGc.Sad4922c6c2bf4d08.fees.pass 15 15 (select hg3aabaaabbbbbbabbb hw) (select vg3aabaaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aabaaabbbbbbabbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbabbb hg3aabaaabbbbbbabbb vg3aabaaabbbbbbabbb cents3aabaaabbbbbbabbb
theorem g3aabaaabbbbbbabb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbabb := cutY (region := r3aabaaabbbbbbabb) g3aabaaabbbbbbabba g3aabaaabbbbbbabbb
theorem g3aabaaabbbbbbab : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbab := cutX (region := r3aabaaabbbbbbab) g3aabaaabbbbbbaba g3aabaaabbbbbbabb
theorem g3aabaaabbbbbba : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbba := cutY (region := r3aabaaabbbbbba) g3aabaaabbbbbbaa g3aabaaabbbbbbab
noncomputable def r3aabaaabbbbbbb : Panel := {r3aabaaabbbbbb with xl := r3aabaaabbbbbb.xl.mid r3aabaaabbbbbb.xr}
noncomputable def hg3aabaaabbbbbbb : List (List ℕ) := [[1,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbbbbb : SqPack.T5.Cell19.CutGc.S0b0db6f0a131aad5.fees.valid (1/32768) (3/65536) r3aabaaabbbbbbb = true := by rw [panel_eq (a := r3aabaaabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S0b0db6f0a131aad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0db6f0a131aad5.valid
theorem cents3aabaaabbbbbbb : SqPack.T5.Cell19.CutGc.S0b0db6f0a131aad5.fees.pass 15 15 (select hg3aabaaabbbbbbb hw) (select vg3aabaaabbbbbbb vw) = true := by decide +kernel
theorem g3aabaaabbbbbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbbbbb hg3aabaaabbbbbbb vg3aabaaabbbbbbb cents3aabaaabbbbbbb
theorem g3aabaaabbbbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbbb := cutX (region := r3aabaaabbbbbb) g3aabaaabbbbbba g3aabaaabbbbbbb
theorem g3aabaaabbbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbbb := cutY (region := r3aabaaabbbbb) g3aabaaabbbbba g3aabaaabbbbbb
theorem g3aabaaabbbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbbb := cutX (region := r3aabaaabbbb) g3aabaaabbbba g3aabaaabbbbb
theorem g3aabaaabbb : At table 15 15 (1/32768) (3/65536) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 15 (1/32768) (3/65536) r3aabaaabb := cutX (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 15 (1/32768) (3/65536) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
#print axioms g3aabaaab
end SqPack.T5.Cell19.Cut15N15B0
