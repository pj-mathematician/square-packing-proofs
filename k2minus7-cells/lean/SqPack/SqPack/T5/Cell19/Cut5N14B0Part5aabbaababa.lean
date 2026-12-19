import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm521
import SqPack.T5.Cell19.CutGm523
import SqPack.T5.Cell19.CutGm524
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
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGm.S8e016af5a7b03e02.fees.valid (3/65536) (13/262144) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S8e016af5a7b03e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e016af5a7b03e02.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGm.S8e016af5a7b03e02.fees.pass 5 14 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaab : SqPack.T5.Cell19.CutGm.S05ddf983caf8c5fc.fees.valid (3/65536) (13/262144) r5aabbaababaab = true := by rw [panel_eq (a := r5aabbaababaab) (b := SqPack.T5.Cell19.CutGm.S05ddf983caf8c5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ddf983caf8c5fc.valid
theorem cents5aabbaababaab : SqPack.T5.Cell19.CutGm.S05ddf983caf8c5fc.fees.pass 5 14 (select hg5aabbaababaab hw) (select vg5aabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaab hg5aabbaababaab vg5aabbaababaab cents5aabbaababaab
theorem g5aabbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Cell19.CutGm.Se03f2279cf496ff6.fees.valid (3/65536) (13/262144) r5aabbaabababa = true := by rw [panel_eq (a := r5aabbaabababa) (b := SqPack.T5.Cell19.CutGm.Se03f2279cf496ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se03f2279cf496ff6.valid
theorem cents5aabbaabababa : SqPack.T5.Cell19.CutGm.Se03f2279cf496ff6.fees.pass 5 14 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def hg5aabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,6,0]]
noncomputable def vg5aabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababba : SqPack.T5.Cell19.CutGm.Sb5ecc3a4cac80eef.fees.valid (3/65536) (13/262144) r5aabbaabababba = true := by rw [panel_eq (a := r5aabbaabababba) (b := SqPack.T5.Cell19.CutGm.Sb5ecc3a4cac80eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5ecc3a4cac80eef.valid
theorem cents5aabbaabababba : SqPack.T5.Cell19.CutGm.Sb5ecc3a4cac80eef.fees.pass 5 14 (select hg5aabbaabababba hw) (select vg5aabbaabababba vw) = true := by decide +kernel
theorem g5aabbaabababba : At table 5 14 (3/65536) (13/262144) r5aabbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababba hg5aabbaabababba vg5aabbaabababba cents5aabbaabababba
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def r5aabbaabababbba : Panel := {r5aabbaabababbb with yr := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbba : SqPack.T5.Cell19.CutGm.Se79bf851d7c734d5.fees.valid (3/65536) (13/262144) r5aabbaabababbba = true := by rw [panel_eq (a := r5aabbaabababbba) (b := SqPack.T5.Cell19.CutGm.Se79bf851d7c734d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se79bf851d7c734d5.valid
theorem cents5aabbaabababbba : SqPack.T5.Cell19.CutGm.Se79bf851d7c734d5.fees.pass 5 14 (select hg5aabbaabababbba hw) (select vg5aabbaabababbba vw) = true := by decide +kernel
theorem g5aabbaabababbba : At table 5 14 (3/65536) (13/262144) r5aabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbba hg5aabbaabababbba vg5aabbaabababbba cents5aabbaabababbba
noncomputable def r5aabbaabababbbb : Panel := {r5aabbaabababbb with yl := r5aabbaabababbb.yl.mid r5aabbaabababbb.yr}
noncomputable def hg5aabbaabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5aabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbbb : SqPack.T5.Cell19.CutGm.Sfa046418a3d37471.fees.valid (3/65536) (13/262144) r5aabbaabababbbb = true := by rw [panel_eq (a := r5aabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfa046418a3d37471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa046418a3d37471.valid
theorem cents5aabbaabababbbb : SqPack.T5.Cell19.CutGm.Sfa046418a3d37471.fees.pass 5 14 (select hg5aabbaabababbbb hw) (select vg5aabbaabababbbb vw) = true := by decide +kernel
theorem g5aabbaabababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbbb hg5aabbaabababbbb vg5aabbaabababbbb cents5aabbaabababbbb
theorem g5aabbaabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaabababbb := cutY (region := r5aabbaabababbb) g5aabbaabababbba g5aabbaabababbbb
theorem g5aabbaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
#print axioms g5aabbaababa
end SqPack.T5.Cell19.Cut5N14B0
