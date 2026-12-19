import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb329
import SqPack.T5.Cell19.CutGb330
import SqPack.T5.Cell19.CutGb331
import SqPack.T5.Cell19.CutGb332
import SqPack.T5.Cell19.CutGb333
import SqPack.T5.Cell19.CutGb334
import SqPack.T5.Cell19.CutGb335
import SqPack.T5.Cell19.CutGb336
import SqPack.T5.Cell19.CutGb337
import SqPack.T5.Cell19.CutGb338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with yl := r5aabbbaaaa.yl.mid r5aabbbaaaa.yr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with xr := r5aabbbaaaab.xl.mid r5aabbbaaaab.xr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with yr := r5aabbbaaaaba.yl.mid r5aabbbaaaaba.yr}
noncomputable def hg5aabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaa : SqPack.T5.Cell19.CutGb.Sd7de98db6d992b35.fees.valid (7/131072) (15/262144) r5aabbbaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd7de98db6d992b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7de98db6d992b35.valid
theorem cents5aabbbaaaabaa : SqPack.T5.Cell19.CutGb.Sd7de98db6d992b35.fees.pass 5 84 (select hg5aabbbaaaabaa hw) (select vg5aabbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaa hg5aabbbaaaabaa vg5aabbbaaaabaa cents5aabbbaaaabaa
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with yl := r5aabbbaaaaba.yl.mid r5aabbbaaaaba.yr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with xr := r5aabbbaaaabab.xl.mid r5aabbbaaaabab.xr}
noncomputable def r5aabbbaaaababaa : Panel := {r5aabbbaaaababa with yr := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def r5aabbbaaaababaaa : Panel := {r5aabbbaaaababaa with xr := r5aabbbaaaababaa.xl.mid r5aabbbaaaababaa.xr}
noncomputable def r5aabbbaaaababaaaa : Panel := {r5aabbbaaaababaaa with yr := r5aabbbaaaababaaa.yl.mid r5aabbbaaaababaaa.yr}
noncomputable def r5aabbbaaaababaaaaa : Panel := {r5aabbbaaaababaaaa with xr := r5aabbbaaaababaaaa.xl.mid r5aabbbaaaababaaaa.xr}
noncomputable def r5aabbbaaaababaaaaaa : Panel := {r5aabbbaaaababaaaaa with yr := r5aabbbaaaababaaaaa.yl.mid r5aabbbaaaababaaaaa.yr}
noncomputable def hg5aabbbaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S13225cd35b107c8f.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaaaaa = true := by rw [panel_eq (a := r5aabbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S13225cd35b107c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13225cd35b107c8f.valid
theorem cents5aabbbaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S13225cd35b107c8f.fees.pass 5 84 (select hg5aabbbaaaababaaaaaa hw) (select vg5aabbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaaaaa hg5aabbbaaaababaaaaaa vg5aabbbaaaababaaaaaa cents5aabbbaaaababaaaaaa
noncomputable def r5aabbbaaaababaaaaab : Panel := {r5aabbbaaaababaaaaa with yl := r5aabbbaaaababaaaaa.yl.mid r5aabbbaaaababaaaaa.yr}
noncomputable def r5aabbbaaaababaaaaaba : Panel := {r5aabbbaaaababaaaaab with xr := r5aabbbaaaababaaaaab.xl.mid r5aabbbaaaababaaaaab.xr}
noncomputable def r5aabbbaaaababaaaaabaa : Panel := {r5aabbbaaaababaaaaaba with yr := r5aabbbaaaababaaaaaba.yl.mid r5aabbbaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa786033487921c75.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabbbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa786033487921c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa786033487921c75.valid
theorem cents5aabbbaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sa786033487921c75.fees.pass 5 84 (select hg5aabbbaaaababaaaaabaa hw) (select vg5aabbbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaababaaaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaaaabaa hg5aabbbaaaababaaaaabaa vg5aabbbaaaababaaaaabaa cents5aabbbaaaababaaaaabaa
noncomputable def r5aabbbaaaababaaaaabab : Panel := {r5aabbbaaaababaaaaaba with yl := r5aabbbaaaababaaaaaba.yl.mid r5aabbbaaaababaaaaaba.yr}
noncomputable def hg5aabbbaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S862d07a1d8b32ce7.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaaaabab = true := by rw [panel_eq (a := r5aabbbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S862d07a1d8b32ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S862d07a1d8b32ce7.valid
theorem cents5aabbbaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S862d07a1d8b32ce7.fees.pass 5 84 (select hg5aabbbaaaababaaaaabab hw) (select vg5aabbbaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaababaaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaaaabab hg5aabbbaaaababaaaaabab vg5aabbbaaaababaaaaabab cents5aabbbaaaababaaaaabab
theorem g5aabbbaaaababaaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaaba := cutY (region := r5aabbbaaaababaaaaaba) g5aabbbaaaababaaaaabaa g5aabbbaaaababaaaaabab
noncomputable def r5aabbbaaaababaaaaabb : Panel := {r5aabbbaaaababaaaaab with xl := r5aabbbaaaababaaaaab.xl.mid r5aabbbaaaababaaaaab.xr}
noncomputable def hg5aabbbaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S6f6c4f420a3c5f05.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaaaabb = true := by rw [panel_eq (a := r5aabbbaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6f6c4f420a3c5f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f6c4f420a3c5f05.valid
theorem cents5aabbbaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S6f6c4f420a3c5f05.fees.pass 5 84 (select hg5aabbbaaaababaaaaabb hw) (select vg5aabbbaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaababaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaaaabb hg5aabbbaaaababaaaaabb vg5aabbbaaaababaaaaabb cents5aabbbaaaababaaaaabb
theorem g5aabbbaaaababaaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaab := cutX (region := r5aabbbaaaababaaaaab) g5aabbbaaaababaaaaaba g5aabbbaaaababaaaaabb
theorem g5aabbbaaaababaaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaaa := cutY (region := r5aabbbaaaababaaaaa) g5aabbbaaaababaaaaaa g5aabbbaaaababaaaaab
noncomputable def r5aabbbaaaababaaaab : Panel := {r5aabbbaaaababaaaa with xl := r5aabbbaaaababaaaa.xl.mid r5aabbbaaaababaaaa.xr}
noncomputable def hg5aabbbaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaaab : SqPack.T5.Cell19.CutGb.S2abcdf14aa3df83c.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaaab = true := by rw [panel_eq (a := r5aabbbaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S2abcdf14aa3df83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2abcdf14aa3df83c.valid
theorem cents5aabbbaaaababaaaab : SqPack.T5.Cell19.CutGb.S2abcdf14aa3df83c.fees.pass 5 84 (select hg5aabbbaaaababaaaab hw) (select vg5aabbbaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaababaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaaab hg5aabbbaaaababaaaab vg5aabbbaaaababaaaab cents5aabbbaaaababaaaab
theorem g5aabbbaaaababaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaaa := cutX (region := r5aabbbaaaababaaaa) g5aabbbaaaababaaaaa g5aabbbaaaababaaaab
noncomputable def r5aabbbaaaababaaab : Panel := {r5aabbbaaaababaaa with yl := r5aabbbaaaababaaa.yl.mid r5aabbbaaaababaaa.yr}
noncomputable def hg5aabbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaab : SqPack.T5.Cell19.CutGb.S9bdaf30f2c2d89ab.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaab = true := by rw [panel_eq (a := r5aabbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S9bdaf30f2c2d89ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bdaf30f2c2d89ab.valid
theorem cents5aabbbaaaababaaab : SqPack.T5.Cell19.CutGb.S9bdaf30f2c2d89ab.fees.pass 5 84 (select hg5aabbbaaaababaaab hw) (select vg5aabbbaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaababaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaab hg5aabbbaaaababaaab vg5aabbbaaaababaaab cents5aabbbaaaababaaab
theorem g5aabbbaaaababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaa := cutY (region := r5aabbbaaaababaaa) g5aabbbaaaababaaaa g5aabbbaaaababaaab
noncomputable def r5aabbbaaaababaab : Panel := {r5aabbbaaaababaa with xl := r5aabbbaaaababaa.xl.mid r5aabbbaaaababaa.xr}
noncomputable def r5aabbbaaaababaaba : Panel := {r5aabbbaaaababaab with yr := r5aabbbaaaababaab.yl.mid r5aabbbaaaababaab.yr}
noncomputable def hg5aabbbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaaba : SqPack.T5.Cell19.CutGb.S557ec549eff96b5a.fees.valid (7/131072) (15/262144) r5aabbbaaaababaaba = true := by rw [panel_eq (a := r5aabbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S557ec549eff96b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S557ec549eff96b5a.valid
theorem cents5aabbbaaaababaaba : SqPack.T5.Cell19.CutGb.S557ec549eff96b5a.fees.pass 5 84 (select hg5aabbbaaaababaaba hw) (select vg5aabbbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaaba hg5aabbbaaaababaaba vg5aabbbaaaababaaba cents5aabbbaaaababaaba
noncomputable def r5aabbbaaaababaabb : Panel := {r5aabbbaaaababaab with yl := r5aabbbaaaababaab.yl.mid r5aabbbaaaababaab.yr}
noncomputable def hg5aabbbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababaabb : SqPack.T5.Cell19.CutGb.Sa04ee19e1a202667.fees.valid (7/131072) (15/262144) r5aabbbaaaababaabb = true := by rw [panel_eq (a := r5aabbbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sa04ee19e1a202667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa04ee19e1a202667.valid
theorem cents5aabbbaaaababaabb : SqPack.T5.Cell19.CutGb.Sa04ee19e1a202667.fees.pass 5 84 (select hg5aabbbaaaababaabb hw) (select vg5aabbbaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababaabb hg5aabbbaaaababaabb vg5aabbbaaaababaabb cents5aabbbaaaababaabb
theorem g5aabbbaaaababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaab := cutY (region := r5aabbbaaaababaab) g5aabbbaaaababaaba g5aabbbaaaababaabb
theorem g5aabbbaaaababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababaa := cutX (region := r5aabbbaaaababaa) g5aabbbaaaababaaa g5aabbbaaaababaab
noncomputable def r5aabbbaaaababab : Panel := {r5aabbbaaaababa with yl := r5aabbbaaaababa.yl.mid r5aabbbaaaababa.yr}
noncomputable def hg5aabbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababab : SqPack.T5.Cell19.CutGb.S45022ef233032127.fees.valid (7/131072) (15/262144) r5aabbbaaaababab = true := by rw [panel_eq (a := r5aabbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S45022ef233032127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45022ef233032127.valid
theorem cents5aabbbaaaababab : SqPack.T5.Cell19.CutGb.S45022ef233032127.fees.pass 5 84 (select hg5aabbbaaaababab hw) (select vg5aabbbaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababab hg5aabbbaaaababab vg5aabbbaaaababab cents5aabbbaaaababab
theorem g5aabbbaaaababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababa := cutY (region := r5aabbbaaaababa) g5aabbbaaaababaa g5aabbbaaaababab
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with xl := r5aabbbaaaabab.xl.mid r5aabbbaaaabab.xr}
noncomputable def r5aabbbaaaababba : Panel := {r5aabbbaaaababb with yr := r5aabbbaaaababb.yl.mid r5aabbbaaaababb.yr}
noncomputable def r5aabbbaaaababbaa : Panel := {r5aabbbaaaababba with xr := r5aabbbaaaababba.xl.mid r5aabbbaaaababba.xr}
noncomputable def r5aabbbaaaababbaaa : Panel := {r5aabbbaaaababbaa with yr := r5aabbbaaaababbaa.yl.mid r5aabbbaaaababbaa.yr}
noncomputable def hg5aabbbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd728bf1c97808169.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd728bf1c97808169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd728bf1c97808169.valid
theorem cents5aabbbaaaababbaaa : SqPack.T5.Cell19.CutGb.Sd728bf1c97808169.fees.pass 5 84 (select hg5aabbbaaaababbaaa hw) (select vg5aabbbaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaaa hg5aabbbaaaababbaaa vg5aabbbaaaababbaaa cents5aabbbaaaababbaaa
noncomputable def r5aabbbaaaababbaab : Panel := {r5aabbbaaaababbaa with yl := r5aabbbaaaababbaa.yl.mid r5aabbbaaaababbaa.yr}
noncomputable def r5aabbbaaaababbaaba : Panel := {r5aabbbaaaababbaab with xr := r5aabbbaaaababbaab.xl.mid r5aabbbaaaababbaab.xr}
noncomputable def r5aabbbaaaababbaabaa : Panel := {r5aabbbaaaababbaaba with yr := r5aabbbaaaababbaaba.yl.mid r5aabbbaaaababbaaba.yr}
noncomputable def r5aabbbaaaababbaabaaa : Panel := {r5aabbbaaaababbaabaa with xr := r5aabbbaaaababbaabaa.xl.mid r5aabbbaaaababbaabaa.xr}
noncomputable def hg5aabbbaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sdd3e7f97b3b651a4.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaabaaa = true := by rw [panel_eq (a := r5aabbbaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdd3e7f97b3b651a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd3e7f97b3b651a4.valid
theorem cents5aabbbaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sdd3e7f97b3b651a4.fees.pass 5 84 (select hg5aabbbaaaababbaabaaa hw) (select vg5aabbbaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaababbaabaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaabaaa hg5aabbbaaaababbaabaaa vg5aabbbaaaababbaabaaa cents5aabbbaaaababbaabaaa
noncomputable def r5aabbbaaaababbaabaab : Panel := {r5aabbbaaaababbaabaa with xl := r5aabbbaaaababbaabaa.xl.mid r5aabbbaaaababbaabaa.xr}
noncomputable def hg5aabbbaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S5c58ed2a33f1ac16.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaabaab = true := by rw [panel_eq (a := r5aabbbaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S5c58ed2a33f1ac16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c58ed2a33f1ac16.valid
theorem cents5aabbbaaaababbaabaab : SqPack.T5.Cell19.CutGb.S5c58ed2a33f1ac16.fees.pass 5 84 (select hg5aabbbaaaababbaabaab hw) (select vg5aabbbaaaababbaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaababbaabaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaabaab hg5aabbbaaaababbaabaab vg5aabbbaaaababbaabaab cents5aabbbaaaababbaabaab
theorem g5aabbbaaaababbaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabaa := cutX (region := r5aabbbaaaababbaabaa) g5aabbbaaaababbaabaaa g5aabbbaaaababbaabaab
noncomputable def r5aabbbaaaababbaabab : Panel := {r5aabbbaaaababbaaba with yl := r5aabbbaaaababbaaba.yl.mid r5aabbbaaaababbaaba.yr}
noncomputable def hg5aabbbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9c7507f3200d103a.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaabab = true := by rw [panel_eq (a := r5aabbbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S9c7507f3200d103a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c7507f3200d103a.valid
theorem cents5aabbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S9c7507f3200d103a.fees.pass 5 84 (select hg5aabbbaaaababbaabab hw) (select vg5aabbbaaaababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaababbaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaabab hg5aabbbaaaababbaabab vg5aabbbaaaababbaabab cents5aabbbaaaababbaabab
theorem g5aabbbaaaababbaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaaba := cutY (region := r5aabbbaaaababbaaba) g5aabbbaaaababbaabaa g5aabbbaaaababbaabab
noncomputable def r5aabbbaaaababbaabb : Panel := {r5aabbbaaaababbaab with xl := r5aabbbaaaababbaab.xl.mid r5aabbbaaaababbaab.xr}
noncomputable def r5aabbbaaaababbaabba : Panel := {r5aabbbaaaababbaabb with yr := r5aabbbaaaababbaabb.yl.mid r5aabbbaaaababbaabb.yr}
noncomputable def hg5aabbbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S4ce854ee5bf7267e.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaabba = true := by rw [panel_eq (a := r5aabbbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S4ce854ee5bf7267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ce854ee5bf7267e.valid
theorem cents5aabbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S4ce854ee5bf7267e.fees.pass 5 84 (select hg5aabbbaaaababbaabba hw) (select vg5aabbbaaaababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaababbaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaabba hg5aabbbaaaababbaabba vg5aabbbaaaababbaabba cents5aabbbaaaababbaabba
noncomputable def r5aabbbaaaababbaabbb : Panel := {r5aabbbaaaababbaabb with yl := r5aabbbaaaababbaabb.yl.mid r5aabbbaaaababbaabb.yr}
noncomputable def hg5aabbbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb946540834728bd7.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaabbb = true := by rw [panel_eq (a := r5aabbbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sb946540834728bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb946540834728bd7.valid
theorem cents5aabbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sb946540834728bd7.fees.pass 5 84 (select hg5aabbbaaaababbaabbb hw) (select vg5aabbbaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaababbaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaabbb hg5aabbbaaaababbaabbb vg5aabbbaaaababbaabbb cents5aabbbaaaababbaabbb
theorem g5aabbbaaaababbaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaabb := cutY (region := r5aabbbaaaababbaabb) g5aabbbaaaababbaabba g5aabbbaaaababbaabbb
theorem g5aabbbaaaababbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaab := cutX (region := r5aabbbaaaababbaab) g5aabbbaaaababbaaba g5aabbbaaaababbaabb
theorem g5aabbbaaaababbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaa := cutY (region := r5aabbbaaaababbaa) g5aabbbaaaababbaaa g5aabbbaaaababbaab
noncomputable def r5aabbbaaaababbab : Panel := {r5aabbbaaaababba with xl := r5aabbbaaaababba.xl.mid r5aabbbaaaababba.xr}
noncomputable def r5aabbbaaaababbaba : Panel := {r5aabbbaaaababbab with yr := r5aabbbaaaababbab.yl.mid r5aabbbaaaababbab.yr}
noncomputable def hg5aabbbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbaba : SqPack.T5.Cell19.CutGb.Sd1b94687fbdb169c.fees.valid (7/131072) (15/262144) r5aabbbaaaababbaba = true := by rw [panel_eq (a := r5aabbbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sd1b94687fbdb169c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1b94687fbdb169c.valid
theorem cents5aabbbaaaababbaba : SqPack.T5.Cell19.CutGb.Sd1b94687fbdb169c.fees.pass 5 84 (select hg5aabbbaaaababbaba hw) (select vg5aabbbaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaababbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbaba hg5aabbbaaaababbaba vg5aabbbaaaababbaba cents5aabbbaaaababbaba
noncomputable def r5aabbbaaaababbabb : Panel := {r5aabbbaaaababbab with yl := r5aabbbaaaababbab.yl.mid r5aabbbaaaababbab.yr}
noncomputable def r5aabbbaaaababbabba : Panel := {r5aabbbaaaababbabb with xr := r5aabbbaaaababbabb.xl.mid r5aabbbaaaababbabb.xr}
noncomputable def r5aabbbaaaababbabbaa : Panel := {r5aabbbaaaababbabba with yr := r5aabbbaaaababbabba.yl.mid r5aabbbaaaababbabba.yr}
noncomputable def hg5aabbbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sbcca8256552a76b9.fees.valid (7/131072) (15/262144) r5aabbbaaaababbabbaa = true := by rw [panel_eq (a := r5aabbbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sbcca8256552a76b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbcca8256552a76b9.valid
theorem cents5aabbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.Sbcca8256552a76b9.fees.pass 5 84 (select hg5aabbbaaaababbabbaa hw) (select vg5aabbbaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaababbabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbabbaa hg5aabbbaaaababbabbaa vg5aabbbaaaababbabbaa cents5aabbbaaaababbabbaa
noncomputable def r5aabbbaaaababbabbab : Panel := {r5aabbbaaaababbabba with yl := r5aabbbaaaababbabba.yl.mid r5aabbbaaaababbabba.yr}
noncomputable def hg5aabbbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbabbab : SqPack.T5.Cell19.CutGb.S958c9584dd63a6cf.fees.valid (7/131072) (15/262144) r5aabbbaaaababbabbab = true := by rw [panel_eq (a := r5aabbbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S958c9584dd63a6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S958c9584dd63a6cf.valid
theorem cents5aabbbaaaababbabbab : SqPack.T5.Cell19.CutGb.S958c9584dd63a6cf.fees.pass 5 84 (select hg5aabbbaaaababbabbab hw) (select vg5aabbbaaaababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaababbabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbabbab hg5aabbbaaaababbabbab vg5aabbbaaaababbabbab cents5aabbbaaaababbabbab
theorem g5aabbbaaaababbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabba := cutY (region := r5aabbbaaaababbabba) g5aabbbaaaababbabbaa g5aabbbaaaababbabbab
noncomputable def r5aabbbaaaababbabbb : Panel := {r5aabbbaaaababbabb with xl := r5aabbbaaaababbabb.xl.mid r5aabbbaaaababbabb.xr}
noncomputable def r5aabbbaaaababbabbba : Panel := {r5aabbbaaaababbabbb with yr := r5aabbbaaaababbabbb.yl.mid r5aabbbaaaababbabbb.yr}
noncomputable def hg5aabbbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbabbba : SqPack.T5.Cell19.CutGb.S20788d593dd95210.fees.valid (7/131072) (15/262144) r5aabbbaaaababbabbba = true := by rw [panel_eq (a := r5aabbbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S20788d593dd95210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20788d593dd95210.valid
theorem cents5aabbbaaaababbabbba : SqPack.T5.Cell19.CutGb.S20788d593dd95210.fees.pass 5 84 (select hg5aabbbaaaababbabbba hw) (select vg5aabbbaaaababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaababbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbabbba hg5aabbbaaaababbabbba vg5aabbbaaaababbabbba cents5aabbbaaaababbabbba
noncomputable def r5aabbbaaaababbabbbb : Panel := {r5aabbbaaaababbabbb with yl := r5aabbbaaaababbabbb.yl.mid r5aabbbaaaababbabbb.yr}
noncomputable def hg5aabbbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sae6f88b09f9e57ea.fees.valid (7/131072) (15/262144) r5aabbbaaaababbabbbb = true := by rw [panel_eq (a := r5aabbbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sae6f88b09f9e57ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae6f88b09f9e57ea.valid
theorem cents5aabbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.Sae6f88b09f9e57ea.fees.pass 5 84 (select hg5aabbbaaaababbabbbb hw) (select vg5aabbbaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaababbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbabbbb hg5aabbbaaaababbabbbb vg5aabbbaaaababbabbbb cents5aabbbaaaababbabbbb
theorem g5aabbbaaaababbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabbb := cutY (region := r5aabbbaaaababbabbb) g5aabbbaaaababbabbba g5aabbbaaaababbabbbb
theorem g5aabbbaaaababbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbabb := cutX (region := r5aabbbaaaababbabb) g5aabbbaaaababbabba g5aabbbaaaababbabbb
theorem g5aabbbaaaababbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbab := cutY (region := r5aabbbaaaababbab) g5aabbbaaaababbaba g5aabbbaaaababbabb
theorem g5aabbbaaaababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababba := cutX (region := r5aabbbaaaababba) g5aabbbaaaababbaa g5aabbbaaaababbab
noncomputable def r5aabbbaaaababbb : Panel := {r5aabbbaaaababb with yl := r5aabbbaaaababb.yl.mid r5aabbbaaaababb.yr}
noncomputable def hg5aabbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababbb : SqPack.T5.Cell19.CutGb.S0161e1365d5a327c.fees.valid (7/131072) (15/262144) r5aabbbaaaababbb = true := by rw [panel_eq (a := r5aabbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S0161e1365d5a327c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0161e1365d5a327c.valid
theorem cents5aabbbaaaababbb : SqPack.T5.Cell19.CutGb.S0161e1365d5a327c.fees.pass 5 84 (select hg5aabbbaaaababbb hw) (select vg5aabbbaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababbb hg5aabbbaaaababbb vg5aabbbaaaababbb cents5aabbbaaaababbb
theorem g5aabbbaaaababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaababb := cutY (region := r5aabbbaaaababb) g5aabbbaaaababba g5aabbbaaaababbb
theorem g5aabbbaaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabab := cutX (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaba := cutY (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with xl := r5aabbbaaaab.xl.mid r5aabbbaaaab.xr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with yr := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def hg5aabbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabba : SqPack.T5.Cell19.CutGb.Sa4dc25fb44294042.fees.valid (7/131072) (15/262144) r5aabbbaaaabba = true := by rw [panel_eq (a := r5aabbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sa4dc25fb44294042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4dc25fb44294042.valid
theorem cents5aabbbaaaabba : SqPack.T5.Cell19.CutGb.Sa4dc25fb44294042.fees.pass 5 84 (select hg5aabbbaaaabba hw) (select vg5aabbbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabba hg5aabbbaaaabba vg5aabbbaaaabba cents5aabbbaaaabba
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with yl := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def r5aabbbaaaabbba : Panel := {r5aabbbaaaabbb with xr := r5aabbbaaaabbb.xl.mid r5aabbbaaaabbb.xr}
noncomputable def r5aabbbaaaabbbaa : Panel := {r5aabbbaaaabbba with yr := r5aabbbaaaabbba.yl.mid r5aabbbaaaabbba.yr}
noncomputable def r5aabbbaaaabbbaaa : Panel := {r5aabbbaaaabbbaa with xr := r5aabbbaaaabbbaa.xl.mid r5aabbbaaaabbbaa.xr}
noncomputable def r5aabbbaaaabbbaaaa : Panel := {r5aabbbaaaabbbaaa with yr := r5aabbbaaaabbbaaa.yl.mid r5aabbbaaaabbbaaa.yr}
noncomputable def hg5aabbbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sb31898ef761e9d95.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sb31898ef761e9d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb31898ef761e9d95.valid
theorem cents5aabbbaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sb31898ef761e9d95.fees.pass 5 84 (select hg5aabbbaaaabbbaaaa hw) (select vg5aabbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbaaaa hg5aabbbaaaabbbaaaa vg5aabbbaaaabbbaaaa cents5aabbbaaaabbbaaaa
noncomputable def r5aabbbaaaabbbaaab : Panel := {r5aabbbaaaabbbaaa with yl := r5aabbbaaaabbbaaa.yl.mid r5aabbbaaaabbbaaa.yr}
noncomputable def r5aabbbaaaabbbaaaba : Panel := {r5aabbbaaaabbbaaab with xr := r5aabbbaaaabbbaaab.xl.mid r5aabbbaaaabbbaaab.xr}
noncomputable def r5aabbbaaaabbbaaabaa : Panel := {r5aabbbaaaabbbaaaba with yr := r5aabbbaaaabbbaaaba.yl.mid r5aabbbaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S742314930fe8efd7.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S742314930fe8efd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S742314930fe8efd7.valid
theorem cents5aabbbaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S742314930fe8efd7.fees.pass 5 84 (select hg5aabbbaaaabbbaaabaa hw) (select vg5aabbbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbaaabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbaaabaa hg5aabbbaaaabbbaaabaa vg5aabbbaaaabbbaaabaa cents5aabbbaaaabbbaaabaa
noncomputable def r5aabbbaaaabbbaaabab : Panel := {r5aabbbaaaabbbaaaba with yl := r5aabbbaaaabbbaaaba.yl.mid r5aabbbaaaabbbaaaba.yr}
noncomputable def hg5aabbbaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2ed771722770ef8a.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S2ed771722770ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ed771722770ef8a.valid
theorem cents5aabbbaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S2ed771722770ef8a.fees.pass 5 84 (select hg5aabbbaaaabbbaaabab hw) (select vg5aabbbaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaabbbaaabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbaaabab hg5aabbbaaaabbbaaabab vg5aabbbaaaabbbaaabab cents5aabbbaaaabbbaaabab
theorem g5aabbbaaaabbbaaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaaba := cutY (region := r5aabbbaaaabbbaaaba) g5aabbbaaaabbbaaabaa g5aabbbaaaabbbaaabab
noncomputable def r5aabbbaaaabbbaaabb : Panel := {r5aabbbaaaabbbaaab with xl := r5aabbbaaaabbbaaab.xl.mid r5aabbbaaaabbbaaab.xr}
noncomputable def hg5aabbbaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sdf3c6be50a483474.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sdf3c6be50a483474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf3c6be50a483474.valid
theorem cents5aabbbaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sdf3c6be50a483474.fees.pass 5 84 (select hg5aabbbaaaabbbaaabb hw) (select vg5aabbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbaaabb hg5aabbbaaaabbbaaabb vg5aabbbaaaabbbaaabb cents5aabbbaaaabbbaaabb
theorem g5aabbbaaaabbbaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaab := cutX (region := r5aabbbaaaabbbaaab) g5aabbbaaaabbbaaaba g5aabbbaaaabbbaaabb
theorem g5aabbbaaaabbbaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaaa := cutY (region := r5aabbbaaaabbbaaa) g5aabbbaaaabbbaaaa g5aabbbaaaabbbaaab
noncomputable def r5aabbbaaaabbbaab : Panel := {r5aabbbaaaabbbaa with xl := r5aabbbaaaabbbaa.xl.mid r5aabbbaaaabbbaa.xr}
noncomputable def hg5aabbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbaab : SqPack.T5.Cell19.CutGb.S407756227b388b28.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbaab = true := by rw [panel_eq (a := r5aabbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S407756227b388b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S407756227b388b28.valid
theorem cents5aabbbaaaabbbaab : SqPack.T5.Cell19.CutGb.S407756227b388b28.fees.pass 5 84 (select hg5aabbbaaaabbbaab hw) (select vg5aabbbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaabbbaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbaab hg5aabbbaaaabbbaab vg5aabbbaaaabbbaab cents5aabbbaaaabbbaab
theorem g5aabbbaaaabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbaa := cutX (region := r5aabbbaaaabbbaa) g5aabbbaaaabbbaaa g5aabbbaaaabbbaab
noncomputable def r5aabbbaaaabbbab : Panel := {r5aabbbaaaabbba with yl := r5aabbbaaaabbba.yl.mid r5aabbbaaaabbba.yr}
noncomputable def hg5aabbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbab : SqPack.T5.Cell19.CutGb.S830dbcc8c5ab90bb.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S830dbcc8c5ab90bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S830dbcc8c5ab90bb.valid
theorem cents5aabbbaaaabbbab : SqPack.T5.Cell19.CutGb.S830dbcc8c5ab90bb.fees.pass 5 84 (select hg5aabbbaaaabbbab hw) (select vg5aabbbaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbab hg5aabbbaaaabbbab vg5aabbbaaaabbbab cents5aabbbaaaabbbab
theorem g5aabbbaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbba := cutY (region := r5aabbbaaaabbba) g5aabbbaaaabbbaa g5aabbbaaaabbbab
noncomputable def r5aabbbaaaabbbb : Panel := {r5aabbbaaaabbb with xl := r5aabbbaaaabbb.xl.mid r5aabbbaaaabbb.xr}
noncomputable def r5aabbbaaaabbbba : Panel := {r5aabbbaaaabbbb with yr := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def hg5aabbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sf25ad5cb982f2860.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf25ad5cb982f2860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf25ad5cb982f2860.valid
theorem cents5aabbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sf25ad5cb982f2860.fees.pass 5 84 (select hg5aabbbaaaabbbba hw) (select vg5aabbbaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbba hg5aabbbaaaabbbba vg5aabbbaaaabbbba cents5aabbbaaaabbbba
noncomputable def r5aabbbaaaabbbbb : Panel := {r5aabbbaaaabbbb with yl := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def hg5aabbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S56495182f0763196.fees.valid (7/131072) (15/262144) r5aabbbaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S56495182f0763196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56495182f0763196.valid
theorem cents5aabbbaaaabbbbb : SqPack.T5.Cell19.CutGb.S56495182f0763196.fees.pass 5 84 (select hg5aabbbaaaabbbbb hw) (select vg5aabbbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbb hg5aabbbaaaabbbbb vg5aabbbaaaabbbbb cents5aabbbaaaabbbbb
theorem g5aabbbaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbbb := cutY (region := r5aabbbaaaabbbb) g5aabbbaaaabbbba g5aabbbaaaabbbbb
theorem g5aabbbaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabbb := cutX (region := r5aabbbaaaabbb) g5aabbbaaaabbba g5aabbbaaaabbbb
theorem g5aabbbaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaabb := cutY (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaab := cutX (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
#print axioms g5aabbbaaaab
end SqPack.T5.Cell19.Cut5N84B0
