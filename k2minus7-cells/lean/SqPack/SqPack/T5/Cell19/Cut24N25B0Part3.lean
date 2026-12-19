import SqPack.T5.Cell19.Cut24N25B0Window
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B0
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
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[2,0,0,1,0,0,1,0,0,2],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.pass 24 25 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 25 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.pass 24 25 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 24 25 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,3,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGd.S3d91a5ba9044df88.fees.valid 0 (1/128) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGd.S3d91a5ba9044df88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d91a5ba9044df88.valid
theorem cents3bba : SqPack.T5.Cell19.CutGd.S3d91a5ba9044df88.fees.pass 24 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 24 25 0 (1/128) r3bba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with xr := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbba : List (List ℕ) := [[5,0,0,0],[8,4],[6,2,0,2],[5,4,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,5,0,1],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,2],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,3,1,0,1],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGd.Sabf5e414901f833a.fees.valid 0 (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGd.Sabf5e414901f833a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf5e414901f833a.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGd.Sabf5e414901f833a.fees.pass 24 25 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 24 25 0 (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with xl := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbbb : List (List ℕ) := [[],[4,3,0,0,0,1],[6,2,0,0,1],[5,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,1,0],[5,3,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGd.S9c764ca2ca121695.fees.valid 0 (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGd.S9c764ca2ca121695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c764ca2ca121695.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGd.S9c764ca2ca121695.fees.pass 24 25 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 24 25 0 (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 24 25 0 (1/128) r3bbb := cutX (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 24 25 0 (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 24 25 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 24 25 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 24 25 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
#print axioms f3
end SqPack.T5.Cell19.Cut24N25B0
