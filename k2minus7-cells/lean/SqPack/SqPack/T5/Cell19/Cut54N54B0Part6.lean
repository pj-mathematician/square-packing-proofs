import SqPack.T5.Cell19.Cut54N54B0Window
import SqPack.T5.Cell19.CutGg62
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg66
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N54B0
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
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
noncomputable def hg6aa : List (List ℕ) := [[5,0,2],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGg.Sb9c60c7c7bab862a.fees.valid 0 (1/128) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGg.Sb9c60c7c7bab862a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb9c60c7c7bab862a.valid
theorem cents6aa : SqPack.T5.Cell19.CutGg.Sb9c60c7c7bab862a.fees.pass 54 54 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 54 54 0 (1/128) r6aa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def hg6aba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6aba : SqPack.T5.Cell19.CutGg.S9ba44db773a66a25.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGg.S9ba44db773a66a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ba44db773a66a25.valid
theorem cents6aba : SqPack.T5.Cell19.CutGg.S9ba44db773a66a25.fees.pass 54 54 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 54 54 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def hg6abb : List (List ℕ) := [[5,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0]]
theorem geom6abb : SqPack.T5.Cell19.CutGg.S72f63388133fe640.fees.valid 0 (1/128) r6abb = true := by rw [panel_eq (a := r6abb) (b := SqPack.T5.Cell19.CutGg.S72f63388133fe640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72f63388133fe640.valid
theorem cents6abb : SqPack.T5.Cell19.CutGg.S72f63388133fe640.fees.pass 54 54 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
theorem g6abb : At table 54 54 0 (1/128) r6abb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
theorem g6ab : At table 54 54 0 (1/128) r6ab := cutX (region := r6ab) g6aba g6abb
theorem g6a : At table 54 54 0 (1/128) r6a := cutX (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[5,0,3,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[7,1,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,4,0,0,0],[9,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6baa : SqPack.T5.Cell19.CutGg.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGg.S4a3f3bc19e6a8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a3f3bc19e6a8f91.valid
theorem cents6baa : SqPack.T5.Cell19.CutGg.S4a3f3bc19e6a8f91.fees.pass 54 54 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 54 54 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[5,0,3],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,1],[9,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,4,0,0,0],[9,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0,0,0]]
theorem geom6bab : SqPack.T5.Cell19.CutGg.Sf58303a7ad184e48.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGg.Sf58303a7ad184e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf58303a7ad184e48.valid
theorem cents6bab : SqPack.T5.Cell19.CutGg.Sf58303a7ad184e48.fees.pass 54 54 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 54 54 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 54 54 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,1],[5,1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,1,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.pass 54 54 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 54 54 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 54 54 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 54 54 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 54 54 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 54 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut54N54B0
