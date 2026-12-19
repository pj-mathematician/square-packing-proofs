import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm497
import SqPack.T5.Cell19.CutGm499
import SqPack.T5.Cell19.CutGm500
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
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Cell19.CutGm.S5866843bdc3a7cc4.fees.valid (11/262144) (3/65536) r5aababbbabaaa = true := by rw [panel_eq (a := r5aababbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5866843bdc3a7cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5866843bdc3a7cc4.valid
theorem cents5aababbbabaaa : SqPack.T5.Cell19.CutGm.S5866843bdc3a7cc4.fees.pass 5 14 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaab : SqPack.T5.Cell19.CutGm.Sce0e955eaa9b5c58.fees.valid (11/262144) (3/65536) r5aababbbabaab = true := by rw [panel_eq (a := r5aababbbabaab) (b := SqPack.T5.Cell19.CutGm.Sce0e955eaa9b5c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce0e955eaa9b5c58.valid
theorem cents5aababbbabaab : SqPack.T5.Cell19.CutGm.Sce0e955eaa9b5c58.fees.pass 5 14 (select hg5aababbbabaab hw) (select vg5aababbbabaab vw) = true := by decide +kernel
theorem g5aababbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaab hg5aababbbabaab vg5aababbbabaab cents5aababbbabaab
theorem g5aababbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababa : SqPack.T5.Cell19.CutGm.S2ad52560ee410773.fees.valid (11/262144) (3/65536) r5aababbbababa = true := by rw [panel_eq (a := r5aababbbababa) (b := SqPack.T5.Cell19.CutGm.S2ad52560ee410773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ad52560ee410773.valid
theorem cents5aababbbababa : SqPack.T5.Cell19.CutGm.S2ad52560ee410773.fees.pass 5 14 (select hg5aababbbababa hw) (select vg5aababbbababa vw) = true := by decide +kernel
theorem g5aababbbababa : At table 5 14 (11/262144) (3/65536) r5aababbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababa hg5aababbbababa vg5aababbbababa cents5aababbbababa
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababba : Panel := {r5aababbbababb with xr := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def hg5aababbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababba : SqPack.T5.Cell19.CutGm.S388dd1811ea65df4.fees.valid (11/262144) (3/65536) r5aababbbababba = true := by rw [panel_eq (a := r5aababbbababba) (b := SqPack.T5.Cell19.CutGm.S388dd1811ea65df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S388dd1811ea65df4.valid
theorem cents5aababbbababba : SqPack.T5.Cell19.CutGm.S388dd1811ea65df4.fees.pass 5 14 (select hg5aababbbababba hw) (select vg5aababbbababba vw) = true := by decide +kernel
theorem g5aababbbababba : At table 5 14 (11/262144) (3/65536) r5aababbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababba hg5aababbbababba vg5aababbbababba cents5aababbbababba
noncomputable def r5aababbbababbb : Panel := {r5aababbbababb with xl := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbba : Panel := {r5aababbbababbb with yr := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def hg5aababbbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbba : SqPack.T5.Cell19.CutGm.S2ccf4e26d3f9b957.fees.valid (11/262144) (3/65536) r5aababbbababbba = true := by rw [panel_eq (a := r5aababbbababbba) (b := SqPack.T5.Cell19.CutGm.S2ccf4e26d3f9b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ccf4e26d3f9b957.valid
theorem cents5aababbbababbba : SqPack.T5.Cell19.CutGm.S2ccf4e26d3f9b957.fees.pass 5 14 (select hg5aababbbababbba hw) (select vg5aababbbababbba vw) = true := by decide +kernel
theorem g5aababbbababbba : At table 5 14 (11/262144) (3/65536) r5aababbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbba hg5aababbbababbba vg5aababbbababbba cents5aababbbababbba
noncomputable def r5aababbbababbbb : Panel := {r5aababbbababbb with yl := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def hg5aababbbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aababbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbb : SqPack.T5.Cell19.CutGm.S6f38eeb7fba124ee.fees.valid (11/262144) (3/65536) r5aababbbababbbb = true := by rw [panel_eq (a := r5aababbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6f38eeb7fba124ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f38eeb7fba124ee.valid
theorem cents5aababbbababbbb : SqPack.T5.Cell19.CutGm.S6f38eeb7fba124ee.fees.pass 5 14 (select hg5aababbbababbbb hw) (select vg5aababbbababbbb vw) = true := by decide +kernel
theorem g5aababbbababbbb : At table 5 14 (11/262144) (3/65536) r5aababbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbb hg5aababbbababbbb vg5aababbbababbbb cents5aababbbababbbb
theorem g5aababbbababbb : At table 5 14 (11/262144) (3/65536) r5aababbbababbb := cutY (region := r5aababbbababbb) g5aababbbababbba g5aababbbababbbb
theorem g5aababbbababb : At table 5 14 (11/262144) (3/65536) r5aababbbababb := cutX (region := r5aababbbababb) g5aababbbababba g5aababbbababbb
theorem g5aababbbabab : At table 5 14 (11/262144) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 5 14 (11/262144) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
#print axioms g5aababbbaba
end SqPack.T5.Cell19.Cut5N14B0
