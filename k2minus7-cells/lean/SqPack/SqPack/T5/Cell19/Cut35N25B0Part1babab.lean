import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe963
import SqPack.T5.Cell19.CutGe964
import SqPack.T5.Cell19.CutGe965
import SqPack.T5.Cell19.CutGe966
import SqPack.T5.Cell19.CutGe967
import SqPack.T5.Cell19.CutGe968
import SqPack.T5.Cell19.CutGe969
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with yr := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababaa : Panel := {r1bababa with xr := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1bababaaa : Panel := {r1bababaa with yr := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with xr := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaa : SqPack.T5.Cell19.CutGe.S9e698631053e3d65.fees.valid (1/2048) (3/4096) r1bababaaaa = true := by rw [panel_eq (a := r1bababaaaa) (b := SqPack.T5.Cell19.CutGe.S9e698631053e3d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e698631053e3d65.valid
theorem cents1bababaaaa : SqPack.T5.Cell19.CutGe.S9e698631053e3d65.fees.pass 35 25 (select hg1bababaaaa hw) (select vg1bababaaaa vw) = true := by decide +kernel
theorem g1bababaaaa : At table 35 25 (1/2048) (3/4096) r1bababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaa hg1bababaaaa vg1bababaaaa cents1bababaaaa
noncomputable def r1bababaaab : Panel := {r1bababaaa with xl := r1bababaaa.xl.mid r1bababaaa.xr}
noncomputable def hg1bababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaab : SqPack.T5.Cell19.CutGe.Sb5aaabaafecdfb4f.fees.valid (1/2048) (3/4096) r1bababaaab = true := by rw [panel_eq (a := r1bababaaab) (b := SqPack.T5.Cell19.CutGe.Sb5aaabaafecdfb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5aaabaafecdfb4f.valid
theorem cents1bababaaab : SqPack.T5.Cell19.CutGe.Sb5aaabaafecdfb4f.fees.pass 35 25 (select hg1bababaaab hw) (select vg1bababaaab vw) = true := by decide +kernel
theorem g1bababaaab : At table 35 25 (1/2048) (3/4096) r1bababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaab hg1bababaaab vg1bababaaab cents1bababaaab
theorem g1bababaaa : At table 35 25 (1/2048) (3/4096) r1bababaaa := cutX (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with yl := r1bababaa.yl.mid r1bababaa.yr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGe.Sd16bc9d5650f9590.fees.valid (1/2048) (3/4096) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGe.Sd16bc9d5650f9590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd16bc9d5650f9590.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGe.Sd16bc9d5650f9590.fees.pass 35 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 35 25 (1/2048) (3/4096) r1bababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 35 25 (1/2048) (3/4096) r1bababaa := cutY (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with xl := r1bababa.xl.mid r1bababa.xr}
noncomputable def r1babababa : Panel := {r1bababab with yr := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def hg1babababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaa : SqPack.T5.Cell19.CutGe.Sa40edb81747ef238.fees.valid (1/2048) (3/4096) r1babababaa = true := by rw [panel_eq (a := r1babababaa) (b := SqPack.T5.Cell19.CutGe.Sa40edb81747ef238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40edb81747ef238.valid
theorem cents1babababaa : SqPack.T5.Cell19.CutGe.Sa40edb81747ef238.fees.pass 35 25 (select hg1babababaa hw) (select vg1babababaa vw) = true := by decide +kernel
theorem g1babababaa : At table 35 25 (1/2048) (3/4096) r1babababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaa hg1babababaa vg1babababaa cents1babababaa
noncomputable def r1babababab : Panel := {r1babababa with xl := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1bababababa : Panel := {r1babababab with yr := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababaa : Panel := {r1bababababa with xr := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def hg1bababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababaa : SqPack.T5.Cell19.CutGe.S4860a786a4dbf19a.fees.valid (1/2048) (3/4096) r1bababababaa = true := by rw [panel_eq (a := r1bababababaa) (b := SqPack.T5.Cell19.CutGe.S4860a786a4dbf19a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4860a786a4dbf19a.valid
theorem cents1bababababaa : SqPack.T5.Cell19.CutGe.S4860a786a4dbf19a.fees.pass 35 25 (select hg1bababababaa hw) (select vg1bababababaa vw) = true := by decide +kernel
theorem g1bababababaa : At table 35 25 (1/2048) (3/4096) r1bababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababaa hg1bababababaa vg1bababababaa cents1bababababaa
noncomputable def r1bababababab : Panel := {r1bababababa with xl := r1bababababa.xl.mid r1bababababa.xr}
noncomputable def r1babababababa : Panel := {r1bababababab with yr := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababaa : Panel := {r1babababababa with xr := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def hg1babababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababaa : SqPack.T5.Cell19.CutGe.S92f47b4fbfb8a025.fees.valid (1/2048) (3/4096) r1babababababaa = true := by rw [panel_eq (a := r1babababababaa) (b := SqPack.T5.Cell19.CutGe.S92f47b4fbfb8a025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92f47b4fbfb8a025.valid
theorem cents1babababababaa : SqPack.T5.Cell19.CutGe.S92f47b4fbfb8a025.fees.pass 35 25 (select hg1babababababaa hw) (select vg1babababababaa vw) = true := by decide +kernel
theorem g1babababababaa : At table 35 25 (1/2048) (3/4096) r1babababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababaa hg1babababababaa vg1babababababaa cents1babababababaa
noncomputable def r1babababababab : Panel := {r1babababababa with xl := r1babababababa.xl.mid r1babababababa.xr}
noncomputable def r1bababababababa : Panel := {r1babababababab with yr := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def hg1bababababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababa : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababa : SqPack.T5.Cell19.CutGe.Sb6e84507c4d67ede.fees.valid (1/2048) (3/4096) r1bababababababa = true := by rw [panel_eq (a := r1bababababababa) (b := SqPack.T5.Cell19.CutGe.Sb6e84507c4d67ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e84507c4d67ede.valid
theorem cents1bababababababa : SqPack.T5.Cell19.CutGe.Sb6e84507c4d67ede.fees.pass 35 25 (select hg1bababababababa hw) (select vg1bababababababa vw) = true := by decide +kernel
theorem g1bababababababa : At table 35 25 (1/2048) (3/4096) r1bababababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababa hg1bababababababa vg1bababababababa cents1bababababababa
noncomputable def r1bababababababb : Panel := {r1babababababab with yl := r1babababababab.yl.mid r1babababababab.yr}
noncomputable def r1bababababababba : Panel := {r1bababababababb with xr := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababba : SqPack.T5.Cell19.CutGe.S8c508080074aafb9.fees.valid (1/2048) (3/4096) r1bababababababba = true := by rw [panel_eq (a := r1bababababababba) (b := SqPack.T5.Cell19.CutGe.S8c508080074aafb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c508080074aafb9.valid
theorem cents1bababababababba : SqPack.T5.Cell19.CutGe.S8c508080074aafb9.fees.pass 35 25 (select hg1bababababababba hw) (select vg1bababababababba vw) = true := by decide +kernel
theorem g1bababababababba : At table 35 25 (1/2048) (3/4096) r1bababababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababba hg1bababababababba vg1bababababababba cents1bababababababba
noncomputable def r1bababababababbb : Panel := {r1bababababababb with xl := r1bababababababb.xl.mid r1bababababababb.xr}
noncomputable def hg1bababababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababababbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababababbb : SqPack.T5.Cell19.CutGe.S28e1278df1751ca4.fees.valid (1/2048) (3/4096) r1bababababababbb = true := by rw [panel_eq (a := r1bababababababbb) (b := SqPack.T5.Cell19.CutGe.S28e1278df1751ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28e1278df1751ca4.valid
theorem cents1bababababababbb : SqPack.T5.Cell19.CutGe.S28e1278df1751ca4.fees.pass 35 25 (select hg1bababababababbb hw) (select vg1bababababababbb vw) = true := by decide +kernel
theorem g1bababababababbb : At table 35 25 (1/2048) (3/4096) r1bababababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababababbb hg1bababababababbb vg1bababababababbb cents1bababababababbb
theorem g1bababababababb : At table 35 25 (1/2048) (3/4096) r1bababababababb := cutX (region := r1bababababababb) g1bababababababba g1bababababababbb
theorem g1babababababab : At table 35 25 (1/2048) (3/4096) r1babababababab := cutY (region := r1babababababab) g1bababababababa g1bababababababb
theorem g1babababababa : At table 35 25 (1/2048) (3/4096) r1babababababa := cutX (region := r1babababababa) g1babababababaa g1babababababab
noncomputable def r1babababababb : Panel := {r1bababababab with yl := r1bababababab.yl.mid r1bababababab.yr}
noncomputable def r1babababababba : Panel := {r1babababababb with xr := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def hg1babababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababba : SqPack.T5.Cell19.CutGe.S74fe78a7176af3e1.fees.valid (1/2048) (3/4096) r1babababababba = true := by rw [panel_eq (a := r1babababababba) (b := SqPack.T5.Cell19.CutGe.S74fe78a7176af3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74fe78a7176af3e1.valid
theorem cents1babababababba : SqPack.T5.Cell19.CutGe.S74fe78a7176af3e1.fees.pass 35 25 (select hg1babababababba hw) (select vg1babababababba vw) = true := by decide +kernel
theorem g1babababababba : At table 35 25 (1/2048) (3/4096) r1babababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababba hg1babababababba vg1babababababba cents1babababababba
noncomputable def r1babababababbb : Panel := {r1babababababb with xl := r1babababababb.xl.mid r1babababababb.xr}
noncomputable def r1babababababbba : Panel := {r1babababababbb with yr := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbaa : Panel := {r1babababababbba with xr := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def hg1babababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbaa : SqPack.T5.Cell19.CutGe.S598494776eece427.fees.valid (1/2048) (3/4096) r1babababababbbaa = true := by rw [panel_eq (a := r1babababababbbaa) (b := SqPack.T5.Cell19.CutGe.S598494776eece427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S598494776eece427.valid
theorem cents1babababababbbaa : SqPack.T5.Cell19.CutGe.S598494776eece427.fees.pass 35 25 (select hg1babababababbbaa hw) (select vg1babababababbbaa vw) = true := by decide +kernel
theorem g1babababababbbaa : At table 35 25 (1/2048) (3/4096) r1babababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbaa hg1babababababbbaa vg1babababababbbaa cents1babababababbbaa
noncomputable def r1babababababbbab : Panel := {r1babababababbba with xl := r1babababababbba.xl.mid r1babababababbba.xr}
noncomputable def hg1babababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbab : SqPack.T5.Cell19.CutGe.Sdf7e7f8add124fbd.fees.valid (1/2048) (3/4096) r1babababababbbab = true := by rw [panel_eq (a := r1babababababbbab) (b := SqPack.T5.Cell19.CutGe.Sdf7e7f8add124fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7e7f8add124fbd.valid
theorem cents1babababababbbab : SqPack.T5.Cell19.CutGe.Sdf7e7f8add124fbd.fees.pass 35 25 (select hg1babababababbbab hw) (select vg1babababababbbab vw) = true := by decide +kernel
theorem g1babababababbbab : At table 35 25 (1/2048) (3/4096) r1babababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbab hg1babababababbbab vg1babababababbbab cents1babababababbbab
theorem g1babababababbba : At table 35 25 (1/2048) (3/4096) r1babababababbba := cutX (region := r1babababababbba) g1babababababbbaa g1babababababbbab
noncomputable def r1babababababbbb : Panel := {r1babababababbb with yl := r1babababababbb.yl.mid r1babababababbb.yr}
noncomputable def r1babababababbbba : Panel := {r1babababababbbb with xr := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbba : List (List ℕ) := [[3,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbba : SqPack.T5.Cell19.CutGe.Sc89b4968adda52ae.fees.valid (1/2048) (3/4096) r1babababababbbba = true := by rw [panel_eq (a := r1babababababbbba) (b := SqPack.T5.Cell19.CutGe.Sc89b4968adda52ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc89b4968adda52ae.valid
theorem cents1babababababbbba : SqPack.T5.Cell19.CutGe.Sc89b4968adda52ae.fees.pass 35 25 (select hg1babababababbbba hw) (select vg1babababababbbba vw) = true := by decide +kernel
theorem g1babababababbbba : At table 35 25 (1/2048) (3/4096) r1babababababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbba hg1babababababbbba vg1babababababbbba cents1babababababbbba
noncomputable def r1babababababbbbb : Panel := {r1babababababbbb with xl := r1babababababbbb.xl.mid r1babababababbbb.xr}
noncomputable def hg1babababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababababbbbb : SqPack.T5.Cell19.CutGe.S93545710117481ce.fees.valid (1/2048) (3/4096) r1babababababbbbb = true := by rw [panel_eq (a := r1babababababbbbb) (b := SqPack.T5.Cell19.CutGe.S93545710117481ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93545710117481ce.valid
theorem cents1babababababbbbb : SqPack.T5.Cell19.CutGe.S93545710117481ce.fees.pass 35 25 (select hg1babababababbbbb hw) (select vg1babababababbbbb vw) = true := by decide +kernel
theorem g1babababababbbbb : At table 35 25 (1/2048) (3/4096) r1babababababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababababbbbb hg1babababababbbbb vg1babababababbbbb cents1babababababbbbb
theorem g1babababababbbb : At table 35 25 (1/2048) (3/4096) r1babababababbbb := cutX (region := r1babababababbbb) g1babababababbbba g1babababababbbbb
theorem g1babababababbb : At table 35 25 (1/2048) (3/4096) r1babababababbb := cutY (region := r1babababababbb) g1babababababbba g1babababababbbb
theorem g1babababababb : At table 35 25 (1/2048) (3/4096) r1babababababb := cutX (region := r1babababababb) g1babababababba g1babababababbb
theorem g1bababababab : At table 35 25 (1/2048) (3/4096) r1bababababab := cutY (region := r1bababababab) g1babababababa g1babababababb
theorem g1bababababa : At table 35 25 (1/2048) (3/4096) r1bababababa := cutX (region := r1bababababa) g1bababababaa g1bababababab
noncomputable def r1bababababb : Panel := {r1babababab with yl := r1babababab.yl.mid r1babababab.yr}
noncomputable def r1bababababba : Panel := {r1bababababb with xr := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def hg1bababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababba : SqPack.T5.Cell19.CutGe.Sd82826264617eb8c.fees.valid (1/2048) (3/4096) r1bababababba = true := by rw [panel_eq (a := r1bababababba) (b := SqPack.T5.Cell19.CutGe.Sd82826264617eb8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd82826264617eb8c.valid
theorem cents1bababababba : SqPack.T5.Cell19.CutGe.Sd82826264617eb8c.fees.pass 35 25 (select hg1bababababba hw) (select vg1bababababba vw) = true := by decide +kernel
theorem g1bababababba : At table 35 25 (1/2048) (3/4096) r1bababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababba hg1bababababba vg1bababababba cents1bababababba
noncomputable def r1bababababbb : Panel := {r1bababababb with xl := r1bababababb.xl.mid r1bababababb.xr}
noncomputable def r1bababababbba : Panel := {r1bababababbb with yr := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbaa : Panel := {r1bababababbba with xr := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def hg1bababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbaa : SqPack.T5.Cell19.CutGe.Sf3296c36b7b1a834.fees.valid (1/2048) (3/4096) r1bababababbbaa = true := by rw [panel_eq (a := r1bababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf3296c36b7b1a834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3296c36b7b1a834.valid
theorem cents1bababababbbaa : SqPack.T5.Cell19.CutGe.Sf3296c36b7b1a834.fees.pass 35 25 (select hg1bababababbbaa hw) (select vg1bababababbbaa vw) = true := by decide +kernel
theorem g1bababababbbaa : At table 35 25 (1/2048) (3/4096) r1bababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbaa hg1bababababbbaa vg1bababababbbaa cents1bababababbbaa
noncomputable def r1bababababbbab : Panel := {r1bababababbba with xl := r1bababababbba.xl.mid r1bababababbba.xr}
noncomputable def hg1bababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbab : SqPack.T5.Cell19.CutGe.Sa5b04517c52962ce.fees.valid (1/2048) (3/4096) r1bababababbbab = true := by rw [panel_eq (a := r1bababababbbab) (b := SqPack.T5.Cell19.CutGe.Sa5b04517c52962ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5b04517c52962ce.valid
theorem cents1bababababbbab : SqPack.T5.Cell19.CutGe.Sa5b04517c52962ce.fees.pass 35 25 (select hg1bababababbbab hw) (select vg1bababababbbab vw) = true := by decide +kernel
theorem g1bababababbbab : At table 35 25 (1/2048) (3/4096) r1bababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbab hg1bababababbbab vg1bababababbbab cents1bababababbbab
theorem g1bababababbba : At table 35 25 (1/2048) (3/4096) r1bababababbba := cutX (region := r1bababababbba) g1bababababbbaa g1bababababbbab
noncomputable def r1bababababbbb : Panel := {r1bababababbb with yl := r1bababababbb.yl.mid r1bababababbb.yr}
noncomputable def r1bababababbbba : Panel := {r1bababababbbb with xr := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def r1bababababbbbaa : Panel := {r1bababababbbba with yr := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaaa : Panel := {r1bababababbbbaa with xr := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def hg1bababababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdb3b74b3bd1c10fb.fees.valid (1/2048) (3/4096) r1bababababbbbaaa = true := by rw [panel_eq (a := r1bababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb3b74b3bd1c10fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb3b74b3bd1c10fb.valid
theorem cents1bababababbbbaaa : SqPack.T5.Cell19.CutGe.Sdb3b74b3bd1c10fb.fees.pass 35 25 (select hg1bababababbbbaaa hw) (select vg1bababababbbbaaa vw) = true := by decide +kernel
theorem g1bababababbbbaaa : At table 35 25 (1/2048) (3/4096) r1bababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaaa hg1bababababbbbaaa vg1bababababbbbaaa cents1bababababbbbaaa
noncomputable def r1bababababbbbaab : Panel := {r1bababababbbbaa with xl := r1bababababbbbaa.xl.mid r1bababababbbbaa.xr}
noncomputable def hg1bababababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaab : SqPack.T5.Cell19.CutGe.Sc1781aa7ed7e1ff0.fees.valid (1/2048) (3/4096) r1bababababbbbaab = true := by rw [panel_eq (a := r1bababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc1781aa7ed7e1ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1781aa7ed7e1ff0.valid
theorem cents1bababababbbbaab : SqPack.T5.Cell19.CutGe.Sc1781aa7ed7e1ff0.fees.pass 35 25 (select hg1bababababbbbaab hw) (select vg1bababababbbbaab vw) = true := by decide +kernel
theorem g1bababababbbbaab : At table 35 25 (1/2048) (3/4096) r1bababababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaab hg1bababababbbbaab vg1bababababbbbaab cents1bababababbbbaab
theorem g1bababababbbbaa : At table 35 25 (1/2048) (3/4096) r1bababababbbbaa := cutX (region := r1bababababbbbaa) g1bababababbbbaaa g1bababababbbbaab
noncomputable def r1bababababbbbab : Panel := {r1bababababbbba with yl := r1bababababbbba.yl.mid r1bababababbbba.yr}
noncomputable def r1bababababbbbaba : Panel := {r1bababababbbbab with xr := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbaba : SqPack.T5.Cell19.CutGe.S6f0ae8545fa574e7.fees.valid (1/2048) (3/4096) r1bababababbbbaba = true := by rw [panel_eq (a := r1bababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S6f0ae8545fa574e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f0ae8545fa574e7.valid
theorem cents1bababababbbbaba : SqPack.T5.Cell19.CutGe.S6f0ae8545fa574e7.fees.pass 35 25 (select hg1bababababbbbaba hw) (select vg1bababababbbbaba vw) = true := by decide +kernel
theorem g1bababababbbbaba : At table 35 25 (1/2048) (3/4096) r1bababababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbaba hg1bababababbbbaba vg1bababababbbbaba cents1bababababbbbaba
noncomputable def r1bababababbbbabb : Panel := {r1bababababbbbab with xl := r1bababababbbbab.xl.mid r1bababababbbbab.xr}
noncomputable def hg1bababababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbabb : SqPack.T5.Cell19.CutGe.S9c80f199870bc00c.fees.valid (1/2048) (3/4096) r1bababababbbbabb = true := by rw [panel_eq (a := r1bababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S9c80f199870bc00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c80f199870bc00c.valid
theorem cents1bababababbbbabb : SqPack.T5.Cell19.CutGe.S9c80f199870bc00c.fees.pass 35 25 (select hg1bababababbbbabb hw) (select vg1bababababbbbabb vw) = true := by decide +kernel
theorem g1bababababbbbabb : At table 35 25 (1/2048) (3/4096) r1bababababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbabb hg1bababababbbbabb vg1bababababbbbabb cents1bababababbbbabb
theorem g1bababababbbbab : At table 35 25 (1/2048) (3/4096) r1bababababbbbab := cutX (region := r1bababababbbbab) g1bababababbbbaba g1bababababbbbabb
theorem g1bababababbbba : At table 35 25 (1/2048) (3/4096) r1bababababbbba := cutY (region := r1bababababbbba) g1bababababbbbaa g1bababababbbbab
noncomputable def r1bababababbbbb : Panel := {r1bababababbbb with xl := r1bababababbbb.xl.mid r1bababababbbb.xr}
noncomputable def hg1bababababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababababbbbb : SqPack.T5.Cell19.CutGe.S888ed4458842c94f.fees.valid (1/2048) (3/4096) r1bababababbbbb = true := by rw [panel_eq (a := r1bababababbbbb) (b := SqPack.T5.Cell19.CutGe.S888ed4458842c94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888ed4458842c94f.valid
theorem cents1bababababbbbb : SqPack.T5.Cell19.CutGe.S888ed4458842c94f.fees.pass 35 25 (select hg1bababababbbbb hw) (select vg1bababababbbbb vw) = true := by decide +kernel
theorem g1bababababbbbb : At table 35 25 (1/2048) (3/4096) r1bababababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababababbbbb hg1bababababbbbb vg1bababababbbbb cents1bababababbbbb
theorem g1bababababbbb : At table 35 25 (1/2048) (3/4096) r1bababababbbb := cutX (region := r1bababababbbb) g1bababababbbba g1bababababbbbb
theorem g1bababababbb : At table 35 25 (1/2048) (3/4096) r1bababababbb := cutY (region := r1bababababbb) g1bababababbba g1bababababbbb
theorem g1bababababb : At table 35 25 (1/2048) (3/4096) r1bababababb := cutX (region := r1bababababb) g1bababababba g1bababababbb
theorem g1babababab : At table 35 25 (1/2048) (3/4096) r1babababab := cutY (region := r1babababab) g1bababababa g1bababababb
theorem g1babababa : At table 35 25 (1/2048) (3/4096) r1babababa := cutX (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with yl := r1bababab.yl.mid r1bababab.yr}
noncomputable def r1babababba : Panel := {r1babababb with xr := r1babababb.xl.mid r1babababb.xr}
noncomputable def hg1babababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababba : SqPack.T5.Cell19.CutGe.Sbe65b7cdef2193cb.fees.valid (1/2048) (3/4096) r1babababba = true := by rw [panel_eq (a := r1babababba) (b := SqPack.T5.Cell19.CutGe.Sbe65b7cdef2193cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe65b7cdef2193cb.valid
theorem cents1babababba : SqPack.T5.Cell19.CutGe.Sbe65b7cdef2193cb.fees.pass 35 25 (select hg1babababba hw) (select vg1babababba vw) = true := by decide +kernel
theorem g1babababba : At table 35 25 (1/2048) (3/4096) r1babababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababba hg1babababba vg1babababba cents1babababba
noncomputable def r1babababbb : Panel := {r1babababb with xl := r1babababb.xl.mid r1babababb.xr}
noncomputable def r1babababbba : Panel := {r1babababbb with yr := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbaa : Panel := {r1babababbba with xr := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def hg1babababbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbaa : SqPack.T5.Cell19.CutGe.S9632954514dbc5b8.fees.valid (1/2048) (3/4096) r1babababbbaa = true := by rw [panel_eq (a := r1babababbbaa) (b := SqPack.T5.Cell19.CutGe.S9632954514dbc5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9632954514dbc5b8.valid
theorem cents1babababbbaa : SqPack.T5.Cell19.CutGe.S9632954514dbc5b8.fees.pass 35 25 (select hg1babababbbaa hw) (select vg1babababbbaa vw) = true := by decide +kernel
theorem g1babababbbaa : At table 35 25 (1/2048) (3/4096) r1babababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbaa hg1babababbbaa vg1babababbbaa cents1babababbbaa
noncomputable def r1babababbbab : Panel := {r1babababbba with xl := r1babababbba.xl.mid r1babababbba.xr}
noncomputable def hg1babababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbab : SqPack.T5.Cell19.CutGe.S64ac005276b15c31.fees.valid (1/2048) (3/4096) r1babababbbab = true := by rw [panel_eq (a := r1babababbbab) (b := SqPack.T5.Cell19.CutGe.S64ac005276b15c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64ac005276b15c31.valid
theorem cents1babababbbab : SqPack.T5.Cell19.CutGe.S64ac005276b15c31.fees.pass 35 25 (select hg1babababbbab hw) (select vg1babababbbab vw) = true := by decide +kernel
theorem g1babababbbab : At table 35 25 (1/2048) (3/4096) r1babababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbab hg1babababbbab vg1babababbbab cents1babababbbab
theorem g1babababbba : At table 35 25 (1/2048) (3/4096) r1babababbba := cutX (region := r1babababbba) g1babababbbaa g1babababbbab
noncomputable def r1babababbbb : Panel := {r1babababbb with yl := r1babababbb.yl.mid r1babababbb.yr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with xr := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with yr := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaaa : Panel := {r1babababbbbaa with xr := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def hg1babababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaaa : SqPack.T5.Cell19.CutGe.S5a6cea5d13387f76.fees.valid (1/2048) (3/4096) r1babababbbbaaa = true := by rw [panel_eq (a := r1babababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5a6cea5d13387f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a6cea5d13387f76.valid
theorem cents1babababbbbaaa : SqPack.T5.Cell19.CutGe.S5a6cea5d13387f76.fees.pass 35 25 (select hg1babababbbbaaa hw) (select vg1babababbbbaaa vw) = true := by decide +kernel
theorem g1babababbbbaaa : At table 35 25 (1/2048) (3/4096) r1babababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaaa hg1babababbbbaaa vg1babababbbbaaa cents1babababbbbaaa
noncomputable def r1babababbbbaab : Panel := {r1babababbbbaa with xl := r1babababbbbaa.xl.mid r1babababbbbaa.xr}
noncomputable def r1babababbbbaaba : Panel := {r1babababbbbaab with yr := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def r1babababbbbaabaa : Panel := {r1babababbbbaaba with xr := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def hg1babababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabaa : SqPack.T5.Cell19.CutGe.S128b73b78fdcc13f.fees.valid (1/2048) (3/4096) r1babababbbbaabaa = true := by rw [panel_eq (a := r1babababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S128b73b78fdcc13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128b73b78fdcc13f.valid
theorem cents1babababbbbaabaa : SqPack.T5.Cell19.CutGe.S128b73b78fdcc13f.fees.pass 35 25 (select hg1babababbbbaabaa hw) (select vg1babababbbbaabaa vw) = true := by decide +kernel
theorem g1babababbbbaabaa : At table 35 25 (1/2048) (3/4096) r1babababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabaa hg1babababbbbaabaa vg1babababbbbaabaa cents1babababbbbaabaa
noncomputable def r1babababbbbaabab : Panel := {r1babababbbbaaba with xl := r1babababbbbaaba.xl.mid r1babababbbbaaba.xr}
noncomputable def hg1babababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabab : SqPack.T5.Cell19.CutGe.Sd93c334c018e7acd.fees.valid (1/2048) (3/4096) r1babababbbbaabab = true := by rw [panel_eq (a := r1babababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd93c334c018e7acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd93c334c018e7acd.valid
theorem cents1babababbbbaabab : SqPack.T5.Cell19.CutGe.Sd93c334c018e7acd.fees.pass 35 25 (select hg1babababbbbaabab hw) (select vg1babababbbbaabab vw) = true := by decide +kernel
theorem g1babababbbbaabab : At table 35 25 (1/2048) (3/4096) r1babababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabab hg1babababbbbaabab vg1babababbbbaabab cents1babababbbbaabab
theorem g1babababbbbaaba : At table 35 25 (1/2048) (3/4096) r1babababbbbaaba := cutX (region := r1babababbbbaaba) g1babababbbbaabaa g1babababbbbaabab
noncomputable def r1babababbbbaabb : Panel := {r1babababbbbaab with yl := r1babababbbbaab.yl.mid r1babababbbbaab.yr}
noncomputable def hg1babababbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaabb : SqPack.T5.Cell19.CutGe.S109bb199f4866a0b.fees.valid (1/2048) (3/4096) r1babababbbbaabb = true := by rw [panel_eq (a := r1babababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S109bb199f4866a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S109bb199f4866a0b.valid
theorem cents1babababbbbaabb : SqPack.T5.Cell19.CutGe.S109bb199f4866a0b.fees.pass 35 25 (select hg1babababbbbaabb hw) (select vg1babababbbbaabb vw) = true := by decide +kernel
theorem g1babababbbbaabb : At table 35 25 (1/2048) (3/4096) r1babababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaabb hg1babababbbbaabb vg1babababbbbaabb cents1babababbbbaabb
theorem g1babababbbbaab : At table 35 25 (1/2048) (3/4096) r1babababbbbaab := cutY (region := r1babababbbbaab) g1babababbbbaaba g1babababbbbaabb
theorem g1babababbbbaa : At table 35 25 (1/2048) (3/4096) r1babababbbbaa := cutX (region := r1babababbbbaa) g1babababbbbaaa g1babababbbbaab
noncomputable def r1babababbbbab : Panel := {r1babababbbba with yl := r1babababbbba.yl.mid r1babababbbba.yr}
noncomputable def r1babababbbbaba : Panel := {r1babababbbbab with xr := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def hg1babababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaba : SqPack.T5.Cell19.CutGe.Sfcc73cb764847cc7.fees.valid (1/2048) (3/4096) r1babababbbbaba = true := by rw [panel_eq (a := r1babababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfcc73cb764847cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcc73cb764847cc7.valid
theorem cents1babababbbbaba : SqPack.T5.Cell19.CutGe.Sfcc73cb764847cc7.fees.pass 35 25 (select hg1babababbbbaba hw) (select vg1babababbbbaba vw) = true := by decide +kernel
theorem g1babababbbbaba : At table 35 25 (1/2048) (3/4096) r1babababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaba hg1babababbbbaba vg1babababbbbaba cents1babababbbbaba
noncomputable def r1babababbbbabb : Panel := {r1babababbbbab with xl := r1babababbbbab.xl.mid r1babababbbbab.xr}
noncomputable def hg1babababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbabb : SqPack.T5.Cell19.CutGe.S5053ce3049658cc8.fees.valid (1/2048) (3/4096) r1babababbbbabb = true := by rw [panel_eq (a := r1babababbbbabb) (b := SqPack.T5.Cell19.CutGe.S5053ce3049658cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5053ce3049658cc8.valid
theorem cents1babababbbbabb : SqPack.T5.Cell19.CutGe.S5053ce3049658cc8.fees.pass 35 25 (select hg1babababbbbabb hw) (select vg1babababbbbabb vw) = true := by decide +kernel
theorem g1babababbbbabb : At table 35 25 (1/2048) (3/4096) r1babababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbabb hg1babababbbbabb vg1babababbbbabb cents1babababbbbabb
theorem g1babababbbbab : At table 35 25 (1/2048) (3/4096) r1babababbbbab := cutX (region := r1babababbbbab) g1babababbbbaba g1babababbbbabb
theorem g1babababbbba : At table 35 25 (1/2048) (3/4096) r1babababbbba := cutY (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with xl := r1babababbbb.xl.mid r1babababbbb.xr}
noncomputable def hg1babababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbb : SqPack.T5.Cell19.CutGe.S5abe10ec34748724.fees.valid (1/2048) (3/4096) r1babababbbbb = true := by rw [panel_eq (a := r1babababbbbb) (b := SqPack.T5.Cell19.CutGe.S5abe10ec34748724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5abe10ec34748724.valid
theorem cents1babababbbbb : SqPack.T5.Cell19.CutGe.S5abe10ec34748724.fees.pass 35 25 (select hg1babababbbbb hw) (select vg1babababbbbb vw) = true := by decide +kernel
theorem g1babababbbbb : At table 35 25 (1/2048) (3/4096) r1babababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbb hg1babababbbbb vg1babababbbbb cents1babababbbbb
theorem g1babababbbb : At table 35 25 (1/2048) (3/4096) r1babababbbb := cutX (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 35 25 (1/2048) (3/4096) r1babababbb := cutY (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 35 25 (1/2048) (3/4096) r1babababb := cutX (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 35 25 (1/2048) (3/4096) r1bababab := cutY (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 35 25 (1/2048) (3/4096) r1bababa := cutX (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGe.S7a4956f8a57e2d00.fees.valid (1/2048) (3/4096) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGe.S7a4956f8a57e2d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4956f8a57e2d00.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGe.S7a4956f8a57e2d00.fees.pass 35 25 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 35 25 (1/2048) (3/4096) r1bababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Cell19.CutGe.S781c428b7de70ffd.fees.valid (1/2048) (3/4096) r1bababbbaaa = true := by rw [panel_eq (a := r1bababbbaaa) (b := SqPack.T5.Cell19.CutGe.S781c428b7de70ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781c428b7de70ffd.valid
theorem cents1bababbbaaa : SqPack.T5.Cell19.CutGe.S781c428b7de70ffd.fees.pass 35 25 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 35 25 (1/2048) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Cell19.CutGe.S4702553702bd3527.fees.valid (1/2048) (3/4096) r1bababbbaaba = true := by rw [panel_eq (a := r1bababbbaaba) (b := SqPack.T5.Cell19.CutGe.S4702553702bd3527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4702553702bd3527.valid
theorem cents1bababbbaaba : SqPack.T5.Cell19.CutGe.S4702553702bd3527.fees.pass 35 25 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 35 25 (1/2048) (3/4096) r1bababbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def hg1bababbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabba : SqPack.T5.Cell19.CutGe.S16abd6cdfbbd075d.fees.valid (1/2048) (3/4096) r1bababbbaabba = true := by rw [panel_eq (a := r1bababbbaabba) (b := SqPack.T5.Cell19.CutGe.S16abd6cdfbbd075d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16abd6cdfbbd075d.valid
theorem cents1bababbbaabba : SqPack.T5.Cell19.CutGe.S16abd6cdfbbd075d.fees.pass 35 25 (select hg1bababbbaabba hw) (select vg1bababbbaabba vw) = true := by decide +kernel
theorem g1bababbbaabba : At table 35 25 (1/2048) (3/4096) r1bababbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabba hg1bababbbaabba vg1bababbbaabba cents1bababbbaabba
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Cell19.CutGe.Sca84e28d1ddf5472.fees.valid (1/2048) (3/4096) r1bababbbaabbba = true := by rw [panel_eq (a := r1bababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sca84e28d1ddf5472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca84e28d1ddf5472.valid
theorem cents1bababbbaabbba : SqPack.T5.Cell19.CutGe.Sca84e28d1ddf5472.fees.pass 35 25 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 35 25 (1/2048) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sb6aaadf0d38ca3a6.fees.valid (1/2048) (3/4096) r1bababbbaabbbbaa = true := by rw [panel_eq (a := r1bababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb6aaadf0d38ca3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6aaadf0d38ca3a6.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sb6aaadf0d38ca3a6.fees.pass 35 25 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 35 25 (1/2048) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbab : SqPack.T5.Cell19.CutGe.S2e0d73d35d1e0162.fees.valid (1/2048) (3/4096) r1bababbbaabbbbab = true := by rw [panel_eq (a := r1bababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2e0d73d35d1e0162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0d73d35d1e0162.valid
theorem cents1bababbbaabbbbab : SqPack.T5.Cell19.CutGe.S2e0d73d35d1e0162.fees.pass 35 25 (select hg1bababbbaabbbbab hw) (select vg1bababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbab : At table 35 25 (1/2048) (3/4096) r1bababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbab hg1bababbbaabbbbab vg1bababbbaabbbbab cents1bababbbaabbbbab
theorem g1bababbbaabbbba : At table 35 25 (1/2048) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def hg1bababbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbb : SqPack.T5.Cell19.CutGe.S0ef445433a3890bf.fees.valid (1/2048) (3/4096) r1bababbbaabbbbb = true := by rw [panel_eq (a := r1bababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S0ef445433a3890bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef445433a3890bf.valid
theorem cents1bababbbaabbbbb : SqPack.T5.Cell19.CutGe.S0ef445433a3890bf.fees.pass 35 25 (select hg1bababbbaabbbbb hw) (select vg1bababbbaabbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbb : At table 35 25 (1/2048) (3/4096) r1bababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbb hg1bababbbaabbbbb vg1bababbbaabbbbb cents1bababbbaabbbbb
theorem g1bababbbaabbbb : At table 35 25 (1/2048) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 35 25 (1/2048) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 35 25 (1/2048) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 35 25 (1/2048) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 35 25 (1/2048) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def hg1bababbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaa : SqPack.T5.Cell19.CutGe.S57e6d626129326ca.fees.valid (1/2048) (3/4096) r1bababbbabaaaaa = true := by rw [panel_eq (a := r1bababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S57e6d626129326ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57e6d626129326ca.valid
theorem cents1bababbbabaaaaa : SqPack.T5.Cell19.CutGe.S57e6d626129326ca.fees.pass 35 25 (select hg1bababbbabaaaaa hw) (select vg1bababbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaa : At table 35 25 (1/2048) (3/4096) r1bababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaa hg1bababbbabaaaaa vg1bababbbabaaaaa cents1bababbbabaaaaa
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa3fa0177a24db2c2.fees.valid (1/2048) (3/4096) r1bababbbabaaaaba = true := by rw [panel_eq (a := r1bababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa3fa0177a24db2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3fa0177a24db2c2.valid
theorem cents1bababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa3fa0177a24db2c2.fees.pass 35 25 (select hg1bababbbabaaaaba hw) (select vg1bababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaba : At table 35 25 (1/2048) (3/4096) r1bababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaba hg1bababbbabaaaaba vg1bababbbabaaaaba cents1bababbbabaaaaba
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se0da31c06ffb1883.fees.valid (1/2048) (3/4096) r1bababbbabaaaabb = true := by rw [panel_eq (a := r1bababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se0da31c06ffb1883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0da31c06ffb1883.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Cell19.CutGe.Se0da31c06ffb1883.fees.pass 35 25 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 35 25 (1/2048) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 35 25 (1/2048) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 35 25 (1/2048) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Cell19.CutGe.Se5d656128b33d7f8.fees.valid (1/2048) (3/4096) r1bababbbabaaab = true := by rw [panel_eq (a := r1bababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se5d656128b33d7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5d656128b33d7f8.valid
theorem cents1bababbbabaaab : SqPack.T5.Cell19.CutGe.Se5d656128b33d7f8.fees.pass 35 25 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 35 25 (1/2048) (3/4096) r1bababbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 35 25 (1/2048) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def hg1bababbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaab : SqPack.T5.Cell19.CutGe.S8c1c4dd44e9dbb86.fees.valid (1/2048) (3/4096) r1bababbbabaab = true := by rw [panel_eq (a := r1bababbbabaab) (b := SqPack.T5.Cell19.CutGe.S8c1c4dd44e9dbb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c1c4dd44e9dbb86.valid
theorem cents1bababbbabaab : SqPack.T5.Cell19.CutGe.S8c1c4dd44e9dbb86.fees.pass 35 25 (select hg1bababbbabaab hw) (select vg1bababbbabaab vw) = true := by decide +kernel
theorem g1bababbbabaab : At table 35 25 (1/2048) (3/4096) r1bababbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaab hg1bababbbabaab vg1bababbbabaab cents1bababbbabaab
theorem g1bababbbabaa : At table 35 25 (1/2048) (3/4096) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabab : SqPack.T5.Cell19.CutGe.S0303e25626b19b8e.fees.valid (1/2048) (3/4096) r1bababbbabab = true := by rw [panel_eq (a := r1bababbbabab) (b := SqPack.T5.Cell19.CutGe.S0303e25626b19b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0303e25626b19b8e.valid
theorem cents1bababbbabab : SqPack.T5.Cell19.CutGe.S0303e25626b19b8e.fees.pass 35 25 (select hg1bababbbabab hw) (select vg1bababbbabab vw) = true := by decide +kernel
theorem g1bababbbabab : At table 35 25 (1/2048) (3/4096) r1bababbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabab hg1bababbbabab vg1bababbbabab cents1bababbbabab
theorem g1bababbbaba : At table 35 25 (1/2048) (3/4096) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def hg1bababbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabb : SqPack.T5.Cell19.CutGe.Sa6477f2e86c4dc78.fees.valid (1/2048) (3/4096) r1bababbbabb = true := by rw [panel_eq (a := r1bababbbabb) (b := SqPack.T5.Cell19.CutGe.Sa6477f2e86c4dc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6477f2e86c4dc78.valid
theorem cents1bababbbabb : SqPack.T5.Cell19.CutGe.Sa6477f2e86c4dc78.fees.pass 35 25 (select hg1bababbbabb hw) (select vg1bababbbabb vw) = true := by decide +kernel
theorem g1bababbbabb : At table 35 25 (1/2048) (3/4096) r1bababbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabb hg1bababbbabb vg1bababbbabb cents1bababbbabb
theorem g1bababbbab : At table 35 25 (1/2048) (3/4096) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 35 25 (1/2048) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Cell19.CutGe.S81b761e02e1cb880.fees.valid (1/2048) (3/4096) r1bababbbbaaa = true := by rw [panel_eq (a := r1bababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S81b761e02e1cb880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81b761e02e1cb880.valid
theorem cents1bababbbbaaa : SqPack.T5.Cell19.CutGe.S81b761e02e1cb880.fees.pass 35 25 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with yr := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabaa : Panel := {r1bababbbbaaba with xr := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def hg1bababbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaa : SqPack.T5.Cell19.CutGe.S561e4454909e9d8b.fees.valid (1/2048) (3/4096) r1bababbbbaabaa = true := by rw [panel_eq (a := r1bababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S561e4454909e9d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S561e4454909e9d8b.valid
theorem cents1bababbbbaabaa : SqPack.T5.Cell19.CutGe.S561e4454909e9d8b.fees.pass 35 25 (select hg1bababbbbaabaa hw) (select vg1bababbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbaabaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaa hg1bababbbbaabaa vg1bababbbbaabaa cents1bababbbbaabaa
noncomputable def r1bababbbbaabab : Panel := {r1bababbbbaaba with xl := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def hg1bababbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabab : SqPack.T5.Cell19.CutGe.S98cb918fbc963c27.fees.valid (1/2048) (3/4096) r1bababbbbaabab = true := by rw [panel_eq (a := r1bababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S98cb918fbc963c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98cb918fbc963c27.valid
theorem cents1bababbbbaabab : SqPack.T5.Cell19.CutGe.S98cb918fbc963c27.fees.pass 35 25 (select hg1bababbbbaabab hw) (select vg1bababbbbaabab vw) = true := by decide +kernel
theorem g1bababbbbaabab : At table 35 25 (1/2048) (3/4096) r1bababbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabab hg1bababbbbaabab vg1bababbbbaabab cents1bababbbbaabab
theorem g1bababbbbaaba : At table 35 25 (1/2048) (3/4096) r1bababbbbaaba := cutX (region := r1bababbbbaaba) g1bababbbbaabaa g1bababbbbaabab
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with yl := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with xr := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabba : SqPack.T5.Cell19.CutGe.Sc5d67620be8e9484.fees.valid (1/2048) (3/4096) r1bababbbbaabba = true := by rw [panel_eq (a := r1bababbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sc5d67620be8e9484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5d67620be8e9484.valid
theorem cents1bababbbbaabba : SqPack.T5.Cell19.CutGe.Sc5d67620be8e9484.fees.pass 35 25 (select hg1bababbbbaabba hw) (select vg1bababbbbaabba vw) = true := by decide +kernel
theorem g1bababbbbaabba : At table 35 25 (1/2048) (3/4096) r1bababbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabba hg1bababbbbaabba vg1bababbbbaabba cents1bababbbbaabba
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with xl := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbb : SqPack.T5.Cell19.CutGe.S10048d56e9d7360d.fees.valid (1/2048) (3/4096) r1bababbbbaabbb = true := by rw [panel_eq (a := r1bababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S10048d56e9d7360d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10048d56e9d7360d.valid
theorem cents1bababbbbaabbb : SqPack.T5.Cell19.CutGe.S10048d56e9d7360d.fees.pass 35 25 (select hg1bababbbbaabbb hw) (select vg1bababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbb : At table 35 25 (1/2048) (3/4096) r1bababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbb hg1bababbbbaabbb vg1bababbbbaabbb cents1bababbbbaabbb
theorem g1bababbbbaabb : At table 35 25 (1/2048) (3/4096) r1bababbbbaabb := cutX (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 35 25 (1/2048) (3/4096) r1bababbbbaab := cutY (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 35 25 (1/2048) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaba : SqPack.T5.Cell19.CutGe.Sdc5c94d1f1d79b18.fees.valid (1/2048) (3/4096) r1bababbbbaba = true := by rw [panel_eq (a := r1bababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdc5c94d1f1d79b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc5c94d1f1d79b18.valid
theorem cents1bababbbbaba : SqPack.T5.Cell19.CutGe.Sdc5c94d1f1d79b18.fees.pass 35 25 (select hg1bababbbbaba hw) (select vg1bababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbaba : At table 35 25 (1/2048) (3/4096) r1bababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaba hg1bababbbbaba vg1bababbbbaba cents1bababbbbaba
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def hg1bababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabb : SqPack.T5.Cell19.CutGe.S7691d4c0746c54c7.fees.valid (1/2048) (3/4096) r1bababbbbabb = true := by rw [panel_eq (a := r1bababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7691d4c0746c54c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7691d4c0746c54c7.valid
theorem cents1bababbbbabb : SqPack.T5.Cell19.CutGe.S7691d4c0746c54c7.fees.pass 35 25 (select hg1bababbbbabb hw) (select vg1bababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbabb : At table 35 25 (1/2048) (3/4096) r1bababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabb hg1bababbbbabb vg1bababbbbabb cents1bababbbbabb
theorem g1bababbbbab : At table 35 25 (1/2048) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 35 25 (1/2048) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Cell19.CutGe.Sde31e30ccd2678d6.fees.valid (1/2048) (3/4096) r1bababbbbb = true := by rw [panel_eq (a := r1bababbbbb) (b := SqPack.T5.Cell19.CutGe.Sde31e30ccd2678d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde31e30ccd2678d6.valid
theorem cents1bababbbbb : SqPack.T5.Cell19.CutGe.Sde31e30ccd2678d6.fees.pass 35 25 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 35 25 (1/2048) (3/4096) r1bababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 35 25 (1/2048) (3/4096) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 35 25 (1/2048) (3/4096) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 35 25 (1/2048) (3/4096) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 35 25 (1/2048) (3/4096) r1babab := cutY (region := r1babab) g1bababa g1bababb
#print axioms g1babab
end SqPack.T5.Cell19.Cut35N25B0
