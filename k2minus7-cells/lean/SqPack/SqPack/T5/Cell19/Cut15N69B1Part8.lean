import SqPack.T5.Cell19.Cut15N69B1Window
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N69B1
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
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[10,0],[9,1,0],[8,0,0,0,0],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.pass 15 69 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 69 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,3]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[10,0],[9,1,0],[8,0,0,0,0],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.pass 15 69 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 69 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 69 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[11,1,0,0,0],[10,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[12],[10,0],[9,1,0],[8,0,0,0,0,6],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGc.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGc.Sd7f7ab7900916b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7f7ab7900916b1f.valid
theorem cents8ba : SqPack.T5.Cell19.CutGc.Sd7f7ab7900916b1f.fees.pass 15 69 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 15 69 (1/128) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[11,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,5,3],[10,0],[9,1,0],[8,0,0,0,0,6],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGc.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGc.Sf90e279781f2741b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf90e279781f2741b.valid
theorem cents8bb : SqPack.T5.Cell19.CutGc.Sf90e279781f2741b.fees.pass 15 69 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 15 69 (1/128) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 15 69 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 15 69 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 69 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell19.Cut15N69B1
