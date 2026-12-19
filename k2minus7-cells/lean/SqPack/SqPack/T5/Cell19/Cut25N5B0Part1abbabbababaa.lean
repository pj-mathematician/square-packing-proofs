import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1564
import SqPack.T5.Cell19.CutGo1565
import SqPack.T5.Cell19.CutGo1566
import SqPack.T5.Cell19.CutGo1567
import SqPack.T5.Cell19.CutGo1568
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbababaa : Panel := {r1abbabbababa with xr := r1abbabbababa.xl.mid r1abbabbababa.xr}
noncomputable def r1abbabbababaaa : Panel := {r1abbabbababaa with yr := r1abbabbababaa.yl.mid r1abbabbababaa.yr}
noncomputable def r1abbabbababaaaa : Panel := {r1abbabbababaaa with xr := r1abbabbababaaa.xl.mid r1abbabbababaaa.xr}
noncomputable def r1abbabbababaaaaa : Panel := {r1abbabbababaaaa with yr := r1abbabbababaaaa.yl.mid r1abbabbababaaaa.yr}
noncomputable def r1abbabbababaaaaaa : Panel := {r1abbabbababaaaaa with xr := r1abbabbababaaaaa.xl.mid r1abbabbababaaaaa.xr}
noncomputable def hg1abbabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaaa : SqPack.T5.Cell19.CutGo.S21d1a4cbe3cf43d8.fees.valid (11/65536) (23/131072) r1abbabbababaaaaaa = true := by rw [panel_eq (a := r1abbabbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S21d1a4cbe3cf43d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21d1a4cbe3cf43d8.valid
theorem cents1abbabbababaaaaaa : SqPack.T5.Cell19.CutGo.S21d1a4cbe3cf43d8.fees.pass 25 5 (select hg1abbabbababaaaaaa hw) (select vg1abbabbababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaaa hg1abbabbababaaaaaa vg1abbabbababaaaaaa cents1abbabbababaaaaaa
noncomputable def r1abbabbababaaaaab : Panel := {r1abbabbababaaaaa with xl := r1abbabbababaaaaa.xl.mid r1abbabbababaaaaa.xr}
noncomputable def r1abbabbababaaaaaba : Panel := {r1abbabbababaaaaab with yr := r1abbabbababaaaaab.yl.mid r1abbabbababaaaaab.yr}
noncomputable def r1abbabbababaaaaabaa : Panel := {r1abbabbababaaaaaba with xr := r1abbabbababaaaaaba.xl.mid r1abbabbababaaaaaba.xr}
noncomputable def r1abbabbababaaaaabaaa : Panel := {r1abbabbababaaaaabaa with yr := r1abbabbababaaaaabaa.yl.mid r1abbabbababaaaaabaa.yr}
noncomputable def hg1abbabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S7871d462edf33566.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabaaa = true := by rw [panel_eq (a := r1abbabbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S7871d462edf33566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7871d462edf33566.valid
theorem cents1abbabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S7871d462edf33566.fees.pass 25 5 (select hg1abbabbababaaaaabaaa hw) (select vg1abbabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbabbababaaaaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabaaa hg1abbabbababaaaaabaaa vg1abbabbababaaaaabaaa cents1abbabbababaaaaabaaa
noncomputable def r1abbabbababaaaaabaab : Panel := {r1abbabbababaaaaabaa with yl := r1abbabbababaaaaabaa.yl.mid r1abbabbababaaaaabaa.yr}
noncomputable def r1abbabbababaaaaabaaba : Panel := {r1abbabbababaaaaabaab with xr := r1abbabbababaaaaabaab.xl.mid r1abbabbababaaaaabaab.xr}
noncomputable def hg1abbabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S167a9b420b07ce38.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabaaba = true := by rw [panel_eq (a := r1abbabbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S167a9b420b07ce38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S167a9b420b07ce38.valid
theorem cents1abbabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S167a9b420b07ce38.fees.pass 25 5 (select hg1abbabbababaaaaabaaba hw) (select vg1abbabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbabbababaaaaabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabaaba hg1abbabbababaaaaabaaba vg1abbabbababaaaaabaaba cents1abbabbababaaaaabaaba
noncomputable def r1abbabbababaaaaabaabb : Panel := {r1abbabbababaaaaabaab with xl := r1abbabbababaaaaabaab.xl.mid r1abbabbababaaaaabaab.xr}
noncomputable def r1abbabbababaaaaabaabba : Panel := {r1abbabbababaaaaabaabb with yr := r1abbabbababaaaaabaabb.yl.mid r1abbabbababaaaaabaabb.yr}
noncomputable def hg1abbabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S5bbd660b33f5c56e.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabaabba = true := by rw [panel_eq (a := r1abbabbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S5bbd660b33f5c56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bbd660b33f5c56e.valid
theorem cents1abbabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S5bbd660b33f5c56e.fees.pass 25 5 (select hg1abbabbababaaaaabaabba hw) (select vg1abbabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbabbababaaaaabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabaabba hg1abbabbababaaaaabaabba vg1abbabbababaaaaabaabba cents1abbabbababaaaaabaabba
noncomputable def r1abbabbababaaaaabaabbb : Panel := {r1abbabbababaaaaabaabb with yl := r1abbabbababaaaaabaabb.yl.mid r1abbabbababaaaaabaabb.yr}
noncomputable def r1abbabbababaaaaabaabbba : Panel := {r1abbabbababaaaaabaabbb with xr := r1abbabbababaaaaabaabbb.xl.mid r1abbabbababaaaaabaabbb.xr}
noncomputable def hg1abbabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1d869327b2a95a8f.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabaabbba = true := by rw [panel_eq (a := r1abbabbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1d869327b2a95a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d869327b2a95a8f.valid
theorem cents1abbabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S1d869327b2a95a8f.fees.pass 25 5 (select hg1abbabbababaaaaabaabbba hw) (select vg1abbabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbabbababaaaaabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabaabbba hg1abbabbababaaaaabaabbba vg1abbabbababaaaaabaabbba cents1abbabbababaaaaabaabbba
noncomputable def r1abbabbababaaaaabaabbbb : Panel := {r1abbabbababaaaaabaabbb with xl := r1abbabbababaaaaabaabbb.xl.mid r1abbabbababaaaaabaabbb.xr}
noncomputable def hg1abbabbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S0caccca63630368d.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbabbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S0caccca63630368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0caccca63630368d.valid
theorem cents1abbabbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S0caccca63630368d.fees.pass 25 5 (select hg1abbabbababaaaaabaabbbb hw) (select vg1abbabbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbababaaaaabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabaabbbb hg1abbabbababaaaaabaabbbb vg1abbabbababaaaaabaabbbb cents1abbabbababaaaaabaabbbb
theorem g1abbabbababaaaaabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaabbb := cutX (region := r1abbabbababaaaaabaabbb) g1abbabbababaaaaabaabbba g1abbabbababaaaaabaabbbb
theorem g1abbabbababaaaaabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaabb := cutY (region := r1abbabbababaaaaabaabb) g1abbabbababaaaaabaabba g1abbabbababaaaaabaabbb
theorem g1abbabbababaaaaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaab := cutX (region := r1abbabbababaaaaabaab) g1abbabbababaaaaabaaba g1abbabbababaaaaabaabb
theorem g1abbabbababaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabaa := cutY (region := r1abbabbababaaaaabaa) g1abbabbababaaaaabaaa g1abbabbababaaaaabaab
noncomputable def r1abbabbababaaaaabab : Panel := {r1abbabbababaaaaaba with xl := r1abbabbababaaaaaba.xl.mid r1abbabbababaaaaaba.xr}
noncomputable def r1abbabbababaaaaababa : Panel := {r1abbabbababaaaaabab with yr := r1abbabbababaaaaabab.yl.mid r1abbabbababaaaaabab.yr}
noncomputable def r1abbabbababaaaaababaa : Panel := {r1abbabbababaaaaababa with xr := r1abbabbababaaaaababa.xl.mid r1abbabbababaaaaababa.xr}
noncomputable def r1abbabbababaaaaababaaa : Panel := {r1abbabbababaaaaababaa with yr := r1abbabbababaaaaababaa.yl.mid r1abbabbababaaaaababaa.yr}
noncomputable def r1abbabbababaaaaababaaaa : Panel := {r1abbabbababaaaaababaaa with xr := r1abbabbababaaaaababaaa.xl.mid r1abbabbababaaaaababaaa.xr}
noncomputable def r1abbabbababaaaaababaaaaa : Panel := {r1abbabbababaaaaababaaaa with yr := r1abbabbababaaaaababaaaa.yl.mid r1abbabbababaaaaababaaaa.yr}
noncomputable def hg1abbabbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S55a0bd809b6ccd46.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbabbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S55a0bd809b6ccd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55a0bd809b6ccd46.valid
theorem cents1abbabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S55a0bd809b6ccd46.fees.pass 25 5 (select hg1abbabbababaaaaababaaaaa hw) (select vg1abbabbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbababaaaaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababaaaaa hg1abbabbababaaaaababaaaaa vg1abbabbababaaaaababaaaaa cents1abbabbababaaaaababaaaaa
noncomputable def r1abbabbababaaaaababaaaab : Panel := {r1abbabbababaaaaababaaaa with yl := r1abbabbababaaaaababaaaa.yl.mid r1abbabbababaaaaababaaaa.yr}
noncomputable def hg1abbabbababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S6ca5b8d67f16ea6e.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababaaaab = true := by rw [panel_eq (a := r1abbabbababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S6ca5b8d67f16ea6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca5b8d67f16ea6e.valid
theorem cents1abbabbababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S6ca5b8d67f16ea6e.fees.pass 25 5 (select hg1abbabbababaaaaababaaaab hw) (select vg1abbabbababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbabbababaaaaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababaaaab hg1abbabbababaaaaababaaaab vg1abbabbababaaaaababaaaab cents1abbabbababaaaaababaaaab
theorem g1abbabbababaaaaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaaaa := cutY (region := r1abbabbababaaaaababaaaa) g1abbabbababaaaaababaaaaa g1abbabbababaaaaababaaaab
noncomputable def r1abbabbababaaaaababaaab : Panel := {r1abbabbababaaaaababaaa with xl := r1abbabbababaaaaababaaa.xl.mid r1abbabbababaaaaababaaa.xr}
noncomputable def hg1abbabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S6c5c10f2d1895f6c.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababaaab = true := by rw [panel_eq (a := r1abbabbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S6c5c10f2d1895f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5c10f2d1895f6c.valid
theorem cents1abbabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S6c5c10f2d1895f6c.fees.pass 25 5 (select hg1abbabbababaaaaababaaab hw) (select vg1abbabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbababaaaaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababaaab hg1abbabbababaaaaababaaab vg1abbabbababaaaaababaaab cents1abbabbababaaaaababaaab
theorem g1abbabbababaaaaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaaa := cutX (region := r1abbabbababaaaaababaaa) g1abbabbababaaaaababaaaa g1abbabbababaaaaababaaab
noncomputable def r1abbabbababaaaaababaab : Panel := {r1abbabbababaaaaababaa with yl := r1abbabbababaaaaababaa.yl.mid r1abbabbababaaaaababaa.yr}
noncomputable def hg1abbabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S559a1dbeacb5bb08.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababaab = true := by rw [panel_eq (a := r1abbabbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S559a1dbeacb5bb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559a1dbeacb5bb08.valid
theorem cents1abbabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S559a1dbeacb5bb08.fees.pass 25 5 (select hg1abbabbababaaaaababaab hw) (select vg1abbabbababaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbababaaaaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababaab hg1abbabbababaaaaababaab vg1abbabbababaaaaababaab cents1abbabbababaaaaababaab
theorem g1abbabbababaaaaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababaa := cutY (region := r1abbabbababaaaaababaa) g1abbabbababaaaaababaaa g1abbabbababaaaaababaab
noncomputable def r1abbabbababaaaaababab : Panel := {r1abbabbababaaaaababa with xl := r1abbabbababaaaaababa.xl.mid r1abbabbababaaaaababa.xr}
noncomputable def hg1abbabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababab : SqPack.T5.Cell19.CutGo.Sdd93c84c5ed98a9d.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababab = true := by rw [panel_eq (a := r1abbabbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sdd93c84c5ed98a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd93c84c5ed98a9d.valid
theorem cents1abbabbababaaaaababab : SqPack.T5.Cell19.CutGo.Sdd93c84c5ed98a9d.fees.pass 25 5 (select hg1abbabbababaaaaababab hw) (select vg1abbabbababaaaaababab vw) = true := by decide +kernel
theorem g1abbabbababaaaaababab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababab hg1abbabbababaaaaababab vg1abbabbababaaaaababab cents1abbabbababaaaaababab
theorem g1abbabbababaaaaababa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababa := cutX (region := r1abbabbababaaaaababa) g1abbabbababaaaaababaa g1abbabbababaaaaababab
noncomputable def r1abbabbababaaaaababb : Panel := {r1abbabbababaaaaabab with yl := r1abbabbababaaaaabab.yl.mid r1abbabbababaaaaabab.yr}
noncomputable def hg1abbabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaababb : SqPack.T5.Cell19.CutGo.Scdf89cd534b5df54.fees.valid (11/65536) (23/131072) r1abbabbababaaaaababb = true := by rw [panel_eq (a := r1abbabbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Scdf89cd534b5df54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf89cd534b5df54.valid
theorem cents1abbabbababaaaaababb : SqPack.T5.Cell19.CutGo.Scdf89cd534b5df54.fees.pass 25 5 (select hg1abbabbababaaaaababb hw) (select vg1abbabbababaaaaababb vw) = true := by decide +kernel
theorem g1abbabbababaaaaababb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaababb hg1abbabbababaaaaababb vg1abbabbababaaaaababb cents1abbabbababaaaaababb
theorem g1abbabbababaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabab := cutY (region := r1abbabbababaaaaabab) g1abbabbababaaaaababa g1abbabbababaaaaababb
theorem g1abbabbababaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaaba := cutX (region := r1abbabbababaaaaaba) g1abbabbababaaaaabaa g1abbabbababaaaaabab
noncomputable def r1abbabbababaaaaabb : Panel := {r1abbabbababaaaaab with yl := r1abbabbababaaaaab.yl.mid r1abbabbababaaaaab.yr}
noncomputable def r1abbabbababaaaaabba : Panel := {r1abbabbababaaaaabb with xr := r1abbabbababaaaaabb.xl.mid r1abbabbababaaaaabb.xr}
noncomputable def r1abbabbababaaaaabbaa : Panel := {r1abbabbababaaaaabba with yr := r1abbabbababaaaaabba.yl.mid r1abbabbababaaaaabba.yr}
noncomputable def r1abbabbababaaaaabbaaa : Panel := {r1abbabbababaaaaabbaa with xr := r1abbabbababaaaaabbaa.xl.mid r1abbabbababaaaaabbaa.xr}
noncomputable def hg1abbabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se1cfb21d8e6e6451.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaaa = true := by rw [panel_eq (a := r1abbabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se1cfb21d8e6e6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1cfb21d8e6e6451.valid
theorem cents1abbabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se1cfb21d8e6e6451.fees.pass 25 5 (select hg1abbabbababaaaaabbaaa hw) (select vg1abbabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaaa hg1abbabbababaaaaabbaaa vg1abbabbababaaaaabbaaa cents1abbabbababaaaaabbaaa
noncomputable def r1abbabbababaaaaabbaab : Panel := {r1abbabbababaaaaabbaa with xl := r1abbabbababaaaaabbaa.xl.mid r1abbabbababaaaaabbaa.xr}
noncomputable def r1abbabbababaaaaabbaaba : Panel := {r1abbabbababaaaaabbaab with yr := r1abbabbababaaaaabbaab.yl.mid r1abbabbababaaaaabbaab.yr}
noncomputable def r1abbabbababaaaaabbaabaa : Panel := {r1abbabbababaaaaabbaaba with xr := r1abbabbababaaaaabbaaba.xl.mid r1abbabbababaaaaabbaaba.xr}
noncomputable def hg1abbabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1a4acdc09b71007a.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1a4acdc09b71007a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a4acdc09b71007a.valid
theorem cents1abbabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1a4acdc09b71007a.fees.pass 25 5 (select hg1abbabbababaaaaabbaabaa hw) (select vg1abbabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaabaa hg1abbabbababaaaaabbaabaa vg1abbabbababaaaaabbaabaa cents1abbabbababaaaaabbaabaa
noncomputable def r1abbabbababaaaaabbaabab : Panel := {r1abbabbababaaaaabbaaba with xl := r1abbabbababaaaaabbaaba.xl.mid r1abbabbababaaaaabbaaba.xr}
noncomputable def hg1abbabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2e2c3ed1bb245ef2.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaabab = true := by rw [panel_eq (a := r1abbabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2e2c3ed1bb245ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2c3ed1bb245ef2.valid
theorem cents1abbabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S2e2c3ed1bb245ef2.fees.pass 25 5 (select hg1abbabbababaaaaabbaabab hw) (select vg1abbabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaabab hg1abbabbababaaaaabbaabab vg1abbabbababaaaaabbaabab cents1abbabbababaaaaabbaabab
theorem g1abbabbababaaaaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaaba := cutX (region := r1abbabbababaaaaabbaaba) g1abbabbababaaaaabbaabaa g1abbabbababaaaaabbaabab
noncomputable def r1abbabbababaaaaabbaabb : Panel := {r1abbabbababaaaaabbaab with yl := r1abbabbababaaaaabbaab.yl.mid r1abbabbababaaaaabbaab.yr}
noncomputable def r1abbabbababaaaaabbaabba : Panel := {r1abbabbababaaaaabbaabb with xr := r1abbabbababaaaaabbaabb.xl.mid r1abbabbababaaaaabbaabb.xr}
noncomputable def hg1abbabbababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sb4e1f2b96777b481.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaabba = true := by rw [panel_eq (a := r1abbabbababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sb4e1f2b96777b481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e1f2b96777b481.valid
theorem cents1abbabbababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sb4e1f2b96777b481.fees.pass 25 5 (select hg1abbabbababaaaaabbaabba hw) (select vg1abbabbababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaabba hg1abbabbababaaaaabbaabba vg1abbabbababaaaaabbaabba cents1abbabbababaaaaabbaabba
noncomputable def r1abbabbababaaaaabbaabbb : Panel := {r1abbabbababaaaaabbaabb with xl := r1abbabbababaaaaabbaabb.xl.mid r1abbabbababaaaaabbaabb.xr}
noncomputable def hg1abbabbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd2af0ae0d65777e0.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaabbb = true := by rw [panel_eq (a := r1abbabbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd2af0ae0d65777e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2af0ae0d65777e0.valid
theorem cents1abbabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd2af0ae0d65777e0.fees.pass 25 5 (select hg1abbabbababaaaaabbaabbb hw) (select vg1abbabbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaabbb hg1abbabbababaaaaabbaabbb vg1abbabbababaaaaabbaabbb cents1abbabbababaaaaabbaabbb
theorem g1abbabbababaaaaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaabb := cutX (region := r1abbabbababaaaaabbaabb) g1abbabbababaaaaabbaabba g1abbabbababaaaaabbaabbb
theorem g1abbabbababaaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaab := cutY (region := r1abbabbababaaaaabbaab) g1abbabbababaaaaabbaaba g1abbabbababaaaaabbaabb
theorem g1abbabbababaaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaa := cutX (region := r1abbabbababaaaaabbaa) g1abbabbababaaaaabbaaa g1abbabbababaaaaabbaab
noncomputable def r1abbabbababaaaaabbab : Panel := {r1abbabbababaaaaabba with yl := r1abbabbababaaaaabba.yl.mid r1abbabbababaaaaabba.yr}
noncomputable def r1abbabbababaaaaabbaba : Panel := {r1abbabbababaaaaabbab with xr := r1abbabbababaaaaabbab.xl.mid r1abbabbababaaaaabbab.xr}
noncomputable def hg1abbabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa25c6855204caad7.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbaba = true := by rw [panel_eq (a := r1abbabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa25c6855204caad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa25c6855204caad7.valid
theorem cents1abbabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa25c6855204caad7.fees.pass 25 5 (select hg1abbabbababaaaaabbaba hw) (select vg1abbabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbaba hg1abbabbababaaaaabbaba vg1abbabbababaaaaabbaba cents1abbabbababaaaaabbaba
noncomputable def r1abbabbababaaaaabbabb : Panel := {r1abbabbababaaaaabbab with xl := r1abbabbababaaaaabbab.xl.mid r1abbabbababaaaaabbab.xr}
noncomputable def hg1abbabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S0776d606b1fb492b.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbabb = true := by rw [panel_eq (a := r1abbabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0776d606b1fb492b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0776d606b1fb492b.valid
theorem cents1abbabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S0776d606b1fb492b.fees.pass 25 5 (select hg1abbabbababaaaaabbabb hw) (select vg1abbabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbabb hg1abbabbababaaaaabbabb vg1abbabbababaaaaabbabb cents1abbabbababaaaaabbabb
theorem g1abbabbababaaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbab := cutX (region := r1abbabbababaaaaabbab) g1abbabbababaaaaabbaba g1abbabbababaaaaabbabb
theorem g1abbabbababaaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabba := cutY (region := r1abbabbababaaaaabba) g1abbabbababaaaaabbaa g1abbabbababaaaaabbab
noncomputable def r1abbabbababaaaaabbb : Panel := {r1abbabbababaaaaabb with xl := r1abbabbababaaaaabb.xl.mid r1abbabbababaaaaabb.xr}
noncomputable def hg1abbabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S23133ea9bba9e889.fees.valid (11/65536) (23/131072) r1abbabbababaaaaabbb = true := by rw [panel_eq (a := r1abbabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S23133ea9bba9e889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23133ea9bba9e889.valid
theorem cents1abbabbababaaaaabbb : SqPack.T5.Cell19.CutGo.S23133ea9bba9e889.fees.pass 25 5 (select hg1abbabbababaaaaabbb hw) (select vg1abbabbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbababaaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaaabbb hg1abbabbababaaaaabbb vg1abbabbababaaaaabbb cents1abbabbababaaaaabbb
theorem g1abbabbababaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaabb := cutX (region := r1abbabbababaaaaabb) g1abbabbababaaaaabba g1abbabbababaaaaabbb
theorem g1abbabbababaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaab := cutY (region := r1abbabbababaaaaab) g1abbabbababaaaaaba g1abbabbababaaaaabb
theorem g1abbabbababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaa := cutX (region := r1abbabbababaaaaa) g1abbabbababaaaaaa g1abbabbababaaaaab
noncomputable def r1abbabbababaaaab : Panel := {r1abbabbababaaaa with yl := r1abbabbababaaaa.yl.mid r1abbabbababaaaa.yr}
noncomputable def r1abbabbababaaaaba : Panel := {r1abbabbababaaaab with xr := r1abbabbababaaaab.xl.mid r1abbabbababaaaab.xr}
noncomputable def r1abbabbababaaaabaa : Panel := {r1abbabbababaaaaba with yr := r1abbabbababaaaaba.yl.mid r1abbabbababaaaaba.yr}
noncomputable def hg1abbabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sa12ab6f0938db3c1.fees.valid (11/65536) (23/131072) r1abbabbababaaaabaa = true := by rw [panel_eq (a := r1abbabbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa12ab6f0938db3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa12ab6f0938db3c1.valid
theorem cents1abbabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sa12ab6f0938db3c1.fees.pass 25 5 (select hg1abbabbababaaaabaa hw) (select vg1abbabbababaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabaa hg1abbabbababaaaabaa vg1abbabbababaaaabaa cents1abbabbababaaaabaa
noncomputable def r1abbabbababaaaabab : Panel := {r1abbabbababaaaaba with yl := r1abbabbababaaaaba.yl.mid r1abbabbababaaaaba.yr}
noncomputable def r1abbabbababaaaababa : Panel := {r1abbabbababaaaabab with xr := r1abbabbababaaaabab.xl.mid r1abbabbababaaaabab.xr}
noncomputable def hg1abbabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababa : SqPack.T5.Cell19.CutGo.S13f7db972cbc3f65.fees.valid (11/65536) (23/131072) r1abbabbababaaaababa = true := by rw [panel_eq (a := r1abbabbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S13f7db972cbc3f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f7db972cbc3f65.valid
theorem cents1abbabbababaaaababa : SqPack.T5.Cell19.CutGo.S13f7db972cbc3f65.fees.pass 25 5 (select hg1abbabbababaaaababa hw) (select vg1abbabbababaaaababa vw) = true := by decide +kernel
theorem g1abbabbababaaaababa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababa hg1abbabbababaaaababa vg1abbabbababaaaababa cents1abbabbababaaaababa
noncomputable def r1abbabbababaaaababb : Panel := {r1abbabbababaaaabab with xl := r1abbabbababaaaabab.xl.mid r1abbabbababaaaabab.xr}
noncomputable def r1abbabbababaaaababba : Panel := {r1abbabbababaaaababb with yr := r1abbabbababaaaababb.yl.mid r1abbabbababaaaababb.yr}
noncomputable def r1abbabbababaaaababbaa : Panel := {r1abbabbababaaaababba with xr := r1abbabbababaaaababba.xl.mid r1abbabbababaaaababba.xr}
noncomputable def hg1abbabbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbaa : SqPack.T5.Cell19.CutGo.Se0862a5e90fa27c1.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbaa = true := by rw [panel_eq (a := r1abbabbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Se0862a5e90fa27c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0862a5e90fa27c1.valid
theorem cents1abbabbababaaaababbaa : SqPack.T5.Cell19.CutGo.Se0862a5e90fa27c1.fees.pass 25 5 (select hg1abbabbababaaaababbaa hw) (select vg1abbabbababaaaababbaa vw) = true := by decide +kernel
theorem g1abbabbababaaaababbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbaa hg1abbabbababaaaababbaa vg1abbabbababaaaababbaa cents1abbabbababaaaababbaa
noncomputable def r1abbabbababaaaababbab : Panel := {r1abbabbababaaaababba with xl := r1abbabbababaaaababba.xl.mid r1abbabbababaaaababba.xr}
noncomputable def r1abbabbababaaaababbaba : Panel := {r1abbabbababaaaababbab with yr := r1abbabbababaaaababbab.yl.mid r1abbabbababaaaababbab.yr}
noncomputable def hg1abbabbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S56616e42db1469fb.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbaba = true := by rw [panel_eq (a := r1abbabbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S56616e42db1469fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56616e42db1469fb.valid
theorem cents1abbabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S56616e42db1469fb.fees.pass 25 5 (select hg1abbabbababaaaababbaba hw) (select vg1abbabbababaaaababbaba vw) = true := by decide +kernel
theorem g1abbabbababaaaababbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbaba hg1abbabbababaaaababbaba vg1abbabbababaaaababbaba cents1abbabbababaaaababbaba
noncomputable def r1abbabbababaaaababbabb : Panel := {r1abbabbababaaaababbab with yl := r1abbabbababaaaababbab.yl.mid r1abbabbababaaaababbab.yr}
noncomputable def r1abbabbababaaaababbabba : Panel := {r1abbabbababaaaababbabb with xr := r1abbabbababaaaababbabb.xl.mid r1abbabbababaaaababbabb.xr}
noncomputable def hg1abbabbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc8bd2122310b834d.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbabba = true := by rw [panel_eq (a := r1abbabbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sc8bd2122310b834d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8bd2122310b834d.valid
theorem cents1abbabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sc8bd2122310b834d.fees.pass 25 5 (select hg1abbabbababaaaababbabba hw) (select vg1abbabbababaaaababbabba vw) = true := by decide +kernel
theorem g1abbabbababaaaababbabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbabba hg1abbabbababaaaababbabba vg1abbabbababaaaababbabba cents1abbabbababaaaababbabba
noncomputable def r1abbabbababaaaababbabbb : Panel := {r1abbabbababaaaababbabb with xl := r1abbabbababaaaababbabb.xl.mid r1abbabbababaaaababbabb.xr}
noncomputable def hg1abbabbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S7090455b30a3aa91.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbabbb = true := by rw [panel_eq (a := r1abbabbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S7090455b30a3aa91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7090455b30a3aa91.valid
theorem cents1abbabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S7090455b30a3aa91.fees.pass 25 5 (select hg1abbabbababaaaababbabbb hw) (select vg1abbabbababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbabbababaaaababbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbabbb hg1abbabbababaaaababbabbb vg1abbabbababaaaababbabbb cents1abbabbababaaaababbabbb
theorem g1abbabbababaaaababbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbabb := cutX (region := r1abbabbababaaaababbabb) g1abbabbababaaaababbabba g1abbabbababaaaababbabbb
theorem g1abbabbababaaaababbab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbab := cutY (region := r1abbabbababaaaababbab) g1abbabbababaaaababbaba g1abbabbababaaaababbabb
theorem g1abbabbababaaaababba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababba := cutX (region := r1abbabbababaaaababba) g1abbabbababaaaababbaa g1abbabbababaaaababbab
noncomputable def r1abbabbababaaaababbb : Panel := {r1abbabbababaaaababb with yl := r1abbabbababaaaababb.yl.mid r1abbabbababaaaababb.yr}
noncomputable def r1abbabbababaaaababbba : Panel := {r1abbabbababaaaababbb with xr := r1abbabbababaaaababbb.xl.mid r1abbabbababaaaababbb.xr}
noncomputable def hg1abbabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbba : SqPack.T5.Cell19.CutGo.Sf45c8d4fe9cffd4d.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbba = true := by rw [panel_eq (a := r1abbabbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf45c8d4fe9cffd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf45c8d4fe9cffd4d.valid
theorem cents1abbabbababaaaababbba : SqPack.T5.Cell19.CutGo.Sf45c8d4fe9cffd4d.fees.pass 25 5 (select hg1abbabbababaaaababbba hw) (select vg1abbabbababaaaababbba vw) = true := by decide +kernel
theorem g1abbabbababaaaababbba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbba hg1abbabbababaaaababbba vg1abbabbababaaaababbba cents1abbabbababaaaababbba
noncomputable def r1abbabbababaaaababbbb : Panel := {r1abbabbababaaaababbb with xl := r1abbabbababaaaababbb.xl.mid r1abbabbababaaaababbb.xr}
noncomputable def r1abbabbababaaaababbbba : Panel := {r1abbabbababaaaababbbb with yr := r1abbabbababaaaababbbb.yl.mid r1abbabbababaaaababbbb.yr}
noncomputable def r1abbabbababaaaababbbbaa : Panel := {r1abbabbababaaaababbbba with xr := r1abbabbababaaaababbbba.xl.mid r1abbabbababaaaababbbba.xr}
noncomputable def hg1abbabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9f63ad30068cab61.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbbbaa = true := by rw [panel_eq (a := r1abbabbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9f63ad30068cab61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f63ad30068cab61.valid
theorem cents1abbabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9f63ad30068cab61.fees.pass 25 5 (select hg1abbabbababaaaababbbbaa hw) (select vg1abbabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbabbababaaaababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbbbaa hg1abbabbababaaaababbbbaa vg1abbabbababaaaababbbbaa cents1abbabbababaaaababbbbaa
noncomputable def r1abbabbababaaaababbbbab : Panel := {r1abbabbababaaaababbbba with xl := r1abbabbababaaaababbbba.xl.mid r1abbabbababaaaababbbba.xr}
noncomputable def hg1abbabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc482c4c0edab668d.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbbbab = true := by rw [panel_eq (a := r1abbabbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc482c4c0edab668d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc482c4c0edab668d.valid
theorem cents1abbabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc482c4c0edab668d.fees.pass 25 5 (select hg1abbabbababaaaababbbbab hw) (select vg1abbabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbabbababaaaababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbbbab hg1abbabbababaaaababbbbab vg1abbabbababaaaababbbbab cents1abbabbababaaaababbbbab
theorem g1abbabbababaaaababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbbba := cutX (region := r1abbabbababaaaababbbba) g1abbabbababaaaababbbbaa g1abbabbababaaaababbbbab
noncomputable def r1abbabbababaaaababbbbb : Panel := {r1abbabbababaaaababbbb with yl := r1abbabbababaaaababbbb.yl.mid r1abbabbababaaaababbbb.yr}
noncomputable def hg1abbabbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaababbbbb : SqPack.T5.Cell19.CutGo.S5e6b8687285408e1.fees.valid (11/65536) (23/131072) r1abbabbababaaaababbbbb = true := by rw [panel_eq (a := r1abbabbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S5e6b8687285408e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6b8687285408e1.valid
theorem cents1abbabbababaaaababbbbb : SqPack.T5.Cell19.CutGo.S5e6b8687285408e1.fees.pass 25 5 (select hg1abbabbababaaaababbbbb hw) (select vg1abbabbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbabbababaaaababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaababbbbb hg1abbabbababaaaababbbbb vg1abbabbababaaaababbbbb cents1abbabbababaaaababbbbb
theorem g1abbabbababaaaababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbbb := cutY (region := r1abbabbababaaaababbbb) g1abbabbababaaaababbbba g1abbabbababaaaababbbbb
theorem g1abbabbababaaaababbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababbb := cutX (region := r1abbabbababaaaababbb) g1abbabbababaaaababbba g1abbabbababaaaababbbb
theorem g1abbabbababaaaababb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaababb := cutY (region := r1abbabbababaaaababb) g1abbabbababaaaababba g1abbabbababaaaababbb
theorem g1abbabbababaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabab := cutX (region := r1abbabbababaaaabab) g1abbabbababaaaababa g1abbabbababaaaababb
theorem g1abbabbababaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaaba := cutY (region := r1abbabbababaaaaba) g1abbabbababaaaabaa g1abbabbababaaaabab
noncomputable def r1abbabbababaaaabb : Panel := {r1abbabbababaaaab with xl := r1abbabbababaaaab.xl.mid r1abbabbababaaaab.xr}
noncomputable def r1abbabbababaaaabba : Panel := {r1abbabbababaaaabb with yr := r1abbabbababaaaabb.yl.mid r1abbabbababaaaabb.yr}
noncomputable def r1abbabbababaaaabbaa : Panel := {r1abbabbababaaaabba with xr := r1abbabbababaaaabba.xl.mid r1abbabbababaaaabba.xr}
noncomputable def r1abbabbababaaaabbaaa : Panel := {r1abbabbababaaaabbaa with yr := r1abbabbababaaaabbaa.yl.mid r1abbabbababaaaabbaa.yr}
noncomputable def r1abbabbababaaaabbaaaa : Panel := {r1abbabbababaaaabbaaa with xr := r1abbabbababaaaabbaaa.xl.mid r1abbabbababaaaabbaaa.xr}
noncomputable def r1abbabbababaaaabbaaaaa : Panel := {r1abbabbababaaaabbaaaa with yr := r1abbabbababaaaabbaaaa.yl.mid r1abbabbababaaaabbaaaa.yr}
noncomputable def r1abbabbababaaaabbaaaaaa : Panel := {r1abbabbababaaaabbaaaaa with xr := r1abbabbababaaaabbaaaaa.xl.mid r1abbabbababaaaabbaaaaa.xr}
noncomputable def hg1abbabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdc020c87430c4989.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbabbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc020c87430c4989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc020c87430c4989.valid
theorem cents1abbabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sdc020c87430c4989.fees.pass 25 5 (select hg1abbabbababaaaabbaaaaaa hw) (select vg1abbabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaaaaaa hg1abbabbababaaaabbaaaaaa vg1abbabbababaaaabbaaaaaa cents1abbabbababaaaabbaaaaaa
noncomputable def r1abbabbababaaaabbaaaaab : Panel := {r1abbabbababaaaabbaaaaa with xl := r1abbabbababaaaabbaaaaa.xl.mid r1abbabbababaaaabbaaaaa.xr}
noncomputable def hg1abbabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4fc990321ca4f2c4.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbabbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S4fc990321ca4f2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc990321ca4f2c4.valid
theorem cents1abbabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S4fc990321ca4f2c4.fees.pass 25 5 (select hg1abbabbababaaaabbaaaaab hw) (select vg1abbabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaaaaab hg1abbabbababaaaabbaaaaab vg1abbabbababaaaabbaaaaab cents1abbabbababaaaabbaaaaab
theorem g1abbabbababaaaabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaaa := cutX (region := r1abbabbababaaaabbaaaaa) g1abbabbababaaaabbaaaaaa g1abbabbababaaaabbaaaaab
noncomputable def r1abbabbababaaaabbaaaab : Panel := {r1abbabbababaaaabbaaaa with yl := r1abbabbababaaaabbaaaa.yl.mid r1abbabbababaaaabbaaaa.yr}
noncomputable def r1abbabbababaaaabbaaaaba : Panel := {r1abbabbababaaaabbaaaab with xr := r1abbabbababaaaabbaaaab.xl.mid r1abbabbababaaaabbaaaab.xr}
noncomputable def hg1abbabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S136480a219f880bd.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S136480a219f880bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S136480a219f880bd.valid
theorem cents1abbabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S136480a219f880bd.fees.pass 25 5 (select hg1abbabbababaaaabbaaaaba hw) (select vg1abbabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaaaaba hg1abbabbababaaaabbaaaaba vg1abbabbababaaaabbaaaaba cents1abbabbababaaaabbaaaaba
noncomputable def r1abbabbababaaaabbaaaabb : Panel := {r1abbabbababaaaabbaaaab with xl := r1abbabbababaaaabbaaaab.xl.mid r1abbabbababaaaabbaaaab.xr}
noncomputable def hg1abbabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6a0c083b29ff00ac.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6a0c083b29ff00ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0c083b29ff00ac.valid
theorem cents1abbabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6a0c083b29ff00ac.fees.pass 25 5 (select hg1abbabbababaaaabbaaaabb hw) (select vg1abbabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaaaabb hg1abbabbababaaaabbaaaabb vg1abbabbababaaaabbaaaabb cents1abbabbababaaaabbaaaabb
theorem g1abbabbababaaaabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaab := cutX (region := r1abbabbababaaaabbaaaab) g1abbabbababaaaabbaaaaba g1abbabbababaaaabbaaaabb
theorem g1abbabbababaaaabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaaa := cutY (region := r1abbabbababaaaabbaaaa) g1abbabbababaaaabbaaaaa g1abbabbababaaaabbaaaab
noncomputable def r1abbabbababaaaabbaaab : Panel := {r1abbabbababaaaabbaaa with xl := r1abbabbababaaaabbaaa.xl.mid r1abbabbababaaaabbaaa.xr}
noncomputable def hg1abbabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sba1e0f516a8188c9.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaaab = true := by rw [panel_eq (a := r1abbabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sba1e0f516a8188c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1e0f516a8188c9.valid
theorem cents1abbabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sba1e0f516a8188c9.fees.pass 25 5 (select hg1abbabbababaaaabbaaab hw) (select vg1abbabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaaab hg1abbabbababaaaabbaaab vg1abbabbababaaaabbaaab cents1abbabbababaaaabbaaab
theorem g1abbabbababaaaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaaa := cutX (region := r1abbabbababaaaabbaaa) g1abbabbababaaaabbaaaa g1abbabbababaaaabbaaab
noncomputable def r1abbabbababaaaabbaab : Panel := {r1abbabbababaaaabbaa with yl := r1abbabbababaaaabbaa.yl.mid r1abbabbababaaaabbaa.yr}
noncomputable def hg1abbabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbaab : SqPack.T5.Cell19.CutGo.Sb3a5c6f383eaa91a.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbaab = true := by rw [panel_eq (a := r1abbabbababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb3a5c6f383eaa91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3a5c6f383eaa91a.valid
theorem cents1abbabbababaaaabbaab : SqPack.T5.Cell19.CutGo.Sb3a5c6f383eaa91a.fees.pass 25 5 (select hg1abbabbababaaaabbaab hw) (select vg1abbabbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbabbababaaaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbaab hg1abbabbababaaaabbaab vg1abbabbababaaaabbaab cents1abbabbababaaaabbaab
theorem g1abbabbababaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbaa := cutY (region := r1abbabbababaaaabbaa) g1abbabbababaaaabbaaa g1abbabbababaaaabbaab
noncomputable def r1abbabbababaaaabbab : Panel := {r1abbabbababaaaabba with xl := r1abbabbababaaaabba.xl.mid r1abbabbababaaaabba.xr}
noncomputable def hg1abbabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbab : SqPack.T5.Cell19.CutGo.S03dffb19f567c75a.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbab = true := by rw [panel_eq (a := r1abbabbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S03dffb19f567c75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03dffb19f567c75a.valid
theorem cents1abbabbababaaaabbab : SqPack.T5.Cell19.CutGo.S03dffb19f567c75a.fees.pass 25 5 (select hg1abbabbababaaaabbab hw) (select vg1abbabbababaaaabbab vw) = true := by decide +kernel
theorem g1abbabbababaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbab hg1abbabbababaaaabbab vg1abbabbababaaaabbab cents1abbabbababaaaabbab
theorem g1abbabbababaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabba := cutX (region := r1abbabbababaaaabba) g1abbabbababaaaabbaa g1abbabbababaaaabbab
noncomputable def r1abbabbababaaaabbb : Panel := {r1abbabbababaaaabb with yl := r1abbabbababaaaabb.yl.mid r1abbabbababaaaabb.yr}
noncomputable def hg1abbabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaaabbb : SqPack.T5.Cell19.CutGo.S002ef5a07bbb340d.fees.valid (11/65536) (23/131072) r1abbabbababaaaabbb = true := by rw [panel_eq (a := r1abbabbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S002ef5a07bbb340d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002ef5a07bbb340d.valid
theorem cents1abbabbababaaaabbb : SqPack.T5.Cell19.CutGo.S002ef5a07bbb340d.fees.pass 25 5 (select hg1abbabbababaaaabbb hw) (select vg1abbabbababaaaabbb vw) = true := by decide +kernel
theorem g1abbabbababaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaaabbb hg1abbabbababaaaabbb vg1abbabbababaaaabbb cents1abbabbababaaaabbb
theorem g1abbabbababaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaabb := cutY (region := r1abbabbababaaaabb) g1abbabbababaaaabba g1abbabbababaaaabbb
theorem g1abbabbababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaab := cutX (region := r1abbabbababaaaab) g1abbabbababaaaaba g1abbabbababaaaabb
theorem g1abbabbababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaaa := cutY (region := r1abbabbababaaaa) g1abbabbababaaaaa g1abbabbababaaaab
noncomputable def r1abbabbababaaab : Panel := {r1abbabbababaaa with xl := r1abbabbababaaa.xl.mid r1abbabbababaaa.xr}
noncomputable def hg1abbabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaaab : SqPack.T5.Cell19.CutGo.S7f72aa83b17346a0.fees.valid (11/65536) (23/131072) r1abbabbababaaab = true := by rw [panel_eq (a := r1abbabbababaaab) (b := SqPack.T5.Cell19.CutGo.S7f72aa83b17346a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f72aa83b17346a0.valid
theorem cents1abbabbababaaab : SqPack.T5.Cell19.CutGo.S7f72aa83b17346a0.fees.pass 25 5 (select hg1abbabbababaaab hw) (select vg1abbabbababaaab vw) = true := by decide +kernel
theorem g1abbabbababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaaab hg1abbabbababaaab vg1abbabbababaaab cents1abbabbababaaab
theorem g1abbabbababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaaa := cutX (region := r1abbabbababaaa) g1abbabbababaaaa g1abbabbababaaab
noncomputable def r1abbabbababaab : Panel := {r1abbabbababaa with yl := r1abbabbababaa.yl.mid r1abbabbababaa.yr}
noncomputable def r1abbabbababaaba : Panel := {r1abbabbababaab with xr := r1abbabbababaab.xl.mid r1abbabbababaab.xr}
noncomputable def r1abbabbababaabaa : Panel := {r1abbabbababaaba with yr := r1abbabbababaaba.yl.mid r1abbabbababaaba.yr}
noncomputable def r1abbabbababaabaaa : Panel := {r1abbabbababaabaa with xr := r1abbabbababaabaa.xl.mid r1abbabbababaabaa.xr}
noncomputable def r1abbabbababaabaaaa : Panel := {r1abbabbababaabaaa with yr := r1abbabbababaabaaa.yl.mid r1abbabbababaabaaa.yr}
noncomputable def r1abbabbababaabaaaaa : Panel := {r1abbabbababaabaaaa with xr := r1abbabbababaabaaaa.xl.mid r1abbabbababaabaaaa.xr}
noncomputable def hg1abbabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaaa : SqPack.T5.Cell19.CutGo.S41030eff61d3ca42.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaaa = true := by rw [panel_eq (a := r1abbabbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S41030eff61d3ca42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41030eff61d3ca42.valid
theorem cents1abbabbababaabaaaaa : SqPack.T5.Cell19.CutGo.S41030eff61d3ca42.fees.pass 25 5 (select hg1abbabbababaabaaaaa hw) (select vg1abbabbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbababaabaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaaa hg1abbabbababaabaaaaa vg1abbabbababaabaaaaa cents1abbabbababaabaaaaa
noncomputable def r1abbabbababaabaaaab : Panel := {r1abbabbababaabaaaa with xl := r1abbabbababaabaaaa.xl.mid r1abbabbababaabaaaa.xr}
noncomputable def r1abbabbababaabaaaaba : Panel := {r1abbabbababaabaaaab with yr := r1abbabbababaabaaaab.yl.mid r1abbabbababaabaaaab.yr}
noncomputable def r1abbabbababaabaaaabaa : Panel := {r1abbabbababaabaaaaba with xr := r1abbabbababaabaaaaba.xl.mid r1abbabbababaabaaaaba.xr}
noncomputable def hg1abbabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S86bf226bfa7f2ee4.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabaa = true := by rw [panel_eq (a := r1abbabbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S86bf226bfa7f2ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86bf226bfa7f2ee4.valid
theorem cents1abbabbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S86bf226bfa7f2ee4.fees.pass 25 5 (select hg1abbabbababaabaaaabaa hw) (select vg1abbabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabaa hg1abbabbababaabaaaabaa vg1abbabbababaabaaaabaa cents1abbabbababaabaaaabaa
noncomputable def r1abbabbababaabaaaabab : Panel := {r1abbabbababaabaaaaba with xl := r1abbabbababaabaaaaba.xl.mid r1abbabbababaabaaaaba.xr}
noncomputable def hg1abbabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S77f56fe0ebb7fb38.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabab = true := by rw [panel_eq (a := r1abbabbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S77f56fe0ebb7fb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f56fe0ebb7fb38.valid
theorem cents1abbabbababaabaaaabab : SqPack.T5.Cell19.CutGo.S77f56fe0ebb7fb38.fees.pass 25 5 (select hg1abbabbababaabaaaabab hw) (select vg1abbabbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabab hg1abbabbababaabaaaabab vg1abbabbababaabaaaabab cents1abbabbababaabaaaabab
theorem g1abbabbababaabaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaaba := cutX (region := r1abbabbababaabaaaaba) g1abbabbababaabaaaabaa g1abbabbababaabaaaabab
noncomputable def r1abbabbababaabaaaabb : Panel := {r1abbabbababaabaaaab with yl := r1abbabbababaabaaaab.yl.mid r1abbabbababaabaaaab.yr}
noncomputable def r1abbabbababaabaaaabba : Panel := {r1abbabbababaabaaaabb with xr := r1abbabbababaabaaaabb.xl.mid r1abbabbababaabaaaabb.xr}
noncomputable def r1abbabbababaabaaaabbaa : Panel := {r1abbabbababaabaaaabba with yr := r1abbabbababaabaaaabba.yl.mid r1abbabbababaabaaaabba.yr}
noncomputable def hg1abbabbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2ac3445589e5d2c2.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabbaa = true := by rw [panel_eq (a := r1abbabbababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2ac3445589e5d2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac3445589e5d2c2.valid
theorem cents1abbabbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2ac3445589e5d2c2.fees.pass 25 5 (select hg1abbabbababaabaaaabbaa hw) (select vg1abbabbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabbaa hg1abbabbababaabaaaabbaa vg1abbabbababaabaaaabbaa cents1abbabbababaabaaaabbaa
noncomputable def r1abbabbababaabaaaabbab : Panel := {r1abbabbababaabaaaabba with yl := r1abbabbababaabaaaabba.yl.mid r1abbabbababaabaaaabba.yr}
noncomputable def r1abbabbababaabaaaabbaba : Panel := {r1abbabbababaabaaaabbab with xr := r1abbabbababaabaaaabbab.xl.mid r1abbabbababaabaaaabbab.xr}
noncomputable def hg1abbabbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S113da7b23988dffa.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabbaba = true := by rw [panel_eq (a := r1abbabbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S113da7b23988dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S113da7b23988dffa.valid
theorem cents1abbabbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S113da7b23988dffa.fees.pass 25 5 (select hg1abbabbababaabaaaabbaba hw) (select vg1abbabbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabbaba hg1abbabbababaabaaaabbaba vg1abbabbababaabaaaabbaba cents1abbabbababaabaaaabbaba
noncomputable def r1abbabbababaabaaaabbabb : Panel := {r1abbabbababaabaaaabbab with xl := r1abbabbababaabaaaabbab.xl.mid r1abbabbababaabaaaabbab.xr}
noncomputable def hg1abbabbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb3eea967d189086b.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabbabb = true := by rw [panel_eq (a := r1abbabbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb3eea967d189086b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3eea967d189086b.valid
theorem cents1abbabbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sb3eea967d189086b.fees.pass 25 5 (select hg1abbabbababaabaaaabbabb hw) (select vg1abbabbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabbabb hg1abbabbababaabaaaabbabb vg1abbabbababaabaaaabbabb cents1abbabbababaabaaaabbabb
theorem g1abbabbababaabaaaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabbab := cutX (region := r1abbabbababaabaaaabbab) g1abbabbababaabaaaabbaba g1abbabbababaabaaaabbabb
theorem g1abbabbababaabaaaabba : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabba := cutY (region := r1abbabbababaabaaaabba) g1abbabbababaabaaaabbaa g1abbabbababaabaaaabbab
noncomputable def r1abbabbababaabaaaabbb : Panel := {r1abbabbababaabaaaabb with xl := r1abbabbababaabaaaabb.xl.mid r1abbabbababaabaaaabb.xr}
noncomputable def hg1abbabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S9c77af000dcb4f59.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaabbb = true := by rw [panel_eq (a := r1abbabbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9c77af000dcb4f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c77af000dcb4f59.valid
theorem cents1abbabbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S9c77af000dcb4f59.fees.pass 25 5 (select hg1abbabbababaabaaaabbb hw) (select vg1abbabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbabbababaabaaaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaabbb hg1abbabbababaabaaaabbb vg1abbabbababaabaaaabbb cents1abbabbababaabaaaabbb
theorem g1abbabbababaabaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaabb := cutX (region := r1abbabbababaabaaaabb) g1abbabbababaabaaaabba g1abbabbababaabaaaabbb
theorem g1abbabbababaabaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaab := cutY (region := r1abbabbababaabaaaab) g1abbabbababaabaaaaba g1abbabbababaabaaaabb
theorem g1abbabbababaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaa := cutX (region := r1abbabbababaabaaaa) g1abbabbababaabaaaaa g1abbabbababaabaaaab
noncomputable def r1abbabbababaabaaab : Panel := {r1abbabbababaabaaa with yl := r1abbabbababaabaaa.yl.mid r1abbabbababaabaaa.yr}
noncomputable def r1abbabbababaabaaaba : Panel := {r1abbabbababaabaaab with xr := r1abbabbababaabaaab.xl.mid r1abbabbababaabaaab.xr}
noncomputable def hg1abbabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaaba : SqPack.T5.Cell19.CutGo.S0dbf987acf521909.fees.valid (11/65536) (23/131072) r1abbabbababaabaaaba = true := by rw [panel_eq (a := r1abbabbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0dbf987acf521909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dbf987acf521909.valid
theorem cents1abbabbababaabaaaba : SqPack.T5.Cell19.CutGo.S0dbf987acf521909.fees.pass 25 5 (select hg1abbabbababaabaaaba hw) (select vg1abbabbababaabaaaba vw) = true := by decide +kernel
theorem g1abbabbababaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaaba hg1abbabbababaabaaaba vg1abbabbababaabaaaba cents1abbabbababaabaaaba
noncomputable def r1abbabbababaabaaabb : Panel := {r1abbabbababaabaaab with xl := r1abbabbababaabaaab.xl.mid r1abbabbababaabaaab.xr}
noncomputable def hg1abbabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sd253dd27d4c78b2d.fees.valid (11/65536) (23/131072) r1abbabbababaabaaabb = true := by rw [panel_eq (a := r1abbabbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd253dd27d4c78b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd253dd27d4c78b2d.valid
theorem cents1abbabbababaabaaabb : SqPack.T5.Cell19.CutGo.Sd253dd27d4c78b2d.fees.pass 25 5 (select hg1abbabbababaabaaabb hw) (select vg1abbabbababaabaaabb vw) = true := by decide +kernel
theorem g1abbabbababaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaaabb hg1abbabbababaabaaabb vg1abbabbababaabaaabb cents1abbabbababaabaaabb
theorem g1abbabbababaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaab := cutX (region := r1abbabbababaabaaab) g1abbabbababaabaaaba g1abbabbababaabaaabb
theorem g1abbabbababaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaaa := cutY (region := r1abbabbababaabaaa) g1abbabbababaabaaaa g1abbabbababaabaaab
noncomputable def r1abbabbababaabaab : Panel := {r1abbabbababaabaa with xl := r1abbabbababaabaa.xl.mid r1abbabbababaabaa.xr}
noncomputable def hg1abbabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabaab : SqPack.T5.Cell19.CutGo.Sf752d5b0f4d58900.fees.valid (11/65536) (23/131072) r1abbabbababaabaab = true := by rw [panel_eq (a := r1abbabbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf752d5b0f4d58900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf752d5b0f4d58900.valid
theorem cents1abbabbababaabaab : SqPack.T5.Cell19.CutGo.Sf752d5b0f4d58900.fees.pass 25 5 (select hg1abbabbababaabaab hw) (select vg1abbabbababaabaab vw) = true := by decide +kernel
theorem g1abbabbababaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabaab hg1abbabbababaabaab vg1abbabbababaabaab cents1abbabbababaabaab
theorem g1abbabbababaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabaa := cutX (region := r1abbabbababaabaa) g1abbabbababaabaaa g1abbabbababaabaab
noncomputable def r1abbabbababaabab : Panel := {r1abbabbababaaba with yl := r1abbabbababaaba.yl.mid r1abbabbababaaba.yr}
noncomputable def r1abbabbababaababa : Panel := {r1abbabbababaabab with xr := r1abbabbababaabab.xl.mid r1abbabbababaabab.xr}
noncomputable def r1abbabbababaababaa : Panel := {r1abbabbababaababa with yr := r1abbabbababaababa.yl.mid r1abbabbababaababa.yr}
noncomputable def r1abbabbababaababaaa : Panel := {r1abbabbababaababaa with xr := r1abbabbababaababaa.xl.mid r1abbabbababaababaa.xr}
noncomputable def r1abbabbababaababaaaa : Panel := {r1abbabbababaababaaa with yr := r1abbabbababaababaaa.yl.mid r1abbabbababaababaaa.yr}
noncomputable def r1abbabbababaababaaaaa : Panel := {r1abbabbababaababaaaa with xr := r1abbabbababaababaaaa.xl.mid r1abbabbababaababaaaa.xr}
noncomputable def hg1abbabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S296ee68288ef85b5.fees.valid (11/65536) (23/131072) r1abbabbababaababaaaaa = true := by rw [panel_eq (a := r1abbabbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S296ee68288ef85b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296ee68288ef85b5.valid
theorem cents1abbabbababaababaaaaa : SqPack.T5.Cell19.CutGo.S296ee68288ef85b5.fees.pass 25 5 (select hg1abbabbababaababaaaaa hw) (select vg1abbabbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbabbababaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaaaa hg1abbabbababaababaaaaa vg1abbabbababaababaaaaa cents1abbabbababaababaaaaa
noncomputable def r1abbabbababaababaaaab : Panel := {r1abbabbababaababaaaa with xl := r1abbabbababaababaaaa.xl.mid r1abbabbababaababaaaa.xr}
noncomputable def r1abbabbababaababaaaaba : Panel := {r1abbabbababaababaaaab with yr := r1abbabbababaababaaaab.yl.mid r1abbabbababaababaaaab.yr}
noncomputable def r1abbabbababaababaaaabaa : Panel := {r1abbabbababaababaaaaba with xr := r1abbabbababaababaaaaba.xl.mid r1abbabbababaababaaaaba.xr}
noncomputable def hg1abbabbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S45dfb8c6a8910a69.fees.valid (11/65536) (23/131072) r1abbabbababaababaaaabaa = true := by rw [panel_eq (a := r1abbabbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S45dfb8c6a8910a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45dfb8c6a8910a69.valid
theorem cents1abbabbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S45dfb8c6a8910a69.fees.pass 25 5 (select hg1abbabbababaababaaaabaa hw) (select vg1abbabbababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbabbababaababaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaaabaa hg1abbabbababaababaaaabaa vg1abbabbababaababaaaabaa cents1abbabbababaababaaaabaa
noncomputable def r1abbabbababaababaaaabab : Panel := {r1abbabbababaababaaaaba with xl := r1abbabbababaababaaaaba.xl.mid r1abbabbababaababaaaaba.xr}
noncomputable def hg1abbabbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S492b17d05d0a28ab.fees.valid (11/65536) (23/131072) r1abbabbababaababaaaabab = true := by rw [panel_eq (a := r1abbabbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S492b17d05d0a28ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S492b17d05d0a28ab.valid
theorem cents1abbabbababaababaaaabab : SqPack.T5.Cell19.CutGo.S492b17d05d0a28ab.fees.pass 25 5 (select hg1abbabbababaababaaaabab hw) (select vg1abbabbababaababaaaabab vw) = true := by decide +kernel
theorem g1abbabbababaababaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaaabab hg1abbabbababaababaaaabab vg1abbabbababaababaaaabab cents1abbabbababaababaaaabab
theorem g1abbabbababaababaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaaba := cutX (region := r1abbabbababaababaaaaba) g1abbabbababaababaaaabaa g1abbabbababaababaaaabab
noncomputable def r1abbabbababaababaaaabb : Panel := {r1abbabbababaababaaaab with yl := r1abbabbababaababaaaab.yl.mid r1abbabbababaababaaaab.yr}
noncomputable def hg1abbabbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sc51e90f82602480d.fees.valid (11/65536) (23/131072) r1abbabbababaababaaaabb = true := by rw [panel_eq (a := r1abbabbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc51e90f82602480d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51e90f82602480d.valid
theorem cents1abbabbababaababaaaabb : SqPack.T5.Cell19.CutGo.Sc51e90f82602480d.fees.pass 25 5 (select hg1abbabbababaababaaaabb hw) (select vg1abbabbababaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbababaababaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaaabb hg1abbabbababaababaaaabb vg1abbabbababaababaaaabb cents1abbabbababaababaaaabb
theorem g1abbabbababaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaab := cutY (region := r1abbabbababaababaaaab) g1abbabbababaababaaaaba g1abbabbababaababaaaabb
theorem g1abbabbababaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaa := cutX (region := r1abbabbababaababaaaa) g1abbabbababaababaaaaa g1abbabbababaababaaaab
noncomputable def r1abbabbababaababaaab : Panel := {r1abbabbababaababaaa with yl := r1abbabbababaababaaa.yl.mid r1abbabbababaababaaa.yr}
noncomputable def r1abbabbababaababaaaba : Panel := {r1abbabbababaababaaab with xr := r1abbabbababaababaaab.xl.mid r1abbabbababaababaaab.xr}
noncomputable def hg1abbabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaaba : SqPack.T5.Cell19.CutGo.S38b3dcce81d65210.fees.valid (11/65536) (23/131072) r1abbabbababaababaaaba = true := by rw [panel_eq (a := r1abbabbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S38b3dcce81d65210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b3dcce81d65210.valid
theorem cents1abbabbababaababaaaba : SqPack.T5.Cell19.CutGo.S38b3dcce81d65210.fees.pass 25 5 (select hg1abbabbababaababaaaba hw) (select vg1abbabbababaababaaaba vw) = true := by decide +kernel
theorem g1abbabbababaababaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaaba hg1abbabbababaababaaaba vg1abbabbababaababaaaba cents1abbabbababaababaaaba
noncomputable def r1abbabbababaababaaabb : Panel := {r1abbabbababaababaaab with xl := r1abbabbababaababaaab.xl.mid r1abbabbababaababaaab.xr}
noncomputable def hg1abbabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaaabb : SqPack.T5.Cell19.CutGo.S681e980e2a91cd38.fees.valid (11/65536) (23/131072) r1abbabbababaababaaabb = true := by rw [panel_eq (a := r1abbabbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S681e980e2a91cd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S681e980e2a91cd38.valid
theorem cents1abbabbababaababaaabb : SqPack.T5.Cell19.CutGo.S681e980e2a91cd38.fees.pass 25 5 (select hg1abbabbababaababaaabb hw) (select vg1abbabbababaababaaabb vw) = true := by decide +kernel
theorem g1abbabbababaababaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaaabb hg1abbabbababaababaaabb vg1abbabbababaababaaabb cents1abbabbababaababaaabb
theorem g1abbabbababaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaab := cutX (region := r1abbabbababaababaaab) g1abbabbababaababaaaba g1abbabbababaababaaabb
theorem g1abbabbababaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaaa := cutY (region := r1abbabbababaababaaa) g1abbabbababaababaaaa g1abbabbababaababaaab
noncomputable def r1abbabbababaababaab : Panel := {r1abbabbababaababaa with xl := r1abbabbababaababaa.xl.mid r1abbabbababaababaa.xr}
noncomputable def hg1abbabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababaab : SqPack.T5.Cell19.CutGo.S1638dac4d4f2c0ad.fees.valid (11/65536) (23/131072) r1abbabbababaababaab = true := by rw [panel_eq (a := r1abbabbababaababaab) (b := SqPack.T5.Cell19.CutGo.S1638dac4d4f2c0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1638dac4d4f2c0ad.valid
theorem cents1abbabbababaababaab : SqPack.T5.Cell19.CutGo.S1638dac4d4f2c0ad.fees.pass 25 5 (select hg1abbabbababaababaab hw) (select vg1abbabbababaababaab vw) = true := by decide +kernel
theorem g1abbabbababaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababaab hg1abbabbababaababaab vg1abbabbababaababaab cents1abbabbababaababaab
theorem g1abbabbababaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababaa := cutX (region := r1abbabbababaababaa) g1abbabbababaababaaa g1abbabbababaababaab
noncomputable def r1abbabbababaababab : Panel := {r1abbabbababaababa with yl := r1abbabbababaababa.yl.mid r1abbabbababaababa.yr}
noncomputable def r1abbabbababaabababa : Panel := {r1abbabbababaababab with xr := r1abbabbababaababab.xl.mid r1abbabbababaababab.xr}
noncomputable def r1abbabbababaabababaa : Panel := {r1abbabbababaabababa with yr := r1abbabbababaabababa.yl.mid r1abbabbababaabababa.yr}
noncomputable def r1abbabbababaabababaaa : Panel := {r1abbabbababaabababaa with xr := r1abbabbababaabababaa.xl.mid r1abbabbababaabababaa.xr}
noncomputable def r1abbabbababaabababaaaa : Panel := {r1abbabbababaabababaaa with yr := r1abbabbababaabababaaa.yl.mid r1abbabbababaabababaaa.yr}
noncomputable def hg1abbabbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S7110b3ee53fa0252.fees.valid (11/65536) (23/131072) r1abbabbababaabababaaaa = true := by rw [panel_eq (a := r1abbabbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S7110b3ee53fa0252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7110b3ee53fa0252.valid
theorem cents1abbabbababaabababaaaa : SqPack.T5.Cell19.CutGo.S7110b3ee53fa0252.fees.pass 25 5 (select hg1abbabbababaabababaaaa hw) (select vg1abbabbababaabababaaaa vw) = true := by decide +kernel
theorem g1abbabbababaabababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababaaaa hg1abbabbababaabababaaaa vg1abbabbababaabababaaaa cents1abbabbababaabababaaaa
noncomputable def r1abbabbababaabababaaab : Panel := {r1abbabbababaabababaaa with yl := r1abbabbababaabababaaa.yl.mid r1abbabbababaabababaaa.yr}
noncomputable def r1abbabbababaabababaaaba : Panel := {r1abbabbababaabababaaab with xr := r1abbabbababaabababaaab.xl.mid r1abbabbababaabababaaab.xr}
noncomputable def hg1abbabbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababaaaba : SqPack.T5.Cell19.CutGo.S8f0ba3b57f45d9e3.fees.valid (11/65536) (23/131072) r1abbabbababaabababaaaba = true := by rw [panel_eq (a := r1abbabbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S8f0ba3b57f45d9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f0ba3b57f45d9e3.valid
theorem cents1abbabbababaabababaaaba : SqPack.T5.Cell19.CutGo.S8f0ba3b57f45d9e3.fees.pass 25 5 (select hg1abbabbababaabababaaaba hw) (select vg1abbabbababaabababaaaba vw) = true := by decide +kernel
theorem g1abbabbababaabababaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababaaaba hg1abbabbababaabababaaaba vg1abbabbababaabababaaaba cents1abbabbababaabababaaaba
noncomputable def r1abbabbababaabababaaabb : Panel := {r1abbabbababaabababaaab with xl := r1abbabbababaabababaaab.xl.mid r1abbabbababaabababaaab.xr}
noncomputable def hg1abbabbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sd661f0c48eb2d4de.fees.valid (11/65536) (23/131072) r1abbabbababaabababaaabb = true := by rw [panel_eq (a := r1abbabbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd661f0c48eb2d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd661f0c48eb2d4de.valid
theorem cents1abbabbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sd661f0c48eb2d4de.fees.pass 25 5 (select hg1abbabbababaabababaaabb hw) (select vg1abbabbababaabababaaabb vw) = true := by decide +kernel
theorem g1abbabbababaabababaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababaaabb hg1abbabbababaabababaaabb vg1abbabbababaabababaaabb cents1abbabbababaabababaaabb
theorem g1abbabbababaabababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaaab := cutX (region := r1abbabbababaabababaaab) g1abbabbababaabababaaaba g1abbabbababaabababaaabb
theorem g1abbabbababaabababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaaa := cutY (region := r1abbabbababaabababaaa) g1abbabbababaabababaaaa g1abbabbababaabababaaab
noncomputable def r1abbabbababaabababaab : Panel := {r1abbabbababaabababaa with xl := r1abbabbababaabababaa.xl.mid r1abbabbababaabababaa.xr}
noncomputable def hg1abbabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababaab : SqPack.T5.Cell19.CutGo.S20f2804d2aa00301.fees.valid (11/65536) (23/131072) r1abbabbababaabababaab = true := by rw [panel_eq (a := r1abbabbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S20f2804d2aa00301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f2804d2aa00301.valid
theorem cents1abbabbababaabababaab : SqPack.T5.Cell19.CutGo.S20f2804d2aa00301.fees.pass 25 5 (select hg1abbabbababaabababaab hw) (select vg1abbabbababaabababaab vw) = true := by decide +kernel
theorem g1abbabbababaabababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababaab hg1abbabbababaabababaab vg1abbabbababaabababaab cents1abbabbababaabababaab
theorem g1abbabbababaabababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababaa := cutX (region := r1abbabbababaabababaa) g1abbabbababaabababaaa g1abbabbababaabababaab
noncomputable def r1abbabbababaabababab : Panel := {r1abbabbababaabababa with yl := r1abbabbababaabababa.yl.mid r1abbabbababaabababa.yr}
noncomputable def hg1abbabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababab : SqPack.T5.Cell19.CutGo.Sf1e59c32db8589df.fees.valid (11/65536) (23/131072) r1abbabbababaabababab = true := by rw [panel_eq (a := r1abbabbababaabababab) (b := SqPack.T5.Cell19.CutGo.Sf1e59c32db8589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e59c32db8589df.valid
theorem cents1abbabbababaabababab : SqPack.T5.Cell19.CutGo.Sf1e59c32db8589df.fees.pass 25 5 (select hg1abbabbababaabababab hw) (select vg1abbabbababaabababab vw) = true := by decide +kernel
theorem g1abbabbababaabababab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababab hg1abbabbababaabababab vg1abbabbababaabababab cents1abbabbababaabababab
theorem g1abbabbababaabababa : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababa := cutY (region := r1abbabbababaabababa) g1abbabbababaabababaa g1abbabbababaabababab
noncomputable def r1abbabbababaabababb : Panel := {r1abbabbababaababab with xl := r1abbabbababaababab.xl.mid r1abbabbababaababab.xr}
noncomputable def hg1abbabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabababb : SqPack.T5.Cell19.CutGo.Sf67f53a65280227f.fees.valid (11/65536) (23/131072) r1abbabbababaabababb = true := by rw [panel_eq (a := r1abbabbababaabababb) (b := SqPack.T5.Cell19.CutGo.Sf67f53a65280227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf67f53a65280227f.valid
theorem cents1abbabbababaabababb : SqPack.T5.Cell19.CutGo.Sf67f53a65280227f.fees.pass 25 5 (select hg1abbabbababaabababb hw) (select vg1abbabbababaabababb vw) = true := by decide +kernel
theorem g1abbabbababaabababb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabababb hg1abbabbababaabababb vg1abbabbababaabababb cents1abbabbababaabababb
theorem g1abbabbababaababab : At table 25 5 (11/65536) (23/131072) r1abbabbababaababab := cutX (region := r1abbabbababaababab) g1abbabbababaabababa g1abbabbababaabababb
theorem g1abbabbababaababa : At table 25 5 (11/65536) (23/131072) r1abbabbababaababa := cutY (region := r1abbabbababaababa) g1abbabbababaababaa g1abbabbababaababab
noncomputable def r1abbabbababaababb : Panel := {r1abbabbababaabab with xl := r1abbabbababaabab.xl.mid r1abbabbababaabab.xr}
noncomputable def hg1abbabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaababb : SqPack.T5.Cell19.CutGo.Se5caa4bac30da199.fees.valid (11/65536) (23/131072) r1abbabbababaababb = true := by rw [panel_eq (a := r1abbabbababaababb) (b := SqPack.T5.Cell19.CutGo.Se5caa4bac30da199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5caa4bac30da199.valid
theorem cents1abbabbababaababb : SqPack.T5.Cell19.CutGo.Se5caa4bac30da199.fees.pass 25 5 (select hg1abbabbababaababb hw) (select vg1abbabbababaababb vw) = true := by decide +kernel
theorem g1abbabbababaababb : At table 25 5 (11/65536) (23/131072) r1abbabbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaababb hg1abbabbababaababb vg1abbabbababaababb cents1abbabbababaababb
theorem g1abbabbababaabab : At table 25 5 (11/65536) (23/131072) r1abbabbababaabab := cutX (region := r1abbabbababaabab) g1abbabbababaababa g1abbabbababaababb
theorem g1abbabbababaaba : At table 25 5 (11/65536) (23/131072) r1abbabbababaaba := cutY (region := r1abbabbababaaba) g1abbabbababaabaa g1abbabbababaabab
noncomputable def r1abbabbababaabb : Panel := {r1abbabbababaab with xl := r1abbabbababaab.xl.mid r1abbabbababaab.xr}
noncomputable def hg1abbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababaabb : SqPack.T5.Cell19.CutGo.S69a5b4cf2b3bae4e.fees.valid (11/65536) (23/131072) r1abbabbababaabb = true := by rw [panel_eq (a := r1abbabbababaabb) (b := SqPack.T5.Cell19.CutGo.S69a5b4cf2b3bae4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69a5b4cf2b3bae4e.valid
theorem cents1abbabbababaabb : SqPack.T5.Cell19.CutGo.S69a5b4cf2b3bae4e.fees.pass 25 5 (select hg1abbabbababaabb hw) (select vg1abbabbababaabb vw) = true := by decide +kernel
theorem g1abbabbababaabb : At table 25 5 (11/65536) (23/131072) r1abbabbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababaabb hg1abbabbababaabb vg1abbabbababaabb cents1abbabbababaabb
theorem g1abbabbababaab : At table 25 5 (11/65536) (23/131072) r1abbabbababaab := cutX (region := r1abbabbababaab) g1abbabbababaaba g1abbabbababaabb
theorem g1abbabbababaa : At table 25 5 (11/65536) (23/131072) r1abbabbababaa := cutY (region := r1abbabbababaa) g1abbabbababaaa g1abbabbababaab
#print axioms g1abbabbababaa
end SqPack.T5.Cell19.Cut25N5B0
