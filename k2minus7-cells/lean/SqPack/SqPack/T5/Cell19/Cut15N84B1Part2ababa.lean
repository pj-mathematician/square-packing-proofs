import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1197
import SqPack.T5.Cell19.CutGc1198
import SqPack.T5.Cell19.CutGc1199
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Cell19.CutGc.S4d11d86c2f54b6b4.fees.valid (15/1024) (1/64) r2ababaaaa = true := by rw [panel_eq (a := r2ababaaaa) (b := SqPack.T5.Cell19.CutGc.S4d11d86c2f54b6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d11d86c2f54b6b4.valid
theorem cents2ababaaaa : SqPack.T5.Cell19.CutGc.S4d11d86c2f54b6b4.fees.pass 15 84 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 15 84 (15/1024) (1/64) r2ababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2ababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2ababaaab : SqPack.T5.Cell19.CutGc.Sd76126957a76a2e1.fees.valid (15/1024) (1/64) r2ababaaab = true := by rw [panel_eq (a := r2ababaaab) (b := SqPack.T5.Cell19.CutGc.Sd76126957a76a2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd76126957a76a2e1.valid
theorem cents2ababaaab : SqPack.T5.Cell19.CutGc.Sd76126957a76a2e1.fees.pass 15 84 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 15 84 (15/1024) (1/64) r2ababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 15 84 (15/1024) (1/64) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Cell19.CutGc.Sda3bb13b825aeb5e.fees.valid (15/1024) (1/64) r2ababaaba = true := by rw [panel_eq (a := r2ababaaba) (b := SqPack.T5.Cell19.CutGc.Sda3bb13b825aeb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda3bb13b825aeb5e.valid
theorem cents2ababaaba : SqPack.T5.Cell19.CutGc.Sda3bb13b825aeb5e.fees.pass 15 84 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 15 84 (15/1024) (1/64) r2ababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Cell19.CutGc.S1e3ac2924c3f95e4.fees.valid (15/1024) (1/64) r2ababaabb = true := by rw [panel_eq (a := r2ababaabb) (b := SqPack.T5.Cell19.CutGc.S1e3ac2924c3f95e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e3ac2924c3f95e4.valid
theorem cents2ababaabb : SqPack.T5.Cell19.CutGc.S1e3ac2924c3f95e4.fees.pass 15 84 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 15 84 (15/1024) (1/64) r2ababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 15 84 (15/1024) (1/64) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 15 84 (15/1024) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2abababa : Panel := {r2ababab with xr := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2abababaaa : Panel := {r2abababaa with xr := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with yr := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2abababaaaa : SqPack.T5.Cell19.CutGc.S8f885d2522305c83.fees.valid (15/1024) (1/64) r2abababaaaa = true := by rw [panel_eq (a := r2abababaaaa) (b := SqPack.T5.Cell19.CutGc.S8f885d2522305c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f885d2522305c83.valid
theorem cents2abababaaaa : SqPack.T5.Cell19.CutGc.S8f885d2522305c83.fees.pass 15 84 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 15 84 (15/1024) (1/64) r2abababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with yl := r2abababaaa.yl.mid r2abababaaa.yr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2abababaaab : SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.fees.valid (15/1024) (1/64) r2abababaaab = true := by rw [panel_eq (a := r2abababaaab) (b := SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.valid
theorem cents2abababaaab : SqPack.T5.Cell19.CutGc.S15f41bc11b4d3f17.fees.pass 15 84 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 15 84 (15/1024) (1/64) r2abababaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 15 84 (15/1024) (1/64) r2abababaaa := cutY (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with xl := r2abababaa.xl.mid r2abababaa.xr}
noncomputable def r2abababaaba : Panel := {r2abababaab with yr := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Cell19.CutGc.S51579f0680c69961.fees.valid (15/1024) (1/64) r2abababaaba = true := by rw [panel_eq (a := r2abababaaba) (b := SqPack.T5.Cell19.CutGc.S51579f0680c69961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51579f0680c69961.valid
theorem cents2abababaaba : SqPack.T5.Cell19.CutGc.S51579f0680c69961.fees.pass 15 84 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 15 84 (15/1024) (1/64) r2abababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with yl := r2abababaab.yl.mid r2abababaab.yr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.fees.valid (15/1024) (1/64) r2abababaabb = true := by rw [panel_eq (a := r2abababaabb) (b := SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.valid
theorem cents2abababaabb : SqPack.T5.Cell19.CutGc.S34e1160d410ee25c.fees.pass 15 84 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 15 84 (15/1024) (1/64) r2abababaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 15 84 (15/1024) (1/64) r2abababaab := cutY (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 15 84 (15/1024) (1/64) r2abababaa := cutX (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababab : SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.fees.valid (15/1024) (1/64) r2abababab = true := by rw [panel_eq (a := r2abababab) (b := SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.valid
theorem cents2abababab : SqPack.T5.Cell19.CutGc.Sdb0e3a26ccda03d6.fees.pass 15 84 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 15 84 (15/1024) (1/64) r2abababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 15 84 (15/1024) (1/64) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with xl := r2ababab.xl.mid r2ababab.xr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbaa : Panel := {r2abababba with xr := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with yr := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[12],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababbaaa : SqPack.T5.Cell19.CutGc.S10eb1b7dd8e2d716.fees.valid (15/1024) (1/64) r2abababbaaa = true := by rw [panel_eq (a := r2abababbaaa) (b := SqPack.T5.Cell19.CutGc.S10eb1b7dd8e2d716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10eb1b7dd8e2d716.valid
theorem cents2abababbaaa : SqPack.T5.Cell19.CutGc.S10eb1b7dd8e2d716.fees.pass 15 84 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 15 84 (15/1024) (1/64) r2abababbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with yl := r2abababbaa.yl.mid r2abababbaa.yr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Cell19.CutGc.Sc4417fe221ba1bec.fees.valid (15/1024) (1/64) r2abababbaab = true := by rw [panel_eq (a := r2abababbaab) (b := SqPack.T5.Cell19.CutGc.Sc4417fe221ba1bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4417fe221ba1bec.valid
theorem cents2abababbaab : SqPack.T5.Cell19.CutGc.Sc4417fe221ba1bec.fees.pass 15 84 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 15 84 (15/1024) (1/64) r2abababbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 15 84 (15/1024) (1/64) r2abababbaa := cutY (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with xl := r2abababba.xl.mid r2abababba.xr}
noncomputable def r2abababbaba : Panel := {r2abababbab with yr := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Cell19.CutGc.Se07d8df0fbf1228c.fees.valid (15/1024) (1/64) r2abababbaba = true := by rw [panel_eq (a := r2abababbaba) (b := SqPack.T5.Cell19.CutGc.Se07d8df0fbf1228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se07d8df0fbf1228c.valid
theorem cents2abababbaba : SqPack.T5.Cell19.CutGc.Se07d8df0fbf1228c.fees.pass 15 84 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 15 84 (15/1024) (1/64) r2abababbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with yl := r2abababbab.yl.mid r2abababbab.yr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Cell19.CutGc.Sa6d8e4e1bd6fb2fa.fees.valid (15/1024) (1/64) r2abababbabb = true := by rw [panel_eq (a := r2abababbabb) (b := SqPack.T5.Cell19.CutGc.Sa6d8e4e1bd6fb2fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6d8e4e1bd6fb2fa.valid
theorem cents2abababbabb : SqPack.T5.Cell19.CutGc.Sa6d8e4e1bd6fb2fa.fees.pass 15 84 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 15 84 (15/1024) (1/64) r2abababbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 15 84 (15/1024) (1/64) r2abababbab := cutY (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 15 84 (15/1024) (1/64) r2abababba := cutX (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Cell19.CutGc.S0b2d03724ddbe2bf.fees.valid (15/1024) (1/64) r2abababbb = true := by rw [panel_eq (a := r2abababbb) (b := SqPack.T5.Cell19.CutGc.S0b2d03724ddbe2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b2d03724ddbe2bf.valid
theorem cents2abababbb : SqPack.T5.Cell19.CutGc.S0b2d03724ddbe2bf.fees.pass 15 84 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 15 84 (15/1024) (1/64) r2abababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 15 84 (15/1024) (1/64) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 84 (15/1024) (1/64) r2ababab := cutX (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 84 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell19.Cut15N84B1
