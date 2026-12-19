import SqPack.T5.Cell19.Cut89N5B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl308
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl546
import SqPack.T5.Cell19.CutGl547
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N5B1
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
noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.fees.pass 89 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 89 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGl.Se0e65b2d486577d5.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGl.Se0e65b2d486577d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0e65b2d486577d5.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGl.Se0e65b2d486577d5.fees.pass 89 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 89 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGl.Sb3d04e9ca8d5b199.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGl.Sb3d04e9ca8d5b199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb3d04e9ca8d5b199.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGl.Sb3d04e9ca8d5b199.fees.pass 89 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 89 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.fees.pass 89 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 89 5 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 89 5 (1/128) (5/256) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 89 5 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.valid
theorem cents1abba : SqPack.T5.Cell19.CutGl.Saed0580c6e3a08d9.fees.pass 89 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 89 5 (1/128) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,2,0],[10,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[6,0,2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,1,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGl.S668e837196dbf904.fees.valid (1/128) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGl.S668e837196dbf904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S668e837196dbf904.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGl.S668e837196dbf904.fees.pass 89 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 89 5 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[10],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGl.S95c7a352cc4d99bf.fees.valid (1/128) (5/256) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGl.S95c7a352cc4d99bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S95c7a352cc4d99bf.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGl.S95c7a352cc4d99bf.fees.pass 89 5 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 89 5 (1/128) (5/256) r1abbbbaa := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1abbbbab : SqPack.T5.Cell19.CutGl.Se4c9b5294e9445e2.fees.valid (1/128) (5/256) r1abbbbab = true := by rw [panel_eq (a := r1abbbbab) (b := SqPack.T5.Cell19.CutGl.Se4c9b5294e9445e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4c9b5294e9445e2.valid
theorem cents1abbbbab : SqPack.T5.Cell19.CutGl.Se4c9b5294e9445e2.fees.pass 89 5 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 89 5 (1/128) (5/256) r1abbbbab := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 89 5 (1/128) (5/256) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[10,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGl.S727a0d0af439e5ad.fees.valid (1/128) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGl.S727a0d0af439e5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S727a0d0af439e5ad.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGl.S727a0d0af439e5ad.fees.pass 89 5 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 89 5 (1/128) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 89 5 (1/128) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 89 5 (1/128) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 89 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 89 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 89 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 89 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.pass 89 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 89 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.pass 89 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 89 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[6,1,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGl.Sc7ac72c1af7d35a3.fees.pass 89 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 89 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[10],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGl.Sca70b65971d94e23.fees.pass 89 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 89 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGl.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGl.Sb27190507fe99066.fees.pass 89 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 89 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 89 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 89 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 89 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 89 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 89 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 89 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 89 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut89N5B1
