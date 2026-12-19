import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe100
import SqPack.T5.Cell19.CutGe101
import SqPack.T5.Cell19.CutGe97
import SqPack.T5.Cell19.CutGe98
import SqPack.T5.Cell19.CutGe99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGe.S015be5f9d1346e0a.fees.valid 0 (1/4096) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGe.S015be5f9d1346e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S015be5f9d1346e0a.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGe.S015be5f9d1346e0a.fees.pass 35 24 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 35 24 0 (1/4096) r1aaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,3,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[8,0,2,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,1,0,1,1],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGe.Saa76bf9a1a43d7d1.fees.valid 0 (1/4096) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGe.Saa76bf9a1a43d7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa76bf9a1a43d7d1.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGe.Saa76bf9a1a43d7d1.fees.pass 35 24 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 35 24 0 (1/4096) r1aabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGe.S2f8904d1d34808b6.fees.valid 0 (1/4096) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGe.S2f8904d1d34808b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8904d1d34808b6.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGe.S2f8904d1d34808b6.fees.pass 35 24 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 35 24 0 (1/4096) r1aababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def hg1aababba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGe.S56363930dfe8a6f4.fees.valid 0 (1/4096) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGe.S56363930dfe8a6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56363930dfe8a6f4.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGe.S56363930dfe8a6f4.fees.pass 35 24 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 35 24 0 (1/4096) r1aababba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGe.Sc8734bade98abb22.fees.valid 0 (1/4096) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGe.Sc8734bade98abb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8734bade98abb22.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGe.Sc8734bade98abb22.fees.pass 35 24 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 35 24 0 (1/4096) r1aababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aababbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbba : SqPack.T5.Cell19.CutGe.Sd5047fb638eaffec.fees.valid 0 (1/4096) r1aababbbba = true := by rw [panel_eq (a := r1aababbbba) (b := SqPack.T5.Cell19.CutGe.Sd5047fb638eaffec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5047fb638eaffec.valid
theorem cents1aababbbba : SqPack.T5.Cell19.CutGe.Sd5047fb638eaffec.fees.pass 35 24 (select hg1aababbbba hw) (select vg1aababbbba vw) = true := by decide +kernel
theorem g1aababbbba : At table 35 24 0 (1/4096) r1aababbbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbba hg1aababbbba vg1aababbbba cents1aababbbba
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGe.Sa787d0b077874cc5.fees.valid 0 (1/4096) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa787d0b077874cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa787d0b077874cc5.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGe.Sa787d0b077874cc5.fees.pass 35 24 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 35 24 0 (1/4096) r1aababbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 35 24 0 (1/4096) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 35 24 0 (1/4096) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 35 24 0 (1/4096) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 24 0 (1/4096) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 24 0 (1/4096) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGe.S6eee519cec7b96a4.fees.valid 0 (1/4096) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGe.S6eee519cec7b96a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eee519cec7b96a4.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGe.S6eee519cec7b96a4.fees.pass 35 24 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 35 24 0 (1/4096) r1aabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,2],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGe.Sbe0e72f406cd65b2.fees.valid 0 (1/4096) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGe.Sbe0e72f406cd65b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe0e72f406cd65b2.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGe.Sbe0e72f406cd65b2.fees.pass 35 24 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 35 24 0 (1/4096) r1aabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGe.Sa737a0092df6a284.fees.valid 0 (1/4096) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa737a0092df6a284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa737a0092df6a284.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGe.Sa737a0092df6a284.fees.pass 35 24 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 35 24 0 (1/4096) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Cell19.CutGe.S80cac43927d220b1.fees.valid 0 (1/4096) r1aabbbbab = true := by rw [panel_eq (a := r1aabbbbab) (b := SqPack.T5.Cell19.CutGe.S80cac43927d220b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80cac43927d220b1.valid
theorem cents1aabbbbab : SqPack.T5.Cell19.CutGe.S80cac43927d220b1.fees.pass 35 24 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 35 24 0 (1/4096) r1aabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 35 24 0 (1/4096) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGe.S444f83585d9dadc0.fees.valid 0 (1/4096) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGe.S444f83585d9dadc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444f83585d9dadc0.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGe.S444f83585d9dadc0.fees.pass 35 24 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 35 24 0 (1/4096) r1aabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 35 24 0 (1/4096) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 24 0 (1/4096) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 24 0 (1/4096) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 35 24 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 35 24 0 (1/4096) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,5,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Cell19.CutGe.S523eb807cf37e3fb.fees.pass 35 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 35 24 0 (1/4096) r1ab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 35 24 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 35 24 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
#print axioms f1a
end SqPack.T5.Cell19.Cut35N24B0
