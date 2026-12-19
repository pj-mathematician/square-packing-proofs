import SqPack.T5.Cell19.Cut15N94B1Frame0
import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc988
import SqPack.T5.Cell19.CutGc989
import SqPack.T5.Cell19.CutGc990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with xr := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaaa : Panel := {r2aaabaaa with yr := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaaaa : SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.fees.valid (9/1024) (5/512) r2aaabaaaa = true := by rw [panel_eq (a := r2aaabaaaa) (b := SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.valid
theorem cents2aaabaaaa : SqPack.T5.Cell19.CutGc.Se48052c545eb0d38.fees.pass 15 94 (select hg2aaabaaaa hw) (select vg2aaabaaaa vw) = true := by decide +kernel
theorem g2aaabaaaa : At table 15 94 (9/1024) (5/512) r2aaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaaa hg2aaabaaaa vg2aaabaaaa cents2aaabaaaa
noncomputable def r2aaabaaab : Panel := {r2aaabaaa with yl := r2aaabaaa.yl.mid r2aaabaaa.yr}
noncomputable def hg2aaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaaab : SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.fees.valid (9/1024) (5/512) r2aaabaaab = true := by rw [panel_eq (a := r2aaabaaab) (b := SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.valid
theorem cents2aaabaaab : SqPack.T5.Cell19.CutGc.S3e6f116adb3679cb.fees.pass 15 94 (select hg2aaabaaab hw) (select vg2aaabaaab vw) = true := by decide +kernel
theorem g2aaabaaab : At table 15 94 (9/1024) (5/512) r2aaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaab hg2aaabaaab vg2aaabaaab cents2aaabaaab
theorem g2aaabaaa : At table 15 94 (9/1024) (5/512) r2aaabaaa := cutY (region := r2aaabaaa) g2aaabaaaa g2aaabaaab
noncomputable def r2aaabaab : Panel := {r2aaabaa with xl := r2aaabaa.xl.mid r2aaabaa.xr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.fees.valid (9/1024) (5/512) r2aaabaaba = true := by rw [panel_eq (a := r2aaabaaba) (b := SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.valid
theorem cents2aaabaaba : SqPack.T5.Cell19.CutGc.S1cddf5f8a0eacb67.fees.pass 15 94 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 15 94 (9/1024) (5/512) r2aaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaabaabb : SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.fees.valid (9/1024) (5/512) r2aaabaabb = true := by rw [panel_eq (a := r2aaabaabb) (b := SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.valid
theorem cents2aaabaabb : SqPack.T5.Cell19.CutGc.S8b5cad1caa748fad.fees.pass 15 94 (select hg2aaabaabb hw) (select vg2aaabaabb vw) = true := by decide +kernel
theorem g2aaabaabb : At table 15 94 (9/1024) (5/512) r2aaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabb hg2aaabaabb vg2aaabaabb cents2aaabaabb
theorem g2aaabaab : At table 15 94 (9/1024) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 15 94 (9/1024) (5/512) r2aaabaa := cutX (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with xr := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with xr := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with yr := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Cell19.CutGc.S7df5f0e963ec002d.fees.valid (9/1024) (5/512) r2aaababaaaa = true := by rw [panel_eq (a := r2aaababaaaa) (b := SqPack.T5.Cell19.CutGc.S7df5f0e963ec002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7df5f0e963ec002d.valid
theorem cents2aaababaaaa : SqPack.T5.Cell19.CutGc.S7df5f0e963ec002d.fees.pass 15 94 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 15 94 (9/1024) (5/512) r2aaababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with yl := r2aaababaaa.yl.mid r2aaababaaa.yr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell19.CutGc.Sc5599ee88b8aa2f9.fees.valid (9/1024) (5/512) r2aaababaaab = true := by rw [panel_eq (a := r2aaababaaab) (b := SqPack.T5.Cell19.CutGc.Sc5599ee88b8aa2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5599ee88b8aa2f9.valid
theorem cents2aaababaaab : SqPack.T5.Cell19.CutGc.Sc5599ee88b8aa2f9.fees.pass 15 94 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 15 94 (9/1024) (5/512) r2aaababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 15 94 (9/1024) (5/512) r2aaababaaa := cutY (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with xl := r2aaababaa.xl.mid r2aaababaa.xr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Cell19.CutGc.S4cb177341f408a88.fees.valid (9/1024) (5/512) r2aaababaaba = true := by rw [panel_eq (a := r2aaababaaba) (b := SqPack.T5.Cell19.CutGc.S4cb177341f408a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cb177341f408a88.valid
theorem cents2aaababaaba : SqPack.T5.Cell19.CutGc.S4cb177341f408a88.fees.pass 15 94 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 15 94 (9/1024) (5/512) r2aaababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Cell19.CutGc.Sfa5074777929d669.fees.valid (9/1024) (5/512) r2aaababaabb = true := by rw [panel_eq (a := r2aaababaabb) (b := SqPack.T5.Cell19.CutGc.Sfa5074777929d669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5074777929d669.valid
theorem cents2aaababaabb : SqPack.T5.Cell19.CutGc.Sfa5074777929d669.fees.pass 15 94 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 15 94 (9/1024) (5/512) r2aaababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 15 94 (9/1024) (5/512) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 15 94 (9/1024) (5/512) r2aaababaa := cutX (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell19.CutGc.S284211b78703b792.fees.valid (9/1024) (5/512) r2aaababab = true := by rw [panel_eq (a := r2aaababab) (b := SqPack.T5.Cell19.CutGc.S284211b78703b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S284211b78703b792.valid
theorem cents2aaababab : SqPack.T5.Cell19.CutGc.S284211b78703b792.fees.pass 15 94 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 15 94 (9/1024) (5/512) r2aaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 15 94 (9/1024) (5/512) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with xl := r2aaabab.xl.mid r2aaabab.xr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with xr := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Cell19.CutGc.S25edc9ce6834b88b.fees.valid (9/1024) (5/512) r2aaababbaaa = true := by rw [panel_eq (a := r2aaababbaaa) (b := SqPack.T5.Cell19.CutGc.S25edc9ce6834b88b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25edc9ce6834b88b.valid
theorem cents2aaababbaaa : SqPack.T5.Cell19.CutGc.S25edc9ce6834b88b.fees.pass 15 94 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 15 94 (9/1024) (5/512) r2aaababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Cell19.CutGc.S6aa4a13df87208f7.fees.valid (9/1024) (5/512) r2aaababbaab = true := by rw [panel_eq (a := r2aaababbaab) (b := SqPack.T5.Cell19.CutGc.S6aa4a13df87208f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aa4a13df87208f7.valid
theorem cents2aaababbaab : SqPack.T5.Cell19.CutGc.S6aa4a13df87208f7.fees.pass 15 94 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 15 94 (9/1024) (5/512) r2aaababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 15 94 (9/1024) (5/512) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with xl := r2aaababba.xl.mid r2aaababba.xr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with yr := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.fees.valid (9/1024) (5/512) r2aaababbaba = true := by rw [panel_eq (a := r2aaababbaba) (b := SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.valid
theorem cents2aaababbaba : SqPack.T5.Cell19.CutGc.S9f36a5ad6b8b0bdd.fees.pass 15 94 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 15 94 (9/1024) (5/512) r2aaababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with yl := r2aaababbab.yl.mid r2aaababbab.yr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Cell19.CutGc.S8d61074f43639020.fees.valid (9/1024) (5/512) r2aaababbabb = true := by rw [panel_eq (a := r2aaababbabb) (b := SqPack.T5.Cell19.CutGc.S8d61074f43639020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d61074f43639020.valid
theorem cents2aaababbabb : SqPack.T5.Cell19.CutGc.S8d61074f43639020.fees.pass 15 94 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 15 94 (9/1024) (5/512) r2aaababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 15 94 (9/1024) (5/512) r2aaababbab := cutY (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 15 94 (9/1024) (5/512) r2aaababba := cutX (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbba : Panel := {r2aaababbb with xr := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def hg2aaababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbba : SqPack.T5.Cell19.CutGc.S08af70961639f628.fees.valid (9/1024) (5/512) r2aaababbba = true := by rw [panel_eq (a := r2aaababbba) (b := SqPack.T5.Cell19.CutGc.S08af70961639f628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08af70961639f628.valid
theorem cents2aaababbba : SqPack.T5.Cell19.CutGc.S08af70961639f628.fees.pass 15 94 (select hg2aaababbba hw) (select vg2aaababbba vw) = true := by decide +kernel
theorem g2aaababbba : At table 15 94 (9/1024) (5/512) r2aaababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbba hg2aaababbba vg2aaababbba cents2aaababbba
noncomputable def r2aaababbbb : Panel := {r2aaababbb with xl := r2aaababbb.xl.mid r2aaababbb.xr}
noncomputable def hg2aaababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaababbbb : SqPack.T5.Cell19.CutGc.S1722245ee29a013e.fees.valid (9/1024) (5/512) r2aaababbbb = true := by rw [panel_eq (a := r2aaababbbb) (b := SqPack.T5.Cell19.CutGc.S1722245ee29a013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1722245ee29a013e.valid
theorem cents2aaababbbb : SqPack.T5.Cell19.CutGc.S1722245ee29a013e.fees.pass 15 94 (select hg2aaababbbb hw) (select vg2aaababbbb vw) = true := by decide +kernel
theorem g2aaababbbb : At table 15 94 (9/1024) (5/512) r2aaababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbbb hg2aaababbbb vg2aaababbbb cents2aaababbbb
theorem g2aaababbb : At table 15 94 (9/1024) (5/512) r2aaababbb := cutX (region := r2aaababbb) g2aaababbba g2aaababbbb
theorem g2aaababb : At table 15 94 (9/1024) (5/512) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 15 94 (9/1024) (5/512) r2aaabab := cutX (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 15 94 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
#print axioms g2aaaba
end SqPack.T5.Cell19.Cut15N94B1
