import SqPack.T5.Cell19.Cut85N16B0Window
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N16B0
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
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[14],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.pass 85 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 85 16 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[14]]
noncomputable def vg2baa : List (List ℕ) := [[2,3,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGk.S6511c1a604c9a6f0.fees.pass 85 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 16 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[9,8,0,0],[8,5,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[11],[14]]
noncomputable def vg2bab : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,1,0,0,0,0,0,0],[9,0,0,0,1,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGk.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGk.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGk.S1475b6071700eed3.fees.pass 85 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 16 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg2bb : List (List ℕ) := [[2,11],[8,1,0,0],[10,0,0,0,0,0],[6,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.fees.pass 85 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 85 16 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 85 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 85 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut85N16B0
