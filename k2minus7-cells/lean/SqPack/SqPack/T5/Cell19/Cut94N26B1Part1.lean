import SqPack.T5.Cell19.Cut94N26B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl308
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

namespace SqPack.T5.Cell19.Cut94N26B1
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
noncomputable def hg1aa : List (List ℕ) := [[],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[9,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.S223c858e86b22d6d.fees.pass 94 26 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 94 26 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abaa : List (List ℕ) := [[],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[9,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGl.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGl.Sfb4676ce99950574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb4676ce99950574.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGl.Sfb4676ce99950574.fees.pass 94 26 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 94 26 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababa : List (List ℕ) := [[],[4,3],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1ababa : List (List ℕ) := [[9,1,0],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1ababa : SqPack.T5.Cell19.CutGl.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1ababa = true := by rw [panel_eq (a := r1ababa) (b := SqPack.T5.Cell19.CutGl.S5cde34128ee483fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5cde34128ee483fc.valid
theorem cents1ababa : SqPack.T5.Cell19.CutGl.S5cde34128ee483fc.fees.pass 94 26 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
theorem g1ababa : At table 94 26 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGl.S4ede3fb5b995a5ed.fees.pass 94 26 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 94 26 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 94 26 (1/128) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 94 26 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGl.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGl.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGl.Seec3eb1656befe2c.fees.pass 94 26 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 94 26 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 94 26 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 94 26 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 94 26 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[9,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.S6e65fbf39aace4ee.fees.pass 94 26 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 94 26 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[4,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,0,0,0,1],[5,0,0,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[12],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Sc8b400744fb7079b.fees.pass 94 26 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 94 26 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[11,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGl.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGl.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGl.Scf9640e30db5f1a8.fees.pass 94 26 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 94 26 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 94 26 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 94 26 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 94 26 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 94 26 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 94 26 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut94N26B1
