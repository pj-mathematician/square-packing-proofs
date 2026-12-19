import SqPack.T5.Cell19.Cut64N36B0Window
import SqPack.T5.Cell19.CutGh62
import SqPack.T5.Cell19.CutGh63
import SqPack.T5.Cell19.CutGh66
import SqPack.T5.Cell19.CutGh68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N36B0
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
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,1],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.fees.valid 0 (1/128) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGh.Sdd8e81d49d194678.fees.pass 64 36 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 64 36 0 (1/128) r8aaa := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,1],[5,4,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[13,1,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0]]
theorem geom8aab : SqPack.T5.Cell19.CutGh.S24c90a404014a431.fees.valid 0 (1/128) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGh.S24c90a404014a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24c90a404014a431.valid
theorem cents8aab : SqPack.T5.Cell19.CutGh.S24c90a404014a431.fees.pass 64 36 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 64 36 0 (1/128) r8aab := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 64 36 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0],[]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.fees.valid 0 (1/128) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.valid
theorem cents8aba : SqPack.T5.Cell19.CutGh.S562e2d78dbdf1a88.fees.pass 64 36 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 64 36 0 (1/128) r8aba := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,1],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[13,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0,0,0]]
theorem geom8abb : SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.fees.valid 0 (1/128) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.valid
theorem cents8abb : SqPack.T5.Cell19.CutGh.S92c630f47dae22b7.fees.pass 64 36 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 64 36 0 (1/128) r8abb := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 64 36 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 64 36 0 (1/128) r8a := cutX (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[10,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom8baaa : SqPack.T5.Cell19.CutGh.S58b805f134967274.fees.valid 0 (1/128) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGh.S58b805f134967274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S58b805f134967274.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGh.S58b805f134967274.fees.pass 64 36 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 64 36 0 (1/128) r8baaa := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGh.S8b0177bc3c0d5f90.fees.valid 0 (1/128) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGh.S8b0177bc3c0d5f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b0177bc3c0d5f90.valid
theorem cents8baab : SqPack.T5.Cell19.CutGh.S8b0177bc3c0d5f90.fees.pass 64 36 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 64 36 0 (1/128) r8baab := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 64 36 0 (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
theorem geom8bab : SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.valid
theorem cents8bab : SqPack.T5.Cell19.CutGh.Sbd3ad002afe9318b.fees.pass 64 36 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 64 36 0 (1/128) r8bab := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 64 36 0 (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,2,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,1],[13,1]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0],[10,1,0,0,1],[4,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,1,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.valid 0 (1/128) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.valid
theorem cents8bb : SqPack.T5.Cell19.CutGh.S9c3acb1f9397c058.fees.pass 64 36 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 64 36 0 (1/128) r8bb := windowAt SqPack.T5.Layer19.same 64 36 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 64 36 0 (1/128) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 64 36 0 (1/128) r8 := cutX (region := r8) g8a g8b
theorem f8 : Paid table 19 64 36 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut64N36B0
