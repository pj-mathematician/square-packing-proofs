import SqPack.T5.Cell19.Cut26N85B0Window
import SqPack.T5.Cell19.CutGe125
import SqPack.T5.Cell19.CutGe126
import SqPack.T5.Cell19.CutGe127
import SqPack.T5.Cell19.CutGe130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N85B0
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
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom6aaaa : SqPack.T5.Cell19.CutGe.Sd51b5563172235e4.fees.valid 0 (1/128) r6aaaa = true := by rw [panel_eq (a := r6aaaa) (b := SqPack.T5.Cell19.CutGe.Sd51b5563172235e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd51b5563172235e4.valid
theorem cents6aaaa : SqPack.T5.Cell19.CutGe.Sd51b5563172235e4.fees.pass 26 85 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 26 85 0 (1/128) r6aaaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGe.Sfb296dfdbe9ff622.fees.valid 0 (1/128) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGe.Sfb296dfdbe9ff622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb296dfdbe9ff622.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGe.Sfb296dfdbe9ff622.fees.pass 26 85 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 26 85 0 (1/128) r6aaaba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGe.Sf8b0feba437549d9.fees.valid 0 (1/128) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGe.Sf8b0feba437549d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8b0feba437549d9.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGe.Sf8b0feba437549d9.fees.pass 26 85 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 26 85 0 (1/128) r6aaabb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 26 85 0 (1/128) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 26 85 0 (1/128) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1]]
theorem geom6aab : SqPack.T5.Cell19.CutGe.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGe.S4a3f3bc19e6a8f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a3f3bc19e6a8f91.valid
theorem cents6aab : SqPack.T5.Cell19.CutGe.S4a3f3bc19e6a8f91.fees.pass 26 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 26 85 0 (1/128) r6aab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 26 85 0 (1/128) r6aa := cutX (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7]]
theorem geom6aba : SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.fees.valid 0 (1/128) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.valid
theorem cents6aba : SqPack.T5.Cell19.CutGe.See5ce62b83b76cc3.fees.pass 26 85 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 26 85 0 (1/128) r6aba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom6abba : SqPack.T5.Cell19.CutGe.Sc8897a67d3ef59fb.fees.valid 0 (1/128) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGe.Sc8897a67d3ef59fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8897a67d3ef59fb.valid
theorem cents6abba : SqPack.T5.Cell19.CutGe.Sc8897a67d3ef59fb.fees.pass 26 85 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 26 85 0 (1/128) r6abba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[9]]
theorem geom6abbb : SqPack.T5.Cell19.CutGe.Se12449468898966d.fees.valid 0 (1/128) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGe.Se12449468898966d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se12449468898966d.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGe.Se12449468898966d.fees.pass 26 85 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 26 85 0 (1/128) r6abbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 26 85 0 (1/128) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 26 85 0 (1/128) r6ab := cutY (region := r6ab) g6aba g6abb
theorem g6a : At table 26 85 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[2,1,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7]]
theorem geom6baa : SqPack.T5.Cell19.CutGe.S90e7ec038c4dce63.fees.valid 0 (1/128) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGe.S90e7ec038c4dce63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90e7ec038c4dce63.valid
theorem cents6baa : SqPack.T5.Cell19.CutGe.S90e7ec038c4dce63.fees.pass 26 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 26 85 0 (1/128) r6baa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[11,1,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom6bab : SqPack.T5.Cell19.CutGe.S08d0628febfbd0f3.fees.valid 0 (1/128) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGe.S08d0628febfbd0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08d0628febfbd0f3.valid
theorem cents6bab : SqPack.T5.Cell19.CutGe.S08d0628febfbd0f3.fees.pass 26 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 26 85 0 (1/128) r6bab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 26 85 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[11,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7]]
theorem geom6bb : SqPack.T5.Cell19.CutGe.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGe.Sffcd20f07e48fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Cell19.CutGe.Sffcd20f07e48fbf5.fees.pass 26 85 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 26 85 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 26 85 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 26 85 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 26 85 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell19.Cut26N85B0
