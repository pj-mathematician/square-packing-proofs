import SqPack.T5.Cell19.Cut35N45B1Window
import SqPack.T5.Cell19.CutGf1213
import SqPack.T5.Cell19.CutGf1214
import SqPack.T5.Cell19.CutGf1215
import SqPack.T5.Cell19.CutGf1216
import SqPack.T5.Cell19.CutGf1217
import SqPack.T5.Cell19.CutGf1218
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B1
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
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGf.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGf.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGf.S05f1f765ff37284c.fees.pass 35 45 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 35 45 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGf.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGf.S427e2ddddeb06446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGf.S427e2ddddeb06446.fees.pass 35 45 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 35 45 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 35 45 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGf.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGf.Sc77a5e18c3c1977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGf.Sc77a5e18c3c1977d.fees.pass 35 45 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 35 45 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with xr := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababaabba : SqPack.T5.Cell19.CutGf.S54e431447897453d.fees.valid (15/1024) (1/64) r0ababaabba = true := by rw [panel_eq (a := r0ababaabba) (b := SqPack.T5.Cell19.CutGf.S54e431447897453d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54e431447897453d.valid
theorem cents0ababaabba : SqPack.T5.Cell19.CutGf.S54e431447897453d.fees.pass 35 45 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 35 45 (15/1024) (1/64) r0ababaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with xl := r0ababaabb.xl.mid r0ababaabb.xr}
noncomputable def hg0ababaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbb : SqPack.T5.Cell19.CutGf.S7a88e352c3e91d10.fees.valid (15/1024) (1/64) r0ababaabbb = true := by rw [panel_eq (a := r0ababaabbb) (b := SqPack.T5.Cell19.CutGf.S7a88e352c3e91d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a88e352c3e91d10.valid
theorem cents0ababaabbb : SqPack.T5.Cell19.CutGf.S7a88e352c3e91d10.fees.pass 35 45 (select hg0ababaabbb hw) (select vg0ababaabbb vw) = true := by decide +kernel
theorem g0ababaabbb : At table 35 45 (15/1024) (1/64) r0ababaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbb hg0ababaabbb vg0ababaabbb cents0ababaabbb
theorem g0ababaabb : At table 35 45 (15/1024) (1/64) r0ababaabb := cutX (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 35 45 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 35 45 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Cell19.CutGf.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := by rw [panel_eq (a := r0abababaa) (b := SqPack.T5.Cell19.CutGf.S27c01a0b6c3b64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Cell19.CutGf.S27c01a0b6c3b64ca.fees.pass 35 45 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 35 45 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0ababababa : Panel := {r0abababab with xr := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababaa : Panel := {r0ababababa with yr := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def r0ababababaaa : Panel := {r0ababababaa with xr := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def hg0ababababaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaa : SqPack.T5.Cell19.CutGf.S737f2210cb5a514c.fees.valid (15/1024) (1/64) r0ababababaaa = true := by rw [panel_eq (a := r0ababababaaa) (b := SqPack.T5.Cell19.CutGf.S737f2210cb5a514c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S737f2210cb5a514c.valid
theorem cents0ababababaaa : SqPack.T5.Cell19.CutGf.S737f2210cb5a514c.fees.pass 35 45 (select hg0ababababaaa hw) (select vg0ababababaaa vw) = true := by decide +kernel
theorem g0ababababaaa : At table 35 45 (15/1024) (1/64) r0ababababaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaa hg0ababababaaa vg0ababababaaa cents0ababababaaa
noncomputable def r0ababababaab : Panel := {r0ababababaa with xl := r0ababababaa.xl.mid r0ababababaa.xr}
noncomputable def r0ababababaaba : Panel := {r0ababababaab with yr := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababababaaba : SqPack.T5.Cell19.CutGf.Sd73323e7e8ee92d3.fees.valid (15/1024) (1/64) r0ababababaaba = true := by rw [panel_eq (a := r0ababababaaba) (b := SqPack.T5.Cell19.CutGf.Sd73323e7e8ee92d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd73323e7e8ee92d3.valid
theorem cents0ababababaaba : SqPack.T5.Cell19.CutGf.Sd73323e7e8ee92d3.fees.pass 35 45 (select hg0ababababaaba hw) (select vg0ababababaaba vw) = true := by decide +kernel
theorem g0ababababaaba : At table 35 45 (15/1024) (1/64) r0ababababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaaba hg0ababababaaba vg0ababababaaba cents0ababababaaba
noncomputable def r0ababababaabb : Panel := {r0ababababaab with yl := r0ababababaab.yl.mid r0ababababaab.yr}
noncomputable def hg0ababababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababababaabb : SqPack.T5.Cell19.CutGf.S1ed8ddfc59682584.fees.valid (15/1024) (1/64) r0ababababaabb = true := by rw [panel_eq (a := r0ababababaabb) (b := SqPack.T5.Cell19.CutGf.S1ed8ddfc59682584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ed8ddfc59682584.valid
theorem cents0ababababaabb : SqPack.T5.Cell19.CutGf.S1ed8ddfc59682584.fees.pass 35 45 (select hg0ababababaabb hw) (select vg0ababababaabb vw) = true := by decide +kernel
theorem g0ababababaabb : At table 35 45 (15/1024) (1/64) r0ababababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababaabb hg0ababababaabb vg0ababababaabb cents0ababababaabb
theorem g0ababababaab : At table 35 45 (15/1024) (1/64) r0ababababaab := cutY (region := r0ababababaab) g0ababababaaba g0ababababaabb
theorem g0ababababaa : At table 35 45 (15/1024) (1/64) r0ababababaa := cutX (region := r0ababababaa) g0ababababaaa g0ababababaab
noncomputable def r0ababababab : Panel := {r0ababababa with yl := r0ababababa.yl.mid r0ababababa.yr}
noncomputable def hg0ababababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababababab : SqPack.T5.Cell19.CutGf.S2392ac76999f1635.fees.valid (15/1024) (1/64) r0ababababab = true := by rw [panel_eq (a := r0ababababab) (b := SqPack.T5.Cell19.CutGf.S2392ac76999f1635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2392ac76999f1635.valid
theorem cents0ababababab : SqPack.T5.Cell19.CutGf.S2392ac76999f1635.fees.pass 35 45 (select hg0ababababab hw) (select vg0ababababab vw) = true := by decide +kernel
theorem g0ababababab : At table 35 45 (15/1024) (1/64) r0ababababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababab hg0ababababab vg0ababababab cents0ababababab
theorem g0ababababa : At table 35 45 (15/1024) (1/64) r0ababababa := cutY (region := r0ababababa) g0ababababaa g0ababababab
noncomputable def r0ababababb : Panel := {r0abababab with xl := r0abababab.xl.mid r0abababab.xr}
noncomputable def r0ababababba : Panel := {r0ababababb with yr := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with xr := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaaa : Panel := {r0ababababbaa with yr := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaaa : List (List ℕ) := [[2,0,0,5],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaaa : SqPack.T5.Cell19.CutGf.Sdbc4a8ea3cc9912c.fees.valid (15/1024) (1/64) r0ababababbaaa = true := by rw [panel_eq (a := r0ababababbaaa) (b := SqPack.T5.Cell19.CutGf.Sdbc4a8ea3cc9912c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbc4a8ea3cc9912c.valid
theorem cents0ababababbaaa : SqPack.T5.Cell19.CutGf.Sdbc4a8ea3cc9912c.fees.pass 35 45 (select hg0ababababbaaa hw) (select vg0ababababbaaa vw) = true := by decide +kernel
theorem g0ababababbaaa : At table 35 45 (15/1024) (1/64) r0ababababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaaa hg0ababababbaaa vg0ababababbaaa cents0ababababbaaa
noncomputable def r0ababababbaab : Panel := {r0ababababbaa with yl := r0ababababbaa.yl.mid r0ababababbaa.yr}
noncomputable def hg0ababababbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaab : SqPack.T5.Cell19.CutGf.Scb92d9a40ca1ded8.fees.valid (15/1024) (1/64) r0ababababbaab = true := by rw [panel_eq (a := r0ababababbaab) (b := SqPack.T5.Cell19.CutGf.Scb92d9a40ca1ded8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb92d9a40ca1ded8.valid
theorem cents0ababababbaab : SqPack.T5.Cell19.CutGf.Scb92d9a40ca1ded8.fees.pass 35 45 (select hg0ababababbaab hw) (select vg0ababababbaab vw) = true := by decide +kernel
theorem g0ababababbaab : At table 35 45 (15/1024) (1/64) r0ababababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaab hg0ababababbaab vg0ababababbaab cents0ababababbaab
theorem g0ababababbaa : At table 35 45 (15/1024) (1/64) r0ababababbaa := cutY (region := r0ababababbaa) g0ababababbaaa g0ababababbaab
noncomputable def r0ababababbab : Panel := {r0ababababba with xl := r0ababababba.xl.mid r0ababababba.xr}
noncomputable def r0ababababbaba : Panel := {r0ababababbab with yr := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababababbaba : SqPack.T5.Cell19.CutGf.S85a06b38cf9d9b6b.fees.valid (15/1024) (1/64) r0ababababbaba = true := by rw [panel_eq (a := r0ababababbaba) (b := SqPack.T5.Cell19.CutGf.S85a06b38cf9d9b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85a06b38cf9d9b6b.valid
theorem cents0ababababbaba : SqPack.T5.Cell19.CutGf.S85a06b38cf9d9b6b.fees.pass 35 45 (select hg0ababababbaba hw) (select vg0ababababbaba vw) = true := by decide +kernel
theorem g0ababababbaba : At table 35 45 (15/1024) (1/64) r0ababababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaba hg0ababababbaba vg0ababababbaba cents0ababababbaba
noncomputable def r0ababababbabb : Panel := {r0ababababbab with yl := r0ababababbab.yl.mid r0ababababbab.yr}
noncomputable def hg0ababababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababababbabb : SqPack.T5.Cell19.CutGf.Sc9b4b23298c5ba70.fees.valid (15/1024) (1/64) r0ababababbabb = true := by rw [panel_eq (a := r0ababababbabb) (b := SqPack.T5.Cell19.CutGf.Sc9b4b23298c5ba70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b4b23298c5ba70.valid
theorem cents0ababababbabb : SqPack.T5.Cell19.CutGf.Sc9b4b23298c5ba70.fees.pass 35 45 (select hg0ababababbabb hw) (select vg0ababababbabb vw) = true := by decide +kernel
theorem g0ababababbabb : At table 35 45 (15/1024) (1/64) r0ababababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbabb hg0ababababbabb vg0ababababbabb cents0ababababbabb
theorem g0ababababbab : At table 35 45 (15/1024) (1/64) r0ababababbab := cutY (region := r0ababababbab) g0ababababbaba g0ababababbabb
theorem g0ababababba : At table 35 45 (15/1024) (1/64) r0ababababba := cutX (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with yl := r0ababababb.yl.mid r0ababababb.yr}
noncomputable def hg0ababababbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababababbb : SqPack.T5.Cell19.CutGf.S6c56e1d7b02c8ce5.fees.valid (15/1024) (1/64) r0ababababbb = true := by rw [panel_eq (a := r0ababababbb) (b := SqPack.T5.Cell19.CutGf.S6c56e1d7b02c8ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c56e1d7b02c8ce5.valid
theorem cents0ababababbb : SqPack.T5.Cell19.CutGf.S6c56e1d7b02c8ce5.fees.pass 35 45 (select hg0ababababbb hw) (select vg0ababababbb vw) = true := by decide +kernel
theorem g0ababababbb : At table 35 45 (15/1024) (1/64) r0ababababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbb hg0ababababbb vg0ababababbb cents0ababababbb
theorem g0ababababb : At table 35 45 (15/1024) (1/64) r0ababababb := cutY (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 35 45 (15/1024) (1/64) r0abababab := cutX (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 35 45 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGf.Sa4aed39ea2566dc6.fees.valid (15/1024) (1/64) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGf.Sa4aed39ea2566dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4aed39ea2566dc6.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGf.Sa4aed39ea2566dc6.fees.pass 35 45 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 35 45 (15/1024) (1/64) r0abababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGf.S238286365c3bbc30.fees.valid (15/1024) (1/64) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGf.S238286365c3bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S238286365c3bbc30.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGf.S238286365c3bbc30.fees.pass 35 45 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 35 45 (15/1024) (1/64) r0abababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 35 45 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbaa : Panel := {r0abababbba with yr := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def r0abababbbaaa : Panel := {r0abababbbaa with xr := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaaa : Panel := {r0abababbbaaa with yr := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbaaaa : SqPack.T5.Cell19.CutGf.S25981933eeee810f.fees.valid (15/1024) (1/64) r0abababbbaaaa = true := by rw [panel_eq (a := r0abababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S25981933eeee810f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25981933eeee810f.valid
theorem cents0abababbbaaaa : SqPack.T5.Cell19.CutGf.S25981933eeee810f.fees.pass 35 45 (select hg0abababbbaaaa hw) (select vg0abababbbaaaa vw) = true := by decide +kernel
theorem g0abababbbaaaa : At table 35 45 (15/1024) (1/64) r0abababbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaaa hg0abababbbaaaa vg0abababbbaaaa cents0abababbbaaaa
noncomputable def r0abababbbaaab : Panel := {r0abababbbaaa with yl := r0abababbbaaa.yl.mid r0abababbbaaa.yr}
noncomputable def hg0abababbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbaaab : SqPack.T5.Cell19.CutGf.S1ef8936d07eb049e.fees.valid (15/1024) (1/64) r0abababbbaaab = true := by rw [panel_eq (a := r0abababbbaaab) (b := SqPack.T5.Cell19.CutGf.S1ef8936d07eb049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ef8936d07eb049e.valid
theorem cents0abababbbaaab : SqPack.T5.Cell19.CutGf.S1ef8936d07eb049e.fees.pass 35 45 (select hg0abababbbaaab hw) (select vg0abababbbaaab vw) = true := by decide +kernel
theorem g0abababbbaaab : At table 35 45 (15/1024) (1/64) r0abababbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaab hg0abababbbaaab vg0abababbbaaab cents0abababbbaaab
theorem g0abababbbaaa : At table 35 45 (15/1024) (1/64) r0abababbbaaa := cutY (region := r0abababbbaaa) g0abababbbaaaa g0abababbbaaab
noncomputable def r0abababbbaab : Panel := {r0abababbbaa with xl := r0abababbbaa.xl.mid r0abababbbaa.xr}
noncomputable def r0abababbbaaba : Panel := {r0abababbbaab with yr := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbaaba : SqPack.T5.Cell19.CutGf.Sc7a11c7a5c995146.fees.valid (15/1024) (1/64) r0abababbbaaba = true := by rw [panel_eq (a := r0abababbbaaba) (b := SqPack.T5.Cell19.CutGf.Sc7a11c7a5c995146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7a11c7a5c995146.valid
theorem cents0abababbbaaba : SqPack.T5.Cell19.CutGf.Sc7a11c7a5c995146.fees.pass 35 45 (select hg0abababbbaaba hw) (select vg0abababbbaaba vw) = true := by decide +kernel
theorem g0abababbbaaba : At table 35 45 (15/1024) (1/64) r0abababbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaaba hg0abababbbaaba vg0abababbbaaba cents0abababbbaaba
noncomputable def r0abababbbaabb : Panel := {r0abababbbaab with yl := r0abababbbaab.yl.mid r0abababbbaab.yr}
noncomputable def hg0abababbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbaabb : SqPack.T5.Cell19.CutGf.S8fac054b29f97ed4.fees.valid (15/1024) (1/64) r0abababbbaabb = true := by rw [panel_eq (a := r0abababbbaabb) (b := SqPack.T5.Cell19.CutGf.S8fac054b29f97ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fac054b29f97ed4.valid
theorem cents0abababbbaabb : SqPack.T5.Cell19.CutGf.S8fac054b29f97ed4.fees.pass 35 45 (select hg0abababbbaabb hw) (select vg0abababbbaabb vw) = true := by decide +kernel
theorem g0abababbbaabb : At table 35 45 (15/1024) (1/64) r0abababbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbaabb hg0abababbbaabb vg0abababbbaabb cents0abababbbaabb
theorem g0abababbbaab : At table 35 45 (15/1024) (1/64) r0abababbbaab := cutY (region := r0abababbbaab) g0abababbbaaba g0abababbbaabb
theorem g0abababbbaa : At table 35 45 (15/1024) (1/64) r0abababbbaa := cutX (region := r0abababbbaa) g0abababbbaaa g0abababbbaab
noncomputable def r0abababbbab : Panel := {r0abababbba with yl := r0abababbba.yl.mid r0abababbba.yr}
noncomputable def hg0abababbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbab : SqPack.T5.Cell19.CutGf.S53a450678af908df.fees.valid (15/1024) (1/64) r0abababbbab = true := by rw [panel_eq (a := r0abababbbab) (b := SqPack.T5.Cell19.CutGf.S53a450678af908df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53a450678af908df.valid
theorem cents0abababbbab : SqPack.T5.Cell19.CutGf.S53a450678af908df.fees.pass 35 45 (select hg0abababbbab hw) (select vg0abababbbab vw) = true := by decide +kernel
theorem g0abababbbab : At table 35 45 (15/1024) (1/64) r0abababbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbab hg0abababbbab vg0abababbbab cents0abababbbab
theorem g0abababbba : At table 35 45 (15/1024) (1/64) r0abababbba := cutY (region := r0abababbba) g0abababbbaa g0abababbbab
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with yr := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with xr := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with yr := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaaa : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbbaaa : SqPack.T5.Cell19.CutGf.Sfcdc58e4ac5fff3f.fees.valid (15/1024) (1/64) r0abababbbbaaa = true := by rw [panel_eq (a := r0abababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfcdc58e4ac5fff3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcdc58e4ac5fff3f.valid
theorem cents0abababbbbaaa : SqPack.T5.Cell19.CutGf.Sfcdc58e4ac5fff3f.fees.pass 35 45 (select hg0abababbbbaaa hw) (select vg0abababbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbaaa : At table 35 45 (15/1024) (1/64) r0abababbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaa hg0abababbbbaaa vg0abababbbbaaa cents0abababbbbaaa
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with yl := r0abababbbbaa.yl.mid r0abababbbbaa.yr}
noncomputable def hg0abababbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaab : SqPack.T5.Cell19.CutGf.Se6d2eac90e5a6d42.fees.valid (15/1024) (1/64) r0abababbbbaab = true := by rw [panel_eq (a := r0abababbbbaab) (b := SqPack.T5.Cell19.CutGf.Se6d2eac90e5a6d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6d2eac90e5a6d42.valid
theorem cents0abababbbbaab : SqPack.T5.Cell19.CutGf.Se6d2eac90e5a6d42.fees.pass 35 45 (select hg0abababbbbaab hw) (select vg0abababbbbaab vw) = true := by decide +kernel
theorem g0abababbbbaab : At table 35 45 (15/1024) (1/64) r0abababbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaab hg0abababbbbaab vg0abababbbbaab cents0abababbbbaab
theorem g0abababbbbaa : At table 35 45 (15/1024) (1/64) r0abababbbbaa := cutY (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with xl := r0abababbbba.xl.mid r0abababbbba.xr}
noncomputable def r0abababbbbaba : Panel := {r0abababbbbab with yr := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbaba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababbbbaba : SqPack.T5.Cell19.CutGf.S2ab46bf7c3bedaf5.fees.valid (15/1024) (1/64) r0abababbbbaba = true := by rw [panel_eq (a := r0abababbbbaba) (b := SqPack.T5.Cell19.CutGf.S2ab46bf7c3bedaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ab46bf7c3bedaf5.valid
theorem cents0abababbbbaba : SqPack.T5.Cell19.CutGf.S2ab46bf7c3bedaf5.fees.pass 35 45 (select hg0abababbbbaba hw) (select vg0abababbbbaba vw) = true := by decide +kernel
theorem g0abababbbbaba : At table 35 45 (15/1024) (1/64) r0abababbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaba hg0abababbbbaba vg0abababbbbaba cents0abababbbbaba
noncomputable def r0abababbbbabb : Panel := {r0abababbbbab with yl := r0abababbbbab.yl.mid r0abababbbbab.yr}
noncomputable def hg0abababbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbabb : SqPack.T5.Cell19.CutGf.S1772a82027e736ef.fees.valid (15/1024) (1/64) r0abababbbbabb = true := by rw [panel_eq (a := r0abababbbbabb) (b := SqPack.T5.Cell19.CutGf.S1772a82027e736ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1772a82027e736ef.valid
theorem cents0abababbbbabb : SqPack.T5.Cell19.CutGf.S1772a82027e736ef.fees.pass 35 45 (select hg0abababbbbabb hw) (select vg0abababbbbabb vw) = true := by decide +kernel
theorem g0abababbbbabb : At table 35 45 (15/1024) (1/64) r0abababbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbabb hg0abababbbbabb vg0abababbbbabb cents0abababbbbabb
theorem g0abababbbbab : At table 35 45 (15/1024) (1/64) r0abababbbbab := cutY (region := r0abababbbbab) g0abababbbbaba g0abababbbbabb
theorem g0abababbbba : At table 35 45 (15/1024) (1/64) r0abababbbba := cutX (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with yl := r0abababbbb.yl.mid r0abababbbb.yr}
noncomputable def hg0abababbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbb : SqPack.T5.Cell19.CutGf.S04f2c54552ed7707.fees.valid (15/1024) (1/64) r0abababbbbb = true := by rw [panel_eq (a := r0abababbbbb) (b := SqPack.T5.Cell19.CutGf.S04f2c54552ed7707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04f2c54552ed7707.valid
theorem cents0abababbbbb : SqPack.T5.Cell19.CutGf.S04f2c54552ed7707.fees.pass 35 45 (select hg0abababbbbb hw) (select vg0abababbbbb vw) = true := by decide +kernel
theorem g0abababbbbb : At table 35 45 (15/1024) (1/64) r0abababbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbb hg0abababbbbb vg0abababbbbb cents0abababbbbb
theorem g0abababbbb : At table 35 45 (15/1024) (1/64) r0abababbbb := cutY (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 35 45 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 35 45 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 35 45 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 35 45 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGf.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGf.S668214969ea41df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGf.S668214969ea41df5.fees.pass 35 45 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 35 45 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with xr := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Cell19.CutGf.S2fb184ca4fc27944.fees.valid (15/1024) (1/64) r0ababbaaba = true := by rw [panel_eq (a := r0ababbaaba) (b := SqPack.T5.Cell19.CutGf.S2fb184ca4fc27944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fb184ca4fc27944.valid
theorem cents0ababbaaba : SqPack.T5.Cell19.CutGf.S2fb184ca4fc27944.fees.pass 35 45 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 35 45 (15/1024) (1/64) r0ababbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with xl := r0ababbaab.xl.mid r0ababbaab.xr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Cell19.CutGf.S8cc7295709409322.fees.valid (15/1024) (1/64) r0ababbaabb = true := by rw [panel_eq (a := r0ababbaabb) (b := SqPack.T5.Cell19.CutGf.S8cc7295709409322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8cc7295709409322.valid
theorem cents0ababbaabb : SqPack.T5.Cell19.CutGf.S8cc7295709409322.fees.pass 35 45 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 35 45 (15/1024) (1/64) r0ababbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 35 45 (15/1024) (1/64) r0ababbaab := cutX (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 35 45 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[2,0,0,0,1,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGf.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGf.Sf74a0872f5c8e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGf.Sf74a0872f5c8e157.fees.pass 35 45 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 35 45 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[1,0,0,0,0,1,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGf.S4ed58502e240a8ef.fees.valid (15/1024) (1/64) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGf.S4ed58502e240a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ed58502e240a8ef.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGf.S4ed58502e240a8ef.fees.pass 35 45 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 35 45 (15/1024) (1/64) r0ababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 35 45 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 35 45 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGf.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGf.S033c358cdda53848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGf.S033c358cdda53848.fees.pass 35 45 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 35 45 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with yr := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbabaaa : Panel := {r0ababbbabaa with xr := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaaa : Panel := {r0ababbbabaaa with yr := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbabaaaa : SqPack.T5.Cell19.CutGf.S6e60e6e7b35bd690.fees.valid (15/1024) (1/64) r0ababbbabaaaa = true := by rw [panel_eq (a := r0ababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S6e60e6e7b35bd690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6e60e6e7b35bd690.valid
theorem cents0ababbbabaaaa : SqPack.T5.Cell19.CutGf.S6e60e6e7b35bd690.fees.pass 35 45 (select hg0ababbbabaaaa hw) (select vg0ababbbabaaaa vw) = true := by decide +kernel
theorem g0ababbbabaaaa : At table 35 45 (15/1024) (1/64) r0ababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaaa hg0ababbbabaaaa vg0ababbbabaaaa cents0ababbbabaaaa
noncomputable def r0ababbbabaaab : Panel := {r0ababbbabaaa with yl := r0ababbbabaaa.yl.mid r0ababbbabaaa.yr}
noncomputable def hg0ababbbabaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaaab : SqPack.T5.Cell19.CutGf.S7e0b4ced4fa1987c.fees.valid (15/1024) (1/64) r0ababbbabaaab = true := by rw [panel_eq (a := r0ababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S7e0b4ced4fa1987c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e0b4ced4fa1987c.valid
theorem cents0ababbbabaaab : SqPack.T5.Cell19.CutGf.S7e0b4ced4fa1987c.fees.pass 35 45 (select hg0ababbbabaaab hw) (select vg0ababbbabaaab vw) = true := by decide +kernel
theorem g0ababbbabaaab : At table 35 45 (15/1024) (1/64) r0ababbbabaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaab hg0ababbbabaaab vg0ababbbabaaab cents0ababbbabaaab
theorem g0ababbbabaaa : At table 35 45 (15/1024) (1/64) r0ababbbabaaa := cutY (region := r0ababbbabaaa) g0ababbbabaaaa g0ababbbabaaab
noncomputable def r0ababbbabaab : Panel := {r0ababbbabaa with xl := r0ababbbabaa.xl.mid r0ababbbabaa.xr}
noncomputable def r0ababbbabaaba : Panel := {r0ababbbabaab with yr := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbabaaba : SqPack.T5.Cell19.CutGf.Sc93c2139f8e1b875.fees.valid (15/1024) (1/64) r0ababbbabaaba = true := by rw [panel_eq (a := r0ababbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sc93c2139f8e1b875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc93c2139f8e1b875.valid
theorem cents0ababbbabaaba : SqPack.T5.Cell19.CutGf.Sc93c2139f8e1b875.fees.pass 35 45 (select hg0ababbbabaaba hw) (select vg0ababbbabaaba vw) = true := by decide +kernel
theorem g0ababbbabaaba : At table 35 45 (15/1024) (1/64) r0ababbbabaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaaba hg0ababbbabaaba vg0ababbbabaaba cents0ababbbabaaba
noncomputable def r0ababbbabaabb : Panel := {r0ababbbabaab with yl := r0ababbbabaab.yl.mid r0ababbbabaab.yr}
noncomputable def hg0ababbbabaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaabb : SqPack.T5.Cell19.CutGf.S5a0f9c6c929f323f.fees.valid (15/1024) (1/64) r0ababbbabaabb = true := by rw [panel_eq (a := r0ababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S5a0f9c6c929f323f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a0f9c6c929f323f.valid
theorem cents0ababbbabaabb : SqPack.T5.Cell19.CutGf.S5a0f9c6c929f323f.fees.pass 35 45 (select hg0ababbbabaabb hw) (select vg0ababbbabaabb vw) = true := by decide +kernel
theorem g0ababbbabaabb : At table 35 45 (15/1024) (1/64) r0ababbbabaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaabb hg0ababbbabaabb vg0ababbbabaabb cents0ababbbabaabb
theorem g0ababbbabaab : At table 35 45 (15/1024) (1/64) r0ababbbabaab := cutY (region := r0ababbbabaab) g0ababbbabaaba g0ababbbabaabb
theorem g0ababbbabaa : At table 35 45 (15/1024) (1/64) r0ababbbabaa := cutX (region := r0ababbbabaa) g0ababbbabaaa g0ababbbabaab
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with yl := r0ababbbaba.yl.mid r0ababbbaba.yr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with xr := r0ababbbabab.xl.mid r0ababbbabab.xr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Cell19.CutGf.Sfffb8cea681efeb6.fees.valid (15/1024) (1/64) r0ababbbababa = true := by rw [panel_eq (a := r0ababbbababa) (b := SqPack.T5.Cell19.CutGf.Sfffb8cea681efeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfffb8cea681efeb6.valid
theorem cents0ababbbababa : SqPack.T5.Cell19.CutGf.Sfffb8cea681efeb6.fees.pass 35 45 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 35 45 (15/1024) (1/64) r0ababbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with xl := r0ababbbabab.xl.mid r0ababbbabab.xr}
noncomputable def hg0ababbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababb : SqPack.T5.Cell19.CutGf.S496333528d18009c.fees.valid (15/1024) (1/64) r0ababbbababb = true := by rw [panel_eq (a := r0ababbbababb) (b := SqPack.T5.Cell19.CutGf.S496333528d18009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S496333528d18009c.valid
theorem cents0ababbbababb : SqPack.T5.Cell19.CutGf.S496333528d18009c.fees.pass 35 45 (select hg0ababbbababb hw) (select vg0ababbbababb vw) = true := by decide +kernel
theorem g0ababbbababb : At table 35 45 (15/1024) (1/64) r0ababbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababb hg0ababbbababb vg0ababbbababb cents0ababbbababb
theorem g0ababbbabab : At table 35 45 (15/1024) (1/64) r0ababbbabab := cutX (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 35 45 (15/1024) (1/64) r0ababbbaba := cutY (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with yr := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def r0ababbbabbaa : Panel := {r0ababbbabba with xr := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaaa : Panel := {r0ababbbabbaa with yr := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbabbaaa : SqPack.T5.Cell19.CutGf.Sb5b2199d4a632c91.fees.valid (15/1024) (1/64) r0ababbbabbaaa = true := by rw [panel_eq (a := r0ababbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sb5b2199d4a632c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5b2199d4a632c91.valid
theorem cents0ababbbabbaaa : SqPack.T5.Cell19.CutGf.Sb5b2199d4a632c91.fees.pass 35 45 (select hg0ababbbabbaaa hw) (select vg0ababbbabbaaa vw) = true := by decide +kernel
theorem g0ababbbabbaaa : At table 35 45 (15/1024) (1/64) r0ababbbabbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaaa hg0ababbbabbaaa vg0ababbbabbaaa cents0ababbbabbaaa
noncomputable def r0ababbbabbaab : Panel := {r0ababbbabbaa with yl := r0ababbbabbaa.yl.mid r0ababbbabbaa.yr}
noncomputable def hg0ababbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbaab : SqPack.T5.Cell19.CutGf.Scafc89f25ae16b76.fees.valid (15/1024) (1/64) r0ababbbabbaab = true := by rw [panel_eq (a := r0ababbbabbaab) (b := SqPack.T5.Cell19.CutGf.Scafc89f25ae16b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scafc89f25ae16b76.valid
theorem cents0ababbbabbaab : SqPack.T5.Cell19.CutGf.Scafc89f25ae16b76.fees.pass 35 45 (select hg0ababbbabbaab hw) (select vg0ababbbabbaab vw) = true := by decide +kernel
theorem g0ababbbabbaab : At table 35 45 (15/1024) (1/64) r0ababbbabbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaab hg0ababbbabbaab vg0ababbbabbaab cents0ababbbabbaab
theorem g0ababbbabbaa : At table 35 45 (15/1024) (1/64) r0ababbbabbaa := cutY (region := r0ababbbabbaa) g0ababbbabbaaa g0ababbbabbaab
noncomputable def r0ababbbabbab : Panel := {r0ababbbabba with xl := r0ababbbabba.xl.mid r0ababbbabba.xr}
noncomputable def r0ababbbabbaba : Panel := {r0ababbbabbab with yr := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbabbaba : SqPack.T5.Cell19.CutGf.Sd36384e2daee2b7d.fees.valid (15/1024) (1/64) r0ababbbabbaba = true := by rw [panel_eq (a := r0ababbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sd36384e2daee2b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36384e2daee2b7d.valid
theorem cents0ababbbabbaba : SqPack.T5.Cell19.CutGf.Sd36384e2daee2b7d.fees.pass 35 45 (select hg0ababbbabbaba hw) (select vg0ababbbabbaba vw) = true := by decide +kernel
theorem g0ababbbabbaba : At table 35 45 (15/1024) (1/64) r0ababbbabbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbaba hg0ababbbabbaba vg0ababbbabbaba cents0ababbbabbaba
noncomputable def r0ababbbabbabb : Panel := {r0ababbbabbab with yl := r0ababbbabbab.yl.mid r0ababbbabbab.yr}
noncomputable def hg0ababbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbabb : SqPack.T5.Cell19.CutGf.S7d9e6e35275c7ff4.fees.valid (15/1024) (1/64) r0ababbbabbabb = true := by rw [panel_eq (a := r0ababbbabbabb) (b := SqPack.T5.Cell19.CutGf.S7d9e6e35275c7ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d9e6e35275c7ff4.valid
theorem cents0ababbbabbabb : SqPack.T5.Cell19.CutGf.S7d9e6e35275c7ff4.fees.pass 35 45 (select hg0ababbbabbabb hw) (select vg0ababbbabbabb vw) = true := by decide +kernel
theorem g0ababbbabbabb : At table 35 45 (15/1024) (1/64) r0ababbbabbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbabb hg0ababbbabbabb vg0ababbbabbabb cents0ababbbabbabb
theorem g0ababbbabbab : At table 35 45 (15/1024) (1/64) r0ababbbabbab := cutY (region := r0ababbbabbab) g0ababbbabbaba g0ababbbabbabb
theorem g0ababbbabba : At table 35 45 (15/1024) (1/64) r0ababbbabba := cutX (region := r0ababbbabba) g0ababbbabbaa g0ababbbabbab
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with yl := r0ababbbabb.yl.mid r0ababbbabb.yr}
noncomputable def hg0ababbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbb : SqPack.T5.Cell19.CutGf.S98715760cfb0620f.fees.valid (15/1024) (1/64) r0ababbbabbb = true := by rw [panel_eq (a := r0ababbbabbb) (b := SqPack.T5.Cell19.CutGf.S98715760cfb0620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98715760cfb0620f.valid
theorem cents0ababbbabbb : SqPack.T5.Cell19.CutGf.S98715760cfb0620f.fees.pass 35 45 (select hg0ababbbabbb hw) (select vg0ababbbabbb vw) = true := by decide +kernel
theorem g0ababbbabbb : At table 35 45 (15/1024) (1/64) r0ababbbabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbb hg0ababbbabbb vg0ababbbabbb cents0ababbbabbb
theorem g0ababbbabb : At table 35 45 (15/1024) (1/64) r0ababbbabb := cutY (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 35 45 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 35 45 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def hg0ababbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGf.S9267a429d27bd61a.fees.valid (15/1024) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGf.S9267a429d27bd61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9267a429d27bd61a.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGf.S9267a429d27bd61a.fees.pass 35 45 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 35 45 (15/1024) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[2,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,1,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Cell19.CutGf.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := by rw [panel_eq (a := r0ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sebae46f3e6036ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Cell19.CutGf.Sebae46f3e6036ef1.fees.pass 35 45 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 35 45 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Cell19.CutGf.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := by rw [panel_eq (a := r0ababbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S873a255837279a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Cell19.CutGf.S873a255837279a2f.fees.pass 35 45 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 35 45 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 35 45 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[2,0,0,0,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Cell19.CutGf.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sd0f472543f366ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Cell19.CutGf.Sd0f472543f366ba0.fees.pass 35 45 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 35 45 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Cell19.CutGf.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S608306779e3e31eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Cell19.CutGf.S608306779e3e31eb.fees.pass 35 45 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 35 45 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 35 45 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 35 45 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[1,0,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Cell19.CutGf.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := by rw [panel_eq (a := r0ababbbbbab) (b := SqPack.T5.Cell19.CutGf.Sa6fff75630176aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Cell19.CutGf.Sa6fff75630176aae.fees.pass 35 45 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 35 45 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 35 45 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaaa : Panel := {r0ababbbbbbaa with yr := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaaa : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,1,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbbbbaaa : SqPack.T5.Cell19.CutGf.S85858848f2d9f744.fees.valid (15/1024) (1/64) r0ababbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S85858848f2d9f744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85858848f2d9f744.valid
theorem cents0ababbbbbbaaa : SqPack.T5.Cell19.CutGf.S85858848f2d9f744.fees.pass 35 45 (select hg0ababbbbbbaaa hw) (select vg0ababbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbaaa : At table 35 45 (15/1024) (1/64) r0ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaaa hg0ababbbbbbaaa vg0ababbbbbbaaa cents0ababbbbbbaaa
noncomputable def r0ababbbbbbaab : Panel := {r0ababbbbbbaa with yl := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaab : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaab : SqPack.T5.Cell19.CutGf.S2bc6b5737d7199da.fees.valid (15/1024) (1/64) r0ababbbbbbaab = true := by rw [panel_eq (a := r0ababbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S2bc6b5737d7199da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bc6b5737d7199da.valid
theorem cents0ababbbbbbaab : SqPack.T5.Cell19.CutGf.S2bc6b5737d7199da.fees.pass 35 45 (select hg0ababbbbbbaab hw) (select vg0ababbbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbbaab : At table 35 45 (15/1024) (1/64) r0ababbbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaab hg0ababbbbbbaab vg0ababbbbbbaab cents0ababbbbbbaab
theorem g0ababbbbbbaa : At table 35 45 (15/1024) (1/64) r0ababbbbbbaa := cutY (region := r0ababbbbbbaa) g0ababbbbbbaaa g0ababbbbbbaab
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,0,0,4,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[2,2,1,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGf.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGf.S38d46a6d1cf21836.fees.pass 35 45 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 35 45 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[2,2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGf.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S330f91422baa4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGf.S330f91422baa4c9c.fees.pass 35 45 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 35 45 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 35 45 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 35 45 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,0,0,0,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGf.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb6ce9179faa589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGf.Sb6ce9179faa589df.fees.pass 35 45 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 35 45 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 35 45 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 35 45 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 35 45 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 35 45 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 35 45 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 35 45 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 35 45 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut35N45B1
