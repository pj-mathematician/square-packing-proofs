import SqPack.T5.Cell19.Cut74N94B1Frame0
import SqPack.T5.Cell19.Cut74N94B1Window
import SqPack.T5.Cell19.CutGj1215
import SqPack.T5.Cell19.CutGj1216
import SqPack.T5.Cell19.CutGj1217
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B1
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
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbaa : Panel := {r8babbbba with xr := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaaa : Panel := {r8babbbbaa with yr := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def r8babbbbaaaa : Panel := {r8babbbbaaa with xr := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaaa : Panel := {r8babbbbaaaa with yr := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def hg8babbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbbbaaaaa : SqPack.T5.Cell19.CutGj.S5fdf16ef36e0e2e9.fees.valid (25/1024) (13/512) r8babbbbaaaaa = true := by rw [panel_eq (a := r8babbbbaaaaa) (b := SqPack.T5.Cell19.CutGj.S5fdf16ef36e0e2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fdf16ef36e0e2e9.valid
theorem cents8babbbbaaaaa : SqPack.T5.Cell19.CutGj.S5fdf16ef36e0e2e9.fees.pass 74 94 (select hg8babbbbaaaaa hw) (select vg8babbbbaaaaa vw) = true := by decide +kernel
theorem g8babbbbaaaaa : At table 74 94 (25/1024) (13/512) r8babbbbaaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaaa hg8babbbbaaaaa vg8babbbbaaaaa cents8babbbbaaaaa
noncomputable def r8babbbbaaaab : Panel := {r8babbbbaaaa with yl := r8babbbbaaaa.yl.mid r8babbbbaaaa.yr}
noncomputable def hg8babbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8babbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8babbbbaaaab : SqPack.T5.Cell19.CutGj.Sfdd17e2e6bc9cebc.fees.valid (25/1024) (13/512) r8babbbbaaaab = true := by rw [panel_eq (a := r8babbbbaaaab) (b := SqPack.T5.Cell19.CutGj.Sfdd17e2e6bc9cebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdd17e2e6bc9cebc.valid
theorem cents8babbbbaaaab : SqPack.T5.Cell19.CutGj.Sfdd17e2e6bc9cebc.fees.pass 74 94 (select hg8babbbbaaaab hw) (select vg8babbbbaaaab vw) = true := by decide +kernel
theorem g8babbbbaaaab : At table 74 94 (25/1024) (13/512) r8babbbbaaaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaab hg8babbbbaaaab vg8babbbbaaaab cents8babbbbaaaab
theorem g8babbbbaaaa : At table 74 94 (25/1024) (13/512) r8babbbbaaaa := cutY (region := r8babbbbaaaa) g8babbbbaaaaa g8babbbbaaaab
noncomputable def r8babbbbaaab : Panel := {r8babbbbaaa with xl := r8babbbbaaa.xl.mid r8babbbbaaa.xr}
noncomputable def r8babbbbaaaba : Panel := {r8babbbbaaab with yr := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def hg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaaaba : SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.fees.valid (25/1024) (13/512) r8babbbbaaaba = true := by rw [panel_eq (a := r8babbbbaaaba) (b := SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.valid
theorem cents8babbbbaaaba : SqPack.T5.Cell19.CutGj.Sae11dbd197ead9a7.fees.pass 74 94 (select hg8babbbbaaaba hw) (select vg8babbbbaaaba vw) = true := by decide +kernel
theorem g8babbbbaaaba : At table 74 94 (25/1024) (13/512) r8babbbbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaaba hg8babbbbaaaba vg8babbbbaaaba cents8babbbbaaaba
noncomputable def r8babbbbaaabb : Panel := {r8babbbbaaab with yl := r8babbbbaaab.yl.mid r8babbbbaaab.yr}
noncomputable def r8babbbbaaabba : Panel := {r8babbbbaaabb with xr := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def hg8babbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1]]
noncomputable def vg8babbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaaabba : SqPack.T5.Cell19.CutGj.S21ce82466b125c0f.fees.valid (25/1024) (13/512) r8babbbbaaabba = true := by rw [panel_eq (a := r8babbbbaaabba) (b := SqPack.T5.Cell19.CutGj.S21ce82466b125c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21ce82466b125c0f.valid
theorem cents8babbbbaaabba : SqPack.T5.Cell19.CutGj.S21ce82466b125c0f.fees.pass 74 94 (select hg8babbbbaaabba hw) (select vg8babbbbaaabba vw) = true := by decide +kernel
theorem g8babbbbaaabba : At table 74 94 (25/1024) (13/512) r8babbbbaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabba hg8babbbbaaabba vg8babbbbaaabba cents8babbbbaaabba
noncomputable def r8babbbbaaabbb : Panel := {r8babbbbaaabb with xl := r8babbbbaaabb.xl.mid r8babbbbaaabb.xr}
noncomputable def r8babbbbaaabbba : Panel := {r8babbbbaaabbb with yr := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaaabbba : SqPack.T5.Cell19.CutGj.S0fc794616e2335dd.fees.valid (25/1024) (13/512) r8babbbbaaabbba = true := by rw [panel_eq (a := r8babbbbaaabbba) (b := SqPack.T5.Cell19.CutGj.S0fc794616e2335dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0fc794616e2335dd.valid
theorem cents8babbbbaaabbba : SqPack.T5.Cell19.CutGj.S0fc794616e2335dd.fees.pass 74 94 (select hg8babbbbaaabbba hw) (select vg8babbbbaaabbba vw) = true := by decide +kernel
theorem g8babbbbaaabbba : At table 74 94 (25/1024) (13/512) r8babbbbaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbba hg8babbbbaaabbba vg8babbbbaaabbba cents8babbbbaaabbba
noncomputable def r8babbbbaaabbbb : Panel := {r8babbbbaaabbb with yl := r8babbbbaaabbb.yl.mid r8babbbbaaabbb.yr}
noncomputable def hg8babbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaaabbbb : SqPack.T5.Cell19.CutGj.Seef5037dd27554a7.fees.valid (25/1024) (13/512) r8babbbbaaabbbb = true := by rw [panel_eq (a := r8babbbbaaabbbb) (b := SqPack.T5.Cell19.CutGj.Seef5037dd27554a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seef5037dd27554a7.valid
theorem cents8babbbbaaabbbb : SqPack.T5.Cell19.CutGj.Seef5037dd27554a7.fees.pass 74 94 (select hg8babbbbaaabbbb hw) (select vg8babbbbaaabbbb vw) = true := by decide +kernel
theorem g8babbbbaaabbbb : At table 74 94 (25/1024) (13/512) r8babbbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaaabbbb hg8babbbbaaabbbb vg8babbbbaaabbbb cents8babbbbaaabbbb
theorem g8babbbbaaabbb : At table 74 94 (25/1024) (13/512) r8babbbbaaabbb := cutY (region := r8babbbbaaabbb) g8babbbbaaabbba g8babbbbaaabbbb
theorem g8babbbbaaabb : At table 74 94 (25/1024) (13/512) r8babbbbaaabb := cutX (region := r8babbbbaaabb) g8babbbbaaabba g8babbbbaaabbb
theorem g8babbbbaaab : At table 74 94 (25/1024) (13/512) r8babbbbaaab := cutY (region := r8babbbbaaab) g8babbbbaaaba g8babbbbaaabb
theorem g8babbbbaaa : At table 74 94 (25/1024) (13/512) r8babbbbaaa := cutX (region := r8babbbbaaa) g8babbbbaaaa g8babbbbaaab
noncomputable def r8babbbbaab : Panel := {r8babbbbaa with yl := r8babbbbaa.yl.mid r8babbbbaa.yr}
noncomputable def hg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbaab : SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.fees.valid (25/1024) (13/512) r8babbbbaab = true := by rw [panel_eq (a := r8babbbbaab) (b := SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.valid
theorem cents8babbbbaab : SqPack.T5.Cell19.CutGj.Sb1dc39f60f69903f.fees.pass 74 94 (select hg8babbbbaab hw) (select vg8babbbbaab vw) = true := by decide +kernel
theorem g8babbbbaab : At table 74 94 (25/1024) (13/512) r8babbbbaab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbaab hg8babbbbaab vg8babbbbaab cents8babbbbaab
theorem g8babbbbaa : At table 74 94 (25/1024) (13/512) r8babbbbaa := cutY (region := r8babbbbaa) g8babbbbaaa g8babbbbaab
noncomputable def r8babbbbab : Panel := {r8babbbba with xl := r8babbbba.xl.mid r8babbbba.xr}
noncomputable def r8babbbbaba : Panel := {r8babbbbab with yr := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def r8babbbbabaa : Panel := {r8babbbbaba with xr := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def r8babbbbabaaa : Panel := {r8babbbbabaa with yr := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def hg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbabaaa : SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.fees.valid (25/1024) (13/512) r8babbbbabaaa = true := by rw [panel_eq (a := r8babbbbabaaa) (b := SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.valid
theorem cents8babbbbabaaa : SqPack.T5.Cell19.CutGj.S31825f3535b5dbc1.fees.pass 74 94 (select hg8babbbbabaaa hw) (select vg8babbbbabaaa vw) = true := by decide +kernel
theorem g8babbbbabaaa : At table 74 94 (25/1024) (13/512) r8babbbbabaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaaa hg8babbbbabaaa vg8babbbbabaaa cents8babbbbabaaa
noncomputable def r8babbbbabaab : Panel := {r8babbbbabaa with yl := r8babbbbabaa.yl.mid r8babbbbabaa.yr}
noncomputable def r8babbbbabaaba : Panel := {r8babbbbabaab with xr := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabaa : Panel := {r8babbbbabaaba with yr := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbabaabaa : SqPack.T5.Cell19.CutGj.S7aa14dc70df7a8be.fees.valid (25/1024) (13/512) r8babbbbabaabaa = true := by rw [panel_eq (a := r8babbbbabaabaa) (b := SqPack.T5.Cell19.CutGj.S7aa14dc70df7a8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7aa14dc70df7a8be.valid
theorem cents8babbbbabaabaa : SqPack.T5.Cell19.CutGj.S7aa14dc70df7a8be.fees.pass 74 94 (select hg8babbbbabaabaa hw) (select vg8babbbbabaabaa vw) = true := by decide +kernel
theorem g8babbbbabaabaa : At table 74 94 (25/1024) (13/512) r8babbbbabaabaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabaa hg8babbbbabaabaa vg8babbbbabaabaa cents8babbbbabaabaa
noncomputable def r8babbbbabaabab : Panel := {r8babbbbabaaba with yl := r8babbbbabaaba.yl.mid r8babbbbabaaba.yr}
noncomputable def hg8babbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbabaabab : SqPack.T5.Cell19.CutGj.Sbc04b0734799a6a5.fees.valid (25/1024) (13/512) r8babbbbabaabab = true := by rw [panel_eq (a := r8babbbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sbc04b0734799a6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc04b0734799a6a5.valid
theorem cents8babbbbabaabab : SqPack.T5.Cell19.CutGj.Sbc04b0734799a6a5.fees.pass 74 94 (select hg8babbbbabaabab hw) (select vg8babbbbabaabab vw) = true := by decide +kernel
theorem g8babbbbabaabab : At table 74 94 (25/1024) (13/512) r8babbbbabaabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabab hg8babbbbabaabab vg8babbbbabaabab cents8babbbbabaabab
theorem g8babbbbabaaba : At table 74 94 (25/1024) (13/512) r8babbbbabaaba := cutY (region := r8babbbbabaaba) g8babbbbabaabaa g8babbbbabaabab
noncomputable def r8babbbbabaabb : Panel := {r8babbbbabaab with xl := r8babbbbabaab.xl.mid r8babbbbabaab.xr}
noncomputable def r8babbbbabaabba : Panel := {r8babbbbabaabb with yr := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbabaabba : SqPack.T5.Cell19.CutGj.S3ceccc0d72ac17e0.fees.valid (25/1024) (13/512) r8babbbbabaabba = true := by rw [panel_eq (a := r8babbbbabaabba) (b := SqPack.T5.Cell19.CutGj.S3ceccc0d72ac17e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ceccc0d72ac17e0.valid
theorem cents8babbbbabaabba : SqPack.T5.Cell19.CutGj.S3ceccc0d72ac17e0.fees.pass 74 94 (select hg8babbbbabaabba hw) (select vg8babbbbabaabba vw) = true := by decide +kernel
theorem g8babbbbabaabba : At table 74 94 (25/1024) (13/512) r8babbbbabaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabba hg8babbbbabaabba vg8babbbbabaabba cents8babbbbabaabba
noncomputable def r8babbbbabaabbb : Panel := {r8babbbbabaabb with yl := r8babbbbabaabb.yl.mid r8babbbbabaabb.yr}
noncomputable def hg8babbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbabaabbb : SqPack.T5.Cell19.CutGj.S9621f7e2d495091d.fees.valid (25/1024) (13/512) r8babbbbabaabbb = true := by rw [panel_eq (a := r8babbbbabaabbb) (b := SqPack.T5.Cell19.CutGj.S9621f7e2d495091d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9621f7e2d495091d.valid
theorem cents8babbbbabaabbb : SqPack.T5.Cell19.CutGj.S9621f7e2d495091d.fees.pass 74 94 (select hg8babbbbabaabbb hw) (select vg8babbbbabaabbb vw) = true := by decide +kernel
theorem g8babbbbabaabbb : At table 74 94 (25/1024) (13/512) r8babbbbabaabbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabaabbb hg8babbbbabaabbb vg8babbbbabaabbb cents8babbbbabaabbb
theorem g8babbbbabaabb : At table 74 94 (25/1024) (13/512) r8babbbbabaabb := cutY (region := r8babbbbabaabb) g8babbbbabaabba g8babbbbabaabbb
theorem g8babbbbabaab : At table 74 94 (25/1024) (13/512) r8babbbbabaab := cutX (region := r8babbbbabaab) g8babbbbabaaba g8babbbbabaabb
theorem g8babbbbabaa : At table 74 94 (25/1024) (13/512) r8babbbbabaa := cutY (region := r8babbbbabaa) g8babbbbabaaa g8babbbbabaab
noncomputable def r8babbbbabab : Panel := {r8babbbbaba with xl := r8babbbbaba.xl.mid r8babbbbaba.xr}
noncomputable def hg8babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbabab : SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.fees.valid (25/1024) (13/512) r8babbbbabab = true := by rw [panel_eq (a := r8babbbbabab) (b := SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.valid
theorem cents8babbbbabab : SqPack.T5.Cell19.CutGj.S5dc9b8082c6c2e65.fees.pass 74 94 (select hg8babbbbabab hw) (select vg8babbbbabab vw) = true := by decide +kernel
theorem g8babbbbabab : At table 74 94 (25/1024) (13/512) r8babbbbabab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabab hg8babbbbabab vg8babbbbabab cents8babbbbabab
theorem g8babbbbaba : At table 74 94 (25/1024) (13/512) r8babbbbaba := cutX (region := r8babbbbaba) g8babbbbabaa g8babbbbabab
noncomputable def r8babbbbabb : Panel := {r8babbbbab with yl := r8babbbbab.yl.mid r8babbbbab.yr}
noncomputable def hg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbabb : SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.fees.valid (25/1024) (13/512) r8babbbbabb = true := by rw [panel_eq (a := r8babbbbabb) (b := SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.valid
theorem cents8babbbbabb : SqPack.T5.Cell19.CutGj.Sb9f884160cd2b6bf.fees.pass 74 94 (select hg8babbbbabb hw) (select vg8babbbbabb vw) = true := by decide +kernel
theorem g8babbbbabb : At table 74 94 (25/1024) (13/512) r8babbbbabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbabb hg8babbbbabb vg8babbbbabb cents8babbbbabb
theorem g8babbbbab : At table 74 94 (25/1024) (13/512) r8babbbbab := cutY (region := r8babbbbab) g8babbbbaba g8babbbbabb
theorem g8babbbba : At table 74 94 (25/1024) (13/512) r8babbbba := cutX (region := r8babbbba) g8babbbbaa g8babbbbab
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbbaa : SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.fees.valid (25/1024) (13/512) r8babbbbbaa = true := by rw [panel_eq (a := r8babbbbbaa) (b := SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.valid
theorem cents8babbbbbaa : SqPack.T5.Cell19.CutGj.S58afac0c35bbac0e.fees.pass 74 94 (select hg8babbbbbaa hw) (select vg8babbbbbaa vw) = true := by decide +kernel
theorem g8babbbbbaa : At table 74 94 (25/1024) (13/512) r8babbbbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaa hg8babbbbbaa vg8babbbbbaa cents8babbbbbaa
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.fees.valid (25/1024) (13/512) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGj.Sd7d2f6b9f00998c2.fees.pass 74 94 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 74 94 (25/1024) (13/512) r8babbbbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 74 94 (25/1024) (13/512) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbba : Panel := {r8babbbbbb with yr := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8babbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbbba : SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.fees.valid (25/1024) (13/512) r8babbbbbba = true := by rw [panel_eq (a := r8babbbbbba) (b := SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.valid
theorem cents8babbbbbba : SqPack.T5.Cell19.CutGj.S1ed60dcb60cbd6ce.fees.pass 74 94 (select hg8babbbbbba hw) (select vg8babbbbbba vw) = true := by decide +kernel
theorem g8babbbbbba : At table 74 94 (25/1024) (13/512) r8babbbbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbba hg8babbbbbba vg8babbbbbba cents8babbbbbba
noncomputable def r8babbbbbbb : Panel := {r8babbbbbb with yl := r8babbbbbb.yl.mid r8babbbbbb.yr}
noncomputable def hg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0,0]]
noncomputable def vg8babbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babbbbbbb : SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.fees.valid (25/1024) (13/512) r8babbbbbbb = true := by rw [panel_eq (a := r8babbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.valid
theorem cents8babbbbbbb : SqPack.T5.Cell19.CutGj.Sc8d911b5e6231aa7.fees.pass 74 94 (select hg8babbbbbbb hw) (select vg8babbbbbbb vw) = true := by decide +kernel
theorem g8babbbbbbb : At table 74 94 (25/1024) (13/512) r8babbbbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbbb hg8babbbbbbb vg8babbbbbbb cents8babbbbbbb
theorem g8babbbbbb : At table 74 94 (25/1024) (13/512) r8babbbbbb := cutY (region := r8babbbbbb) g8babbbbbba g8babbbbbbb
theorem g8babbbbb : At table 74 94 (25/1024) (13/512) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 74 94 (25/1024) (13/512) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
#print axioms g8babbbb
end SqPack.T5.Cell19.Cut74N94B1
