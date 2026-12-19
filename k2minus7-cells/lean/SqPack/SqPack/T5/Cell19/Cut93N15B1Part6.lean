import SqPack.T5.Cell19.Cut93N15B1Window
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl427
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl577
import SqPack.T5.Cell19.CutGl616
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl697
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N15B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[12],[9],[11,0,1,3],[11,0,1,0,0],[8,1,0,0,1,0],[10,0,0,0],[12,0,0],[6,4,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.fees.pass 93 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 93 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6]]
theorem geom6aab : SqPack.T5.Cell19.CutGl.S2ab0a90c91da7942.fees.valid (1/128) (7/512) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGl.S2ab0a90c91da7942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ab0a90c91da7942.valid
theorem cents6aab : SqPack.T5.Cell19.CutGl.S2ab0a90c91da7942.fees.pass 93 15 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 93 15 (1/128) (7/512) r6aab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 93 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 93 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[12],[9],[11,0,1,3],[11,0,2,0],[8,1,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6aba : SqPack.T5.Cell19.CutGl.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGl.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGl.S763184228eba4901.fees.pass 93 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 93 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S12df45688e92a13f.fees.pass 93 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 93 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0],[9,0],[11,0,1,3,1],[11,0,1,0,0],[8,1,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[13,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4]]
theorem geom6abbb : SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGl.S46ff1b4c8dcb5450.fees.pass 93 15 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 93 15 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 93 15 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 93 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 93 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 93 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[12],[9],[11,0,1,3],[11,0,2],[8,0,0,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[13,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,5,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,1,0,0],[6,4,0,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,5,0,1,0,0,1,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.pass 93 15 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 93 15 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0],[9,0],[11,0,1,3],[11,0,1,0,0],[8,1,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[13,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6]]
theorem geom6baab : SqPack.T5.Cell19.CutGl.Se6fcb8bda6998690.fees.valid (5/256) (11/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGl.Se6fcb8bda6998690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6fcb8bda6998690.valid
theorem cents6baab : SqPack.T5.Cell19.CutGl.Se6fcb8bda6998690.fees.pass 93 15 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 93 15 (5/256) (11/512) r6baab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 93 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 93 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12],[9],[11,0,1,3],[11,0,2],[8,0,0,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[13,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,1,0,0],[6,4,0,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[5,5,0,1,0,0,1,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.valid (11/512) (3/128) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGl.Sbe8539260c869a6d.fees.pass 93 15 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 93 15 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,2,0,0],[9,0],[11,0,1,3,1],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4]]
theorem geom6babab : SqPack.T5.Cell19.CutGl.S0d3b69dae9ceac4d.fees.valid (11/512) (3/128) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGl.S0d3b69dae9ceac4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d3b69dae9ceac4d.valid
theorem cents6babab : SqPack.T5.Cell19.CutGl.S0d3b69dae9ceac4d.fees.pass 93 15 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 93 15 (11/512) (3/128) r6babab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 93 15 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 93 15 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12],[9],[11,0,1,3],[11,0,2],[8,0,0,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[13,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,1,0,0],[6,4,0,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[5,5,0,1,0,0,1,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.valid (3/128) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S976f6db7372245ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S976f6db7372245ac.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S976f6db7372245ac.fees.pass 93 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 93 15 (3/128) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0],[11,0,1,3,1],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4]]
theorem geom6babbb : SqPack.T5.Cell19.CutGl.S2f15256f7fbed8d3.fees.valid (3/128) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGl.S2f15256f7fbed8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f15256f7fbed8d3.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGl.S2f15256f7fbed8d3.fees.pass 93 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 93 15 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 93 15 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 93 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 93 15 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 93 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12],[9],[11,0,1,3],[11,0,2],[8,0,0,0,0,1,0],[10,0,0,0],[12,0,0],[11,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[13,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,1,0,0],[6,4,0,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[5,5,0,1,0,0,1,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.pass 93 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 93 15 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[5,0,1,0,0,3],[11,0,1,3,1],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4]]
theorem geom6bbab : SqPack.T5.Cell19.CutGl.S9137be12561324da.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGl.S9137be12561324da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9137be12561324da.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGl.S9137be12561324da.fees.pass 93 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 93 15 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 93 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 93 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5],[12],[9],[11,0,1,3],[11,0,2],[8,0,0,0,0,1,0],[10,0,0,0],[12,0,0],[7,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[13,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,5,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,1,0,0],[6,4,0,1,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0,0],[5,5,0,1,0,0,1,0,0],[8,3,0,1,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.See15136852316380.fees.valid (7/256) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.See15136852316380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See15136852316380.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.See15136852316380.fees.pass 93 15 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 93 15 (7/256) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[12],[9,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,1,0],[6,3,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.S6c58ce8e7da3ede5.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.S6c58ce8e7da3ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c58ce8e7da3ede5.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.S6c58ce8e7da3ede5.fees.pass 93 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 93 15 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,2],[8,0,1,0,0],[6,2,0],[11,0,1,3],[11,0,1,0,0],[8,0,0,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.S6c231eae96cfbb96.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.S6c231eae96cfbb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c231eae96cfbb96.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.S6c231eae96cfbb96.fees.pass 93 15 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 93 15 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[8,2,0,0],[9,0],[11,0,1,3,1],[11,0,1,0,0,1],[8,1,0,0,0,0,0],[6,2,0,0,0,0],[12,0,0],[6,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.S1ab16e618bca28c6.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.S1ab16e618bca28c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ab16e618bca28c6.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.S1ab16e618bca28c6.fees.pass 93 15 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 93 15 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 93 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 93 15 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 93 15 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 93 15 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 93 15 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 93 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 93 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 93 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut93N15B1
