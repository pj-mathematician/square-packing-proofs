import SqPack.T5.Cell19.Cut84N36B1Window
import SqPack.T5.Cell19.CutGk1294
import SqPack.T5.Cell19.CutGk1296
import SqPack.T5.Cell19.CutGk881
import SqPack.T5.Cell19.CutGk883
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N36B1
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[10]]
noncomputable def vg2aa : List (List ℕ) := [[8,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.S4ec83642baa7043c.fees.pass 84 36 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 84 36 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,1,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[8],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGk.S5cbe1f08e67065fa.fees.pass 84 36 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 84 36 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,3],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[10,0,0,2]]
noncomputable def vg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[10,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGk.S8d0d50b3fe0e0542.fees.pass 84 36 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 84 36 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 84 36 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 84 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 84 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0],[10]]
noncomputable def vg2ba : List (List ℕ) := [[8,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGk.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGk.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGk.S121fb77f92006b39.fees.pass 84 36 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 84 36 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[7,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[6,2,1,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[8],[2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0],[6,2,0,0,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGk.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGk.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24ebb357087acd79.valid
theorem cents2bba : SqPack.T5.Cell19.CutGk.S24ebb357087acd79.fees.pass 84 36 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 84 36 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,3],[7,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,1],[10,0,3]]
noncomputable def vg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0],[4,3,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0],[10,0,1,0,1,0,0],[5,0,2,0,0,1,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGk.Sa5a2f1682a2a34be.fees.pass 84 36 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 84 36 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 84 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 84 36 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 84 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 84 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 84 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut84N36B1
