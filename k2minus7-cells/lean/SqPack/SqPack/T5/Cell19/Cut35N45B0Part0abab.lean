import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe449
import SqPack.T5.Cell19.CutGe450
import SqPack.T5.Cell19.CutGe452
import SqPack.T5.Cell19.CutGe453
import SqPack.T5.Cell19.CutGe454
import SqPack.T5.Cell19.CutGe455
import SqPack.T5.Cell19.CutGe456
import SqPack.T5.Cell19.CutGe457
import SqPack.T5.Cell19.CutGe459
import SqPack.T5.Cell19.CutGe461
import SqPack.T5.Cell19.CutGe463
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with xr := r0ababaaa.xl.mid r0ababaaa.xr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGe.S25461e031fc7779f.fees.valid (1/16384) (1/8192) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGe.S25461e031fc7779f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25461e031fc7779f.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGe.S25461e031fc7779f.fees.pass 35 45 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 35 45 (1/16384) (1/8192) r0ababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with xl := r0ababaaa.xl.mid r0ababaaa.xr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGe.S90b682175e161485.fees.valid (1/16384) (1/8192) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGe.S90b682175e161485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90b682175e161485.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGe.S90b682175e161485.fees.pass 35 45 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 35 45 (1/16384) (1/8192) r0ababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 35 45 (1/16384) (1/8192) r0ababaaa := cutX (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabaa : SqPack.T5.Cell19.CutGe.Sb27c699d050ded19.fees.valid (1/16384) (1/8192) r0ababaabaa = true := by rw [panel_eq (a := r0ababaabaa) (b := SqPack.T5.Cell19.CutGe.Sb27c699d050ded19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb27c699d050ded19.valid
theorem cents0ababaabaa : SqPack.T5.Cell19.CutGe.Sb27c699d050ded19.fees.pass 35 45 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 35 45 (1/16384) (1/8192) r0ababaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabab : SqPack.T5.Cell19.CutGe.S461c21b3ac1bff88.fees.valid (1/16384) (1/8192) r0ababaabab = true := by rw [panel_eq (a := r0ababaabab) (b := SqPack.T5.Cell19.CutGe.S461c21b3ac1bff88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S461c21b3ac1bff88.valid
theorem cents0ababaabab : SqPack.T5.Cell19.CutGe.S461c21b3ac1bff88.fees.pass 35 45 (select hg0ababaabab hw) (select vg0ababaabab vw) = true := by decide +kernel
theorem g0ababaabab : At table 35 45 (1/16384) (1/8192) r0ababaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabab hg0ababaabab vg0ababaabab cents0ababaabab
theorem g0ababaaba : At table 35 45 (1/16384) (1/8192) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGe.S498464821974184a.fees.valid (1/16384) (1/8192) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGe.S498464821974184a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S498464821974184a.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGe.S498464821974184a.fees.pass 35 45 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 35 45 (1/16384) (1/8192) r0ababaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGe.S518dd647f9a91230.fees.valid (1/16384) (1/8192) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGe.S518dd647f9a91230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S518dd647f9a91230.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGe.S518dd647f9a91230.fees.pass 35 45 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 35 45 (1/16384) (1/8192) r0ababaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 35 45 (1/16384) (1/8192) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 35 45 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 35 45 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0abababaaa : Panel := {r0abababaa with yr := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def hg0abababaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababaaa : SqPack.T5.Cell19.CutGe.S38a361734cdbd39c.fees.valid (1/16384) (1/8192) r0abababaaa = true := by rw [panel_eq (a := r0abababaaa) (b := SqPack.T5.Cell19.CutGe.S38a361734cdbd39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a361734cdbd39c.valid
theorem cents0abababaaa : SqPack.T5.Cell19.CutGe.S38a361734cdbd39c.fees.pass 35 45 (select hg0abababaaa hw) (select vg0abababaaa vw) = true := by decide +kernel
theorem g0abababaaa : At table 35 45 (1/16384) (1/8192) r0abababaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaa hg0abababaaa vg0abababaaa cents0abababaaa
noncomputable def r0abababaab : Panel := {r0abababaa with yl := r0abababaa.yl.mid r0abababaa.yr}
noncomputable def r0abababaaba : Panel := {r0abababaab with xr := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGe.Sd9fd95543528024c.fees.valid (1/16384) (1/8192) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGe.Sd9fd95543528024c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9fd95543528024c.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGe.Sd9fd95543528024c.fees.pass 35 45 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 35 45 (1/16384) (1/8192) r0abababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with xl := r0abababaab.xl.mid r0abababaab.xr}
noncomputable def hg0abababaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGe.S59d309db0a31db6a.fees.valid (1/16384) (1/8192) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGe.S59d309db0a31db6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d309db0a31db6a.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGe.S59d309db0a31db6a.fees.pass 35 45 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 35 45 (1/16384) (1/8192) r0abababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 35 45 (1/16384) (1/8192) r0abababaab := cutX (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 35 45 (1/16384) (1/8192) r0abababaa := cutY (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGe.S93dad4895dca83fd.fees.valid (1/16384) (1/8192) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGe.S93dad4895dca83fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93dad4895dca83fd.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGe.S93dad4895dca83fd.fees.pass 35 45 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 35 45 (1/16384) (1/8192) r0abababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 35 45 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGe.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGe.Sf92bca4be4cb9cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGe.Sf92bca4be4cb9cca.fees.pass 35 45 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 35 45 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGe.S95ef92830ad1c91e.fees.valid (1/16384) (1/8192) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGe.S95ef92830ad1c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95ef92830ad1c91e.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGe.S95ef92830ad1c91e.fees.pass 35 45 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 35 45 (1/16384) (1/8192) r0abababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 35 45 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGe.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGe.Se87ea336b1d4868f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGe.Se87ea336b1d4868f.fees.pass 35 45 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 35 45 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGe.Sd30a1a29acdefa69.fees.valid (1/16384) (1/8192) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGe.Sd30a1a29acdefa69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd30a1a29acdefa69.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGe.Sd30a1a29acdefa69.fees.pass 35 45 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 35 45 (1/16384) (1/8192) r0abababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 35 45 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 45 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 35 45 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 35 45 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGe.Sef5225ea2b4b2f96.fees.valid (1/16384) (1/8192) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGe.Sef5225ea2b4b2f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef5225ea2b4b2f96.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGe.Sef5225ea2b4b2f96.fees.pass 35 45 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 35 45 (1/16384) (1/8192) r0ababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def hg0ababbaab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGe.Sa761c634be7390fc.fees.valid (1/16384) (1/8192) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGe.Sa761c634be7390fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa761c634be7390fc.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGe.Sa761c634be7390fc.fees.pass 35 45 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 35 45 (1/16384) (1/8192) r0ababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 35 45 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaba : Panel := {r0ababbab with xr := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with yr := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with xr := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaaa : Panel := {r0ababbabaaa with yr := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaaa : SqPack.T5.Cell19.CutGe.Sf3393e0068d5b9f4.fees.valid (1/16384) (1/8192) r0ababbabaaaa = true := by rw [panel_eq (a := r0ababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sf3393e0068d5b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3393e0068d5b9f4.valid
theorem cents0ababbabaaaa : SqPack.T5.Cell19.CutGe.Sf3393e0068d5b9f4.fees.pass 35 45 (select hg0ababbabaaaa hw) (select vg0ababbabaaaa vw) = true := by decide +kernel
theorem g0ababbabaaaa : At table 35 45 (1/16384) (1/8192) r0ababbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaaa hg0ababbabaaaa vg0ababbabaaaa cents0ababbabaaaa
noncomputable def r0ababbabaaab : Panel := {r0ababbabaaa with yl := r0ababbabaaa.yl.mid r0ababbabaaa.yr}
noncomputable def hg0ababbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaab : SqPack.T5.Cell19.CutGe.Sa862acf1148f3f2b.fees.valid (1/16384) (1/8192) r0ababbabaaab = true := by rw [panel_eq (a := r0ababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa862acf1148f3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa862acf1148f3f2b.valid
theorem cents0ababbabaaab : SqPack.T5.Cell19.CutGe.Sa862acf1148f3f2b.fees.pass 35 45 (select hg0ababbabaaab hw) (select vg0ababbabaaab vw) = true := by decide +kernel
theorem g0ababbabaaab : At table 35 45 (1/16384) (1/8192) r0ababbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaab hg0ababbabaaab vg0ababbabaaab cents0ababbabaaab
theorem g0ababbabaaa : At table 35 45 (1/16384) (1/8192) r0ababbabaaa := cutY (region := r0ababbabaaa) g0ababbabaaaa g0ababbabaaab
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with xl := r0ababbabaa.xl.mid r0ababbabaa.xr}
noncomputable def r0ababbabaaba : Panel := {r0ababbabaab with yr := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaba : SqPack.T5.Cell19.CutGe.S4a23d02a944c57fd.fees.valid (1/16384) (1/8192) r0ababbabaaba = true := by rw [panel_eq (a := r0ababbabaaba) (b := SqPack.T5.Cell19.CutGe.S4a23d02a944c57fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a23d02a944c57fd.valid
theorem cents0ababbabaaba : SqPack.T5.Cell19.CutGe.S4a23d02a944c57fd.fees.pass 35 45 (select hg0ababbabaaba hw) (select vg0ababbabaaba vw) = true := by decide +kernel
theorem g0ababbabaaba : At table 35 45 (1/16384) (1/8192) r0ababbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaba hg0ababbabaaba vg0ababbabaaba cents0ababbabaaba
noncomputable def r0ababbabaabb : Panel := {r0ababbabaab with yl := r0ababbabaab.yl.mid r0ababbabaab.yr}
noncomputable def hg0ababbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaabb : SqPack.T5.Cell19.CutGe.S304bde4716e2abe8.fees.valid (1/16384) (1/8192) r0ababbabaabb = true := by rw [panel_eq (a := r0ababbabaabb) (b := SqPack.T5.Cell19.CutGe.S304bde4716e2abe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S304bde4716e2abe8.valid
theorem cents0ababbabaabb : SqPack.T5.Cell19.CutGe.S304bde4716e2abe8.fees.pass 35 45 (select hg0ababbabaabb hw) (select vg0ababbabaabb vw) = true := by decide +kernel
theorem g0ababbabaabb : At table 35 45 (1/16384) (1/8192) r0ababbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaabb hg0ababbabaabb vg0ababbabaabb cents0ababbabaabb
theorem g0ababbabaab : At table 35 45 (1/16384) (1/8192) r0ababbabaab := cutY (region := r0ababbabaab) g0ababbabaaba g0ababbabaabb
theorem g0ababbabaa : At table 35 45 (1/16384) (1/8192) r0ababbabaa := cutX (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with yl := r0ababbaba.yl.mid r0ababbaba.yr}
noncomputable def hg0ababbabab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Cell19.CutGe.S1e147d6b5006a2f8.fees.valid (1/16384) (1/8192) r0ababbabab = true := by rw [panel_eq (a := r0ababbabab) (b := SqPack.T5.Cell19.CutGe.S1e147d6b5006a2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e147d6b5006a2f8.valid
theorem cents0ababbabab : SqPack.T5.Cell19.CutGe.S1e147d6b5006a2f8.fees.pass 35 45 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 35 45 (1/16384) (1/8192) r0ababbabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 35 45 (1/16384) (1/8192) r0ababbaba := cutY (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with xl := r0ababbab.xl.mid r0ababbab.xr}
noncomputable def r0ababbabba : Panel := {r0ababbabb with yr := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def r0ababbabbaa : Panel := {r0ababbabba with xr := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaaa : Panel := {r0ababbabbaa with yr := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaaa : SqPack.T5.Cell19.CutGe.Se3eb26ba1c7d527f.fees.valid (1/16384) (1/8192) r0ababbabbaaa = true := by rw [panel_eq (a := r0ababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Se3eb26ba1c7d527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3eb26ba1c7d527f.valid
theorem cents0ababbabbaaa : SqPack.T5.Cell19.CutGe.Se3eb26ba1c7d527f.fees.pass 35 45 (select hg0ababbabbaaa hw) (select vg0ababbabbaaa vw) = true := by decide +kernel
theorem g0ababbabbaaa : At table 35 45 (1/16384) (1/8192) r0ababbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaaa hg0ababbabbaaa vg0ababbabbaaa cents0ababbabbaaa
noncomputable def r0ababbabbaab : Panel := {r0ababbabbaa with yl := r0ababbabbaa.yl.mid r0ababbabbaa.yr}
noncomputable def hg0ababbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaab : SqPack.T5.Cell19.CutGe.Se9d9e0e6ffa5725c.fees.valid (1/16384) (1/8192) r0ababbabbaab = true := by rw [panel_eq (a := r0ababbabbaab) (b := SqPack.T5.Cell19.CutGe.Se9d9e0e6ffa5725c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9d9e0e6ffa5725c.valid
theorem cents0ababbabbaab : SqPack.T5.Cell19.CutGe.Se9d9e0e6ffa5725c.fees.pass 35 45 (select hg0ababbabbaab hw) (select vg0ababbabbaab vw) = true := by decide +kernel
theorem g0ababbabbaab : At table 35 45 (1/16384) (1/8192) r0ababbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaab hg0ababbabbaab vg0ababbabbaab cents0ababbabbaab
theorem g0ababbabbaa : At table 35 45 (1/16384) (1/8192) r0ababbabbaa := cutY (region := r0ababbabbaa) g0ababbabbaaa g0ababbabbaab
noncomputable def r0ababbabbab : Panel := {r0ababbabba with xl := r0ababbabba.xl.mid r0ababbabba.xr}
noncomputable def r0ababbabbaba : Panel := {r0ababbabbab with yr := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbaba : SqPack.T5.Cell19.CutGe.S610051cd0426ef8a.fees.valid (1/16384) (1/8192) r0ababbabbaba = true := by rw [panel_eq (a := r0ababbabbaba) (b := SqPack.T5.Cell19.CutGe.S610051cd0426ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S610051cd0426ef8a.valid
theorem cents0ababbabbaba : SqPack.T5.Cell19.CutGe.S610051cd0426ef8a.fees.pass 35 45 (select hg0ababbabbaba hw) (select vg0ababbabbaba vw) = true := by decide +kernel
theorem g0ababbabbaba : At table 35 45 (1/16384) (1/8192) r0ababbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbaba hg0ababbabbaba vg0ababbabbaba cents0ababbabbaba
noncomputable def r0ababbabbabb : Panel := {r0ababbabbab with yl := r0ababbabbab.yl.mid r0ababbabbab.yr}
noncomputable def hg0ababbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbabb : SqPack.T5.Cell19.CutGe.S59701f160ac19770.fees.valid (1/16384) (1/8192) r0ababbabbabb = true := by rw [panel_eq (a := r0ababbabbabb) (b := SqPack.T5.Cell19.CutGe.S59701f160ac19770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59701f160ac19770.valid
theorem cents0ababbabbabb : SqPack.T5.Cell19.CutGe.S59701f160ac19770.fees.pass 35 45 (select hg0ababbabbabb hw) (select vg0ababbabbabb vw) = true := by decide +kernel
theorem g0ababbabbabb : At table 35 45 (1/16384) (1/8192) r0ababbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbabb hg0ababbabbabb vg0ababbabbabb cents0ababbabbabb
theorem g0ababbabbab : At table 35 45 (1/16384) (1/8192) r0ababbabbab := cutY (region := r0ababbabbab) g0ababbabbaba g0ababbabbabb
theorem g0ababbabba : At table 35 45 (1/16384) (1/8192) r0ababbabba := cutX (region := r0ababbabba) g0ababbabbaa g0ababbabbab
noncomputable def r0ababbabbb : Panel := {r0ababbabb with yl := r0ababbabb.yl.mid r0ababbabb.yr}
noncomputable def hg0ababbabbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabbb : SqPack.T5.Cell19.CutGe.Sa5679df8fb9f90a3.fees.valid (1/16384) (1/8192) r0ababbabbb = true := by rw [panel_eq (a := r0ababbabbb) (b := SqPack.T5.Cell19.CutGe.Sa5679df8fb9f90a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5679df8fb9f90a3.valid
theorem cents0ababbabbb : SqPack.T5.Cell19.CutGe.Sa5679df8fb9f90a3.fees.pass 35 45 (select hg0ababbabbb hw) (select vg0ababbabbb vw) = true := by decide +kernel
theorem g0ababbabbb : At table 35 45 (1/16384) (1/8192) r0ababbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabbb hg0ababbabbb vg0ababbabbb cents0ababbabbb
theorem g0ababbabb : At table 35 45 (1/16384) (1/8192) r0ababbabb := cutY (region := r0ababbabb) g0ababbabba g0ababbabbb
theorem g0ababbab : At table 35 45 (1/16384) (1/8192) r0ababbab := cutX (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 35 45 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbba : SqPack.T5.Cell19.CutGe.S6e599c332a0c10b2.fees.valid (1/16384) (1/8192) r0ababbba = true := by rw [panel_eq (a := r0ababbba) (b := SqPack.T5.Cell19.CutGe.S6e599c332a0c10b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e599c332a0c10b2.valid
theorem cents0ababbba : SqPack.T5.Cell19.CutGe.S6e599c332a0c10b2.fees.pass 35 45 (select hg0ababbba hw) (select vg0ababbba vw) = true := by decide +kernel
theorem g0ababbba : At table 35 45 (1/16384) (1/8192) r0ababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbba hg0ababbba vg0ababbba cents0ababbba
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with yr := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with xr := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaaa : Panel := {r0ababbbbaaa with yr := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaaa : SqPack.T5.Cell19.CutGe.S84694f1da69d424f.fees.valid (1/16384) (1/8192) r0ababbbbaaaa = true := by rw [panel_eq (a := r0ababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S84694f1da69d424f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84694f1da69d424f.valid
theorem cents0ababbbbaaaa : SqPack.T5.Cell19.CutGe.S84694f1da69d424f.fees.pass 35 45 (select hg0ababbbbaaaa hw) (select vg0ababbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbaaaa : At table 35 45 (1/16384) (1/8192) r0ababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaaa hg0ababbbbaaaa vg0ababbbbaaaa cents0ababbbbaaaa
noncomputable def r0ababbbbaaab : Panel := {r0ababbbbaaa with yl := r0ababbbbaaa.yl.mid r0ababbbbaaa.yr}
noncomputable def hg0ababbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaab : List (List ℕ) := [[2,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaab : SqPack.T5.Cell19.CutGe.S8d25d33718bd02d4.fees.valid (1/16384) (1/8192) r0ababbbbaaab = true := by rw [panel_eq (a := r0ababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S8d25d33718bd02d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d25d33718bd02d4.valid
theorem cents0ababbbbaaab : SqPack.T5.Cell19.CutGe.S8d25d33718bd02d4.fees.pass 35 45 (select hg0ababbbbaaab hw) (select vg0ababbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbaaab : At table 35 45 (1/16384) (1/8192) r0ababbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaab hg0ababbbbaaab vg0ababbbbaaab cents0ababbbbaaab
theorem g0ababbbbaaa : At table 35 45 (1/16384) (1/8192) r0ababbbbaaa := cutY (region := r0ababbbbaaa) g0ababbbbaaaa g0ababbbbaaab
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with xl := r0ababbbbaa.xl.mid r0ababbbbaa.xr}
noncomputable def r0ababbbbaaba : Panel := {r0ababbbbaab with yr := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaba : SqPack.T5.Cell19.CutGe.Sc114420f2db1c5ff.fees.valid (1/16384) (1/8192) r0ababbbbaaba = true := by rw [panel_eq (a := r0ababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc114420f2db1c5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc114420f2db1c5ff.valid
theorem cents0ababbbbaaba : SqPack.T5.Cell19.CutGe.Sc114420f2db1c5ff.fees.pass 35 45 (select hg0ababbbbaaba hw) (select vg0ababbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbaaba : At table 35 45 (1/16384) (1/8192) r0ababbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaba hg0ababbbbaaba vg0ababbbbaaba cents0ababbbbaaba
noncomputable def r0ababbbbaabb : Panel := {r0ababbbbaab with yl := r0ababbbbaab.yl.mid r0ababbbbaab.yr}
noncomputable def hg0ababbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaabb : SqPack.T5.Cell19.CutGe.S06f3fd30d65019b1.fees.valid (1/16384) (1/8192) r0ababbbbaabb = true := by rw [panel_eq (a := r0ababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S06f3fd30d65019b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f3fd30d65019b1.valid
theorem cents0ababbbbaabb : SqPack.T5.Cell19.CutGe.S06f3fd30d65019b1.fees.pass 35 45 (select hg0ababbbbaabb hw) (select vg0ababbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbaabb : At table 35 45 (1/16384) (1/8192) r0ababbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaabb hg0ababbbbaabb vg0ababbbbaabb cents0ababbbbaabb
theorem g0ababbbbaab : At table 35 45 (1/16384) (1/8192) r0ababbbbaab := cutY (region := r0ababbbbaab) g0ababbbbaaba g0ababbbbaabb
theorem g0ababbbbaa : At table 35 45 (1/16384) (1/8192) r0ababbbbaa := cutX (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with yl := r0ababbbba.yl.mid r0ababbbba.yr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with xr := r0ababbbbab.xl.mid r0ababbbbab.xr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGe.S81662302a807f57d.fees.valid (1/16384) (1/8192) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGe.S81662302a807f57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81662302a807f57d.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGe.S81662302a807f57d.fees.pass 35 45 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 35 45 (1/16384) (1/8192) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with xl := r0ababbbbab.xl.mid r0ababbbbab.xr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Cell19.CutGe.S34c5ba39f2d4d7ce.fees.valid (1/16384) (1/8192) r0ababbbbabb = true := by rw [panel_eq (a := r0ababbbbabb) (b := SqPack.T5.Cell19.CutGe.S34c5ba39f2d4d7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c5ba39f2d4d7ce.valid
theorem cents0ababbbbabb : SqPack.T5.Cell19.CutGe.S34c5ba39f2d4d7ce.fees.pass 35 45 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 35 45 (1/16384) (1/8192) r0ababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 35 45 (1/16384) (1/8192) r0ababbbbab := cutX (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 35 45 (1/16384) (1/8192) r0ababbbba := cutY (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with yr := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaa : SqPack.T5.Cell19.CutGe.S26a66d0f1c6885f4.fees.valid (1/16384) (1/8192) r0ababbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S26a66d0f1c6885f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a66d0f1c6885f4.valid
theorem cents0ababbbbbaaa : SqPack.T5.Cell19.CutGe.S26a66d0f1c6885f4.fees.pass 35 45 (select hg0ababbbbbaaa hw) (select vg0ababbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaa : At table 35 45 (1/16384) (1/8192) r0ababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaa hg0ababbbbbaaa vg0ababbbbbaaa cents0ababbbbbaaa
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with yl := r0ababbbbbaa.yl.mid r0ababbbbbaa.yr}
noncomputable def hg0ababbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaab : SqPack.T5.Cell19.CutGe.S56b5a54d2e2f58a8.fees.valid (1/16384) (1/8192) r0ababbbbbaab = true := by rw [panel_eq (a := r0ababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S56b5a54d2e2f58a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56b5a54d2e2f58a8.valid
theorem cents0ababbbbbaab : SqPack.T5.Cell19.CutGe.S56b5a54d2e2f58a8.fees.pass 35 45 (select hg0ababbbbbaab hw) (select vg0ababbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbaab : At table 35 45 (1/16384) (1/8192) r0ababbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaab hg0ababbbbbaab vg0ababbbbbaab cents0ababbbbbaab
theorem g0ababbbbbaa : At table 35 45 (1/16384) (1/8192) r0ababbbbbaa := cutY (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaba : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaba : SqPack.T5.Cell19.CutGe.S68bf3ff32a658198.fees.valid (1/16384) (1/8192) r0ababbbbbaba = true := by rw [panel_eq (a := r0ababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S68bf3ff32a658198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68bf3ff32a658198.valid
theorem cents0ababbbbbaba : SqPack.T5.Cell19.CutGe.S68bf3ff32a658198.fees.pass 35 45 (select hg0ababbbbbaba hw) (select vg0ababbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbaba : At table 35 45 (1/16384) (1/8192) r0ababbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaba hg0ababbbbbaba vg0ababbbbbaba cents0ababbbbbaba
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def hg0ababbbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbbbabb : SqPack.T5.Cell19.CutGe.S3409ebd06e987a2e.fees.valid (1/16384) (1/8192) r0ababbbbbabb = true := by rw [panel_eq (a := r0ababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3409ebd06e987a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3409ebd06e987a2e.valid
theorem cents0ababbbbbabb : SqPack.T5.Cell19.CutGe.S3409ebd06e987a2e.fees.pass 35 45 (select hg0ababbbbbabb hw) (select vg0ababbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbabb : At table 35 45 (1/16384) (1/8192) r0ababbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabb hg0ababbbbbabb vg0ababbbbbabb cents0ababbbbbabb
theorem g0ababbbbbab : At table 35 45 (1/16384) (1/8192) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 35 45 (1/16384) (1/8192) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def hg0ababbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbb : SqPack.T5.Cell19.CutGe.S10384afda3436e37.fees.valid (1/16384) (1/8192) r0ababbbbbb = true := by rw [panel_eq (a := r0ababbbbbb) (b := SqPack.T5.Cell19.CutGe.S10384afda3436e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10384afda3436e37.valid
theorem cents0ababbbbbb : SqPack.T5.Cell19.CutGe.S10384afda3436e37.fees.pass 35 45 (select hg0ababbbbbb hw) (select vg0ababbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbb : At table 35 45 (1/16384) (1/8192) r0ababbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbb hg0ababbbbbb vg0ababbbbbb cents0ababbbbbb
theorem g0ababbbbb : At table 35 45 (1/16384) (1/8192) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 35 45 (1/16384) (1/8192) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 35 45 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 35 45 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 35 45 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
#print axioms g0abab
end SqPack.T5.Cell19.Cut35N45B0
