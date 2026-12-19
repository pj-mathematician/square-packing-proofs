import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa68
import SqPack.T5.Cell19.CutGa69
import SqPack.T5.Cell19.CutGa70
import SqPack.T5.Cell19.CutGa71
import SqPack.T5.Cell19.CutGa72
import SqPack.T5.Cell19.CutGa73
import SqPack.T5.Cell19.CutGa74
import SqPack.T5.Cell19.CutGa75
import SqPack.T5.Cell19.CutGa76
import SqPack.T5.Cell19.CutGa77
import SqPack.T5.Cell19.CutGa78
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with yl := r5aaaaabaaa.yl.mid r5aaaaabaaa.yr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with xr := r5aaaaabaaab.xl.mid r5aaaaabaaab.xr}
noncomputable def r5aaaaabaaabaa : Panel := {r5aaaaabaaaba with yr := r5aaaaabaaaba.yl.mid r5aaaaabaaaba.yr}
noncomputable def hg5aaaaabaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabaa : SqPack.T5.Cell19.CutGa.S57fa437ddfa4e326.fees.valid (1/262144) (1/131072) r5aaaaabaaabaa = true := by rw [panel_eq (a := r5aaaaabaaabaa) (b := SqPack.T5.Cell19.CutGa.S57fa437ddfa4e326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S57fa437ddfa4e326.valid
theorem cents5aaaaabaaabaa : SqPack.T5.Cell19.CutGa.S57fa437ddfa4e326.fees.pass 5 64 (select hg5aaaaabaaabaa hw) (select vg5aaaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabaa hg5aaaaabaaabaa vg5aaaaabaaabaa cents5aaaaabaaabaa
noncomputable def r5aaaaabaaabab : Panel := {r5aaaaabaaaba with yl := r5aaaaabaaaba.yl.mid r5aaaaabaaaba.yr}
noncomputable def r5aaaaabaaababa : Panel := {r5aaaaabaaabab with xr := r5aaaaabaaabab.xl.mid r5aaaaabaaabab.xr}
noncomputable def r5aaaaabaaababaa : Panel := {r5aaaaabaaababa with yr := r5aaaaabaaababa.yl.mid r5aaaaabaaababa.yr}
noncomputable def r5aaaaabaaababaaa : Panel := {r5aaaaabaaababaa with xr := r5aaaaabaaababaa.xl.mid r5aaaaabaaababaa.xr}
noncomputable def r5aaaaabaaababaaaa : Panel := {r5aaaaabaaababaaa with yr := r5aaaaabaaababaaa.yl.mid r5aaaaabaaababaaa.yr}
noncomputable def r5aaaaabaaababaaaaa : Panel := {r5aaaaabaaababaaaa with xr := r5aaaaabaaababaaaa.xl.mid r5aaaaabaaababaaaa.xr}
noncomputable def r5aaaaabaaababaaaaaa : Panel := {r5aaaaabaaababaaaaa with yr := r5aaaaabaaababaaaaa.yl.mid r5aaaaabaaababaaaaa.yr}
noncomputable def hg5aaaaabaaababaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Saa3867035e86dce4.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Saa3867035e86dce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa3867035e86dce4.valid
theorem cents5aaaaabaaababaaaaaa : SqPack.T5.Cell19.CutGa.Saa3867035e86dce4.fees.pass 5 64 (select hg5aaaaabaaababaaaaaa hw) (select vg5aaaaabaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaaaa hg5aaaaabaaababaaaaaa vg5aaaaabaaababaaaaaa cents5aaaaabaaababaaaaaa
noncomputable def r5aaaaabaaababaaaaab : Panel := {r5aaaaabaaababaaaaa with yl := r5aaaaabaaababaaaaa.yl.mid r5aaaaabaaababaaaaa.yr}
noncomputable def r5aaaaabaaababaaaaaba : Panel := {r5aaaaabaaababaaaaab with xr := r5aaaaabaaababaaaaab.xl.mid r5aaaaabaaababaaaaab.xr}
noncomputable def r5aaaaabaaababaaaaabaa : Panel := {r5aaaaabaaababaaaaaba with yr := r5aaaaabaaababaaaaaba.yl.mid r5aaaaabaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaababaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S25e3bd9d87cb87cd.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S25e3bd9d87cb87cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25e3bd9d87cb87cd.valid
theorem cents5aaaaabaaababaaaaabaa : SqPack.T5.Cell19.CutGa.S25e3bd9d87cb87cd.fees.pass 5 64 (select hg5aaaaabaaababaaaaabaa hw) (select vg5aaaaabaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaaabaa hg5aaaaabaaababaaaaabaa vg5aaaaabaaababaaaaabaa cents5aaaaabaaababaaaaabaa
noncomputable def r5aaaaabaaababaaaaabab : Panel := {r5aaaaabaaababaaaaaba with yl := r5aaaaabaaababaaaaaba.yl.mid r5aaaaabaaababaaaaaba.yr}
noncomputable def hg5aaaaabaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6dc014911ef61b5f.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.S6dc014911ef61b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6dc014911ef61b5f.valid
theorem cents5aaaaabaaababaaaaabab : SqPack.T5.Cell19.CutGa.S6dc014911ef61b5f.fees.pass 5 64 (select hg5aaaaabaaababaaaaabab hw) (select vg5aaaaabaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaaabab hg5aaaaabaaababaaaaabab vg5aaaaabaaababaaaaabab cents5aaaaabaaababaaaaabab
theorem g5aaaaabaaababaaaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaaba := cutY (region := r5aaaaabaaababaaaaaba) g5aaaaabaaababaaaaabaa g5aaaaabaaababaaaaabab
noncomputable def r5aaaaabaaababaaaaabb : Panel := {r5aaaaabaaababaaaaab with xl := r5aaaaabaaababaaaaab.xl.mid r5aaaaabaaababaaaaab.xr}
noncomputable def hg5aaaaabaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S08313d148ba7b2f8.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaababaaaaabb) (b := SqPack.T5.Cell19.CutGa.S08313d148ba7b2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08313d148ba7b2f8.valid
theorem cents5aaaaabaaababaaaaabb : SqPack.T5.Cell19.CutGa.S08313d148ba7b2f8.fees.pass 5 64 (select hg5aaaaabaaababaaaaabb hw) (select vg5aaaaabaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaaabb hg5aaaaabaaababaaaaabb vg5aaaaabaaababaaaaabb cents5aaaaabaaababaaaaabb
theorem g5aaaaabaaababaaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaab := cutX (region := r5aaaaabaaababaaaaab) g5aaaaabaaababaaaaaba g5aaaaabaaababaaaaabb
theorem g5aaaaabaaababaaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaaa := cutY (region := r5aaaaabaaababaaaaa) g5aaaaabaaababaaaaaa g5aaaaabaaababaaaaab
noncomputable def r5aaaaabaaababaaaab : Panel := {r5aaaaabaaababaaaa with xl := r5aaaaabaaababaaaa.xl.mid r5aaaaabaaababaaaa.xr}
noncomputable def hg5aaaaabaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaaab : SqPack.T5.Cell19.CutGa.Sd9c12f20c38fd68e.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaaab = true := by rw [panel_eq (a := r5aaaaabaaababaaaab) (b := SqPack.T5.Cell19.CutGa.Sd9c12f20c38fd68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c12f20c38fd68e.valid
theorem cents5aaaaabaaababaaaab : SqPack.T5.Cell19.CutGa.Sd9c12f20c38fd68e.fees.pass 5 64 (select hg5aaaaabaaababaaaab hw) (select vg5aaaaabaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaababaaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaaab hg5aaaaabaaababaaaab vg5aaaaabaaababaaaab cents5aaaaabaaababaaaab
theorem g5aaaaabaaababaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaaa := cutX (region := r5aaaaabaaababaaaa) g5aaaaabaaababaaaaa g5aaaaabaaababaaaab
noncomputable def r5aaaaabaaababaaab : Panel := {r5aaaaabaaababaaa with yl := r5aaaaabaaababaaa.yl.mid r5aaaaabaaababaaa.yr}
noncomputable def hg5aaaaabaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaab : SqPack.T5.Cell19.CutGa.S9f8bc877e6ccab93.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaab = true := by rw [panel_eq (a := r5aaaaabaaababaaab) (b := SqPack.T5.Cell19.CutGa.S9f8bc877e6ccab93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f8bc877e6ccab93.valid
theorem cents5aaaaabaaababaaab : SqPack.T5.Cell19.CutGa.S9f8bc877e6ccab93.fees.pass 5 64 (select hg5aaaaabaaababaaab hw) (select vg5aaaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabaaababaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaab hg5aaaaabaaababaaab vg5aaaaabaaababaaab cents5aaaaabaaababaaab
theorem g5aaaaabaaababaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaa := cutY (region := r5aaaaabaaababaaa) g5aaaaabaaababaaaa g5aaaaabaaababaaab
noncomputable def r5aaaaabaaababaab : Panel := {r5aaaaabaaababaa with xl := r5aaaaabaaababaa.xl.mid r5aaaaabaaababaa.xr}
noncomputable def r5aaaaabaaababaaba : Panel := {r5aaaaabaaababaab with yr := r5aaaaabaaababaab.yl.mid r5aaaaabaaababaab.yr}
noncomputable def hg5aaaaabaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaaba : SqPack.T5.Cell19.CutGa.S824c870d533bbcd0.fees.valid (1/262144) (1/131072) r5aaaaabaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaababaaba) (b := SqPack.T5.Cell19.CutGa.S824c870d533bbcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S824c870d533bbcd0.valid
theorem cents5aaaaabaaababaaba : SqPack.T5.Cell19.CutGa.S824c870d533bbcd0.fees.pass 5 64 (select hg5aaaaabaaababaaba hw) (select vg5aaaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaababaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaaba hg5aaaaabaaababaaba vg5aaaaabaaababaaba cents5aaaaabaaababaaba
noncomputable def r5aaaaabaaababaabb : Panel := {r5aaaaabaaababaab with yl := r5aaaaabaaababaab.yl.mid r5aaaaabaaababaab.yr}
noncomputable def hg5aaaaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababaabb : SqPack.T5.Cell19.CutGa.Sea86b8e11ae8441d.fees.valid (1/262144) (1/131072) r5aaaaabaaababaabb = true := by rw [panel_eq (a := r5aaaaabaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sea86b8e11ae8441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea86b8e11ae8441d.valid
theorem cents5aaaaabaaababaabb : SqPack.T5.Cell19.CutGa.Sea86b8e11ae8441d.fees.pass 5 64 (select hg5aaaaabaaababaabb hw) (select vg5aaaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabaaababaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababaabb hg5aaaaabaaababaabb vg5aaaaabaaababaabb cents5aaaaabaaababaabb
theorem g5aaaaabaaababaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaab := cutY (region := r5aaaaabaaababaab) g5aaaaabaaababaaba g5aaaaabaaababaabb
theorem g5aaaaabaaababaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababaa := cutX (region := r5aaaaabaaababaa) g5aaaaabaaababaaa g5aaaaabaaababaab
noncomputable def r5aaaaabaaababab : Panel := {r5aaaaabaaababa with yl := r5aaaaabaaababa.yl.mid r5aaaaabaaababa.yr}
noncomputable def hg5aaaaabaaababab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababab : SqPack.T5.Cell19.CutGa.S99c6014bb18535c7.fees.valid (1/262144) (1/131072) r5aaaaabaaababab = true := by rw [panel_eq (a := r5aaaaabaaababab) (b := SqPack.T5.Cell19.CutGa.S99c6014bb18535c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99c6014bb18535c7.valid
theorem cents5aaaaabaaababab : SqPack.T5.Cell19.CutGa.S99c6014bb18535c7.fees.pass 5 64 (select hg5aaaaabaaababab hw) (select vg5aaaaabaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaababab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababab hg5aaaaabaaababab vg5aaaaabaaababab cents5aaaaabaaababab
theorem g5aaaaabaaababa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababa := cutY (region := r5aaaaabaaababa) g5aaaaabaaababaa g5aaaaabaaababab
noncomputable def r5aaaaabaaababb : Panel := {r5aaaaabaaabab with xl := r5aaaaabaaabab.xl.mid r5aaaaabaaabab.xr}
noncomputable def r5aaaaabaaababba : Panel := {r5aaaaabaaababb with yr := r5aaaaabaaababb.yl.mid r5aaaaabaaababb.yr}
noncomputable def r5aaaaabaaababbaa : Panel := {r5aaaaabaaababba with xr := r5aaaaabaaababba.xl.mid r5aaaaabaaababba.xr}
noncomputable def r5aaaaabaaababbaaa : Panel := {r5aaaaabaaababbaa with yr := r5aaaaabaaababbaa.yl.mid r5aaaaabaaababbaa.yr}
noncomputable def hg5aaaaabaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaaa : SqPack.T5.Cell19.CutGa.S35a4a93ce1145355.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaaa = true := by rw [panel_eq (a := r5aaaaabaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S35a4a93ce1145355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35a4a93ce1145355.valid
theorem cents5aaaaabaaababbaaa : SqPack.T5.Cell19.CutGa.S35a4a93ce1145355.fees.pass 5 64 (select hg5aaaaabaaababbaaa hw) (select vg5aaaaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaaa hg5aaaaabaaababbaaa vg5aaaaabaaababbaaa cents5aaaaabaaababbaaa
noncomputable def r5aaaaabaaababbaab : Panel := {r5aaaaabaaababbaa with yl := r5aaaaabaaababbaa.yl.mid r5aaaaabaaababbaa.yr}
noncomputable def r5aaaaabaaababbaaba : Panel := {r5aaaaabaaababbaab with xr := r5aaaaabaaababbaab.xl.mid r5aaaaabaaababbaab.xr}
noncomputable def r5aaaaabaaababbaabaa : Panel := {r5aaaaabaaababbaaba with yr := r5aaaaabaaababbaaba.yl.mid r5aaaaabaaababbaaba.yr}
noncomputable def r5aaaaabaaababbaabaaa : Panel := {r5aaaaabaaababbaabaa with xr := r5aaaaabaaababbaabaa.xl.mid r5aaaaabaaababbaabaa.xr}
noncomputable def r5aaaaabaaababbaabaaaa : Panel := {r5aaaaabaaababbaabaaa with yr := r5aaaaabaaababbaabaaa.yl.mid r5aaaaabaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaababbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sa4f17c7cf9151f24.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sa4f17c7cf9151f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4f17c7cf9151f24.valid
theorem cents5aaaaabaaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sa4f17c7cf9151f24.fees.pass 5 64 (select hg5aaaaabaaababbaabaaaa hw) (select vg5aaaaabaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabaaaa hg5aaaaabaaababbaabaaaa vg5aaaaabaaababbaabaaaa cents5aaaaabaaababbaabaaaa
noncomputable def r5aaaaabaaababbaabaaab : Panel := {r5aaaaabaaababbaabaaa with yl := r5aaaaabaaababbaabaaa.yl.mid r5aaaaabaaababbaabaaa.yr}
noncomputable def hg5aaaaabaaababbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sa0b81ffc8f088731.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaabaaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa0b81ffc8f088731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0b81ffc8f088731.valid
theorem cents5aaaaabaaababbaabaaab : SqPack.T5.Cell19.CutGa.Sa0b81ffc8f088731.fees.pass 5 64 (select hg5aaaaabaaababbaabaaab hw) (select vg5aaaaabaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabaaab hg5aaaaabaaababbaabaaab vg5aaaaabaaababbaabaaab cents5aaaaabaaababbaabaaab
theorem g5aaaaabaaababbaabaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaaa := cutY (region := r5aaaaabaaababbaabaaa) g5aaaaabaaababbaabaaaa g5aaaaabaaababbaabaaab
noncomputable def r5aaaaabaaababbaabaab : Panel := {r5aaaaabaaababbaabaa with xl := r5aaaaabaaababbaabaa.xl.mid r5aaaaabaaababbaabaa.xr}
noncomputable def r5aaaaabaaababbaabaaba : Panel := {r5aaaaabaaababbaabaab with yr := r5aaaaabaaababbaabaab.yl.mid r5aaaaabaaababbaabaab.yr}
noncomputable def hg5aaaaabaaababbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabaaba : SqPack.T5.Cell19.CutGa.S7a2de92c08779bb6.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaabaaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S7a2de92c08779bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a2de92c08779bb6.valid
theorem cents5aaaaabaaababbaabaaba : SqPack.T5.Cell19.CutGa.S7a2de92c08779bb6.fees.pass 5 64 (select hg5aaaaabaaababbaabaaba hw) (select vg5aaaaabaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabaaba hg5aaaaabaaababbaabaaba vg5aaaaabaaababbaabaaba cents5aaaaabaaababbaabaaba
noncomputable def r5aaaaabaaababbaabaabb : Panel := {r5aaaaabaaababbaabaab with yl := r5aaaaabaaababbaabaab.yl.mid r5aaaaabaaababbaabaab.yr}
noncomputable def hg5aaaaabaaababbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sb9b11a1039397802.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaabaaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb9b11a1039397802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9b11a1039397802.valid
theorem cents5aaaaabaaababbaabaabb : SqPack.T5.Cell19.CutGa.Sb9b11a1039397802.fees.pass 5 64 (select hg5aaaaabaaababbaabaabb hw) (select vg5aaaaabaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabaabb hg5aaaaabaaababbaabaabb vg5aaaaabaaababbaabaabb cents5aaaaabaaababbaabaabb
theorem g5aaaaabaaababbaabaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaab := cutY (region := r5aaaaabaaababbaabaab) g5aaaaabaaababbaabaaba g5aaaaabaaababbaabaabb
theorem g5aaaaabaaababbaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabaa := cutX (region := r5aaaaabaaababbaabaa) g5aaaaabaaababbaabaaa g5aaaaabaaababbaabaab
noncomputable def r5aaaaabaaababbaabab : Panel := {r5aaaaabaaababbaaba with yl := r5aaaaabaaababbaaba.yl.mid r5aaaaabaaababbaaba.yr}
noncomputable def hg5aaaaabaaababbaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabab : SqPack.T5.Cell19.CutGa.S1fb33cdfb8c2c2b8.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabab = true := by rw [panel_eq (a := r5aaaaabaaababbaabab) (b := SqPack.T5.Cell19.CutGa.S1fb33cdfb8c2c2b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fb33cdfb8c2c2b8.valid
theorem cents5aaaaabaaababbaabab : SqPack.T5.Cell19.CutGa.S1fb33cdfb8c2c2b8.fees.pass 5 64 (select hg5aaaaabaaababbaabab hw) (select vg5aaaaabaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabab hg5aaaaabaaababbaabab vg5aaaaabaaababbaabab cents5aaaaabaaababbaabab
theorem g5aaaaabaaababbaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaaba := cutY (region := r5aaaaabaaababbaaba) g5aaaaabaaababbaabaa g5aaaaabaaababbaabab
noncomputable def r5aaaaabaaababbaabb : Panel := {r5aaaaabaaababbaab with xl := r5aaaaabaaababbaab.xl.mid r5aaaaabaaababbaab.xr}
noncomputable def r5aaaaabaaababbaabba : Panel := {r5aaaaabaaababbaabb with yr := r5aaaaabaaababbaabb.yl.mid r5aaaaabaaababbaabb.yr}
noncomputable def hg5aaaaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabba : SqPack.T5.Cell19.CutGa.Sfad84100860105f6.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabba = true := by rw [panel_eq (a := r5aaaaabaaababbaabba) (b := SqPack.T5.Cell19.CutGa.Sfad84100860105f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfad84100860105f6.valid
theorem cents5aaaaabaaababbaabba : SqPack.T5.Cell19.CutGa.Sfad84100860105f6.fees.pass 5 64 (select hg5aaaaabaaababbaabba hw) (select vg5aaaaabaaababbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabba hg5aaaaabaaababbaabba vg5aaaaabaaababbaabba cents5aaaaabaaababbaabba
noncomputable def r5aaaaabaaababbaabbb : Panel := {r5aaaaabaaababbaabb with yl := r5aaaaabaaababbaabb.yl.mid r5aaaaabaaababbaabb.yr}
noncomputable def hg5aaaaabaaababbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S93ea9b0b565bc5ca.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaabbb = true := by rw [panel_eq (a := r5aaaaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S93ea9b0b565bc5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93ea9b0b565bc5ca.valid
theorem cents5aaaaabaaababbaabbb : SqPack.T5.Cell19.CutGa.S93ea9b0b565bc5ca.fees.pass 5 64 (select hg5aaaaabaaababbaabbb hw) (select vg5aaaaabaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaababbaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaabbb hg5aaaaabaaababbaabbb vg5aaaaabaaababbaabbb cents5aaaaabaaababbaabbb
theorem g5aaaaabaaababbaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaabb := cutY (region := r5aaaaabaaababbaabb) g5aaaaabaaababbaabba g5aaaaabaaababbaabbb
theorem g5aaaaabaaababbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaab := cutX (region := r5aaaaabaaababbaab) g5aaaaabaaababbaaba g5aaaaabaaababbaabb
theorem g5aaaaabaaababbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaa := cutY (region := r5aaaaabaaababbaa) g5aaaaabaaababbaaa g5aaaaabaaababbaab
noncomputable def r5aaaaabaaababbab : Panel := {r5aaaaabaaababba with xl := r5aaaaabaaababba.xl.mid r5aaaaabaaababba.xr}
noncomputable def r5aaaaabaaababbaba : Panel := {r5aaaaabaaababbab with yr := r5aaaaabaaababbab.yl.mid r5aaaaabaaababbab.yr}
noncomputable def hg5aaaaabaaababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbaba : SqPack.T5.Cell19.CutGa.Sa2b1bb216cfe4fa0.fees.valid (1/262144) (1/131072) r5aaaaabaaababbaba = true := by rw [panel_eq (a := r5aaaaabaaababbaba) (b := SqPack.T5.Cell19.CutGa.Sa2b1bb216cfe4fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa2b1bb216cfe4fa0.valid
theorem cents5aaaaabaaababbaba : SqPack.T5.Cell19.CutGa.Sa2b1bb216cfe4fa0.fees.pass 5 64 (select hg5aaaaabaaababbaba hw) (select vg5aaaaabaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabaaababbaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbaba hg5aaaaabaaababbaba vg5aaaaabaaababbaba cents5aaaaabaaababbaba
noncomputable def r5aaaaabaaababbabb : Panel := {r5aaaaabaaababbab with yl := r5aaaaabaaababbab.yl.mid r5aaaaabaaababbab.yr}
noncomputable def r5aaaaabaaababbabba : Panel := {r5aaaaabaaababbabb with xr := r5aaaaabaaababbabb.xl.mid r5aaaaabaaababbabb.xr}
noncomputable def r5aaaaabaaababbabbaa : Panel := {r5aaaaabaaababbabba with yr := r5aaaaabaaababbabba.yl.mid r5aaaaabaaababbabba.yr}
noncomputable def hg5aaaaabaaababbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc93423d608f94c9f.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabbaa = true := by rw [panel_eq (a := r5aaaaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sc93423d608f94c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc93423d608f94c9f.valid
theorem cents5aaaaabaaababbabbaa : SqPack.T5.Cell19.CutGa.Sc93423d608f94c9f.fees.pass 5 64 (select hg5aaaaabaaababbabbaa hw) (select vg5aaaaabaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaababbabbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabbaa hg5aaaaabaaababbabbaa vg5aaaaabaaababbabbaa cents5aaaaabaaababbabbaa
noncomputable def r5aaaaabaaababbabbab : Panel := {r5aaaaabaaababbabba with yl := r5aaaaabaaababbabba.yl.mid r5aaaaabaaababbabba.yr}
noncomputable def hg5aaaaabaaababbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabbab : SqPack.T5.Cell19.CutGa.S35e2ebf57fbcb27d.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabbab = true := by rw [panel_eq (a := r5aaaaabaaababbabbab) (b := SqPack.T5.Cell19.CutGa.S35e2ebf57fbcb27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35e2ebf57fbcb27d.valid
theorem cents5aaaaabaaababbabbab : SqPack.T5.Cell19.CutGa.S35e2ebf57fbcb27d.fees.pass 5 64 (select hg5aaaaabaaababbabbab hw) (select vg5aaaaabaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaababbabbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabbab hg5aaaaabaaababbabbab vg5aaaaabaaababbabbab cents5aaaaabaaababbabbab
theorem g5aaaaabaaababbabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabba := cutY (region := r5aaaaabaaababbabba) g5aaaaabaaababbabbaa g5aaaaabaaababbabbab
noncomputable def r5aaaaabaaababbabbb : Panel := {r5aaaaabaaababbabb with xl := r5aaaaabaaababbabb.xl.mid r5aaaaabaaababbabb.xr}
noncomputable def r5aaaaabaaababbabbba : Panel := {r5aaaaabaaababbabbb with yr := r5aaaaabaaababbabbb.yl.mid r5aaaaabaaababbabbb.yr}
noncomputable def hg5aaaaabaaababbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabbba : SqPack.T5.Cell19.CutGa.Sd1c82dfd887b4bb6.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabbba = true := by rw [panel_eq (a := r5aaaaabaaababbabbba) (b := SqPack.T5.Cell19.CutGa.Sd1c82dfd887b4bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1c82dfd887b4bb6.valid
theorem cents5aaaaabaaababbabbba : SqPack.T5.Cell19.CutGa.Sd1c82dfd887b4bb6.fees.pass 5 64 (select hg5aaaaabaaababbabbba hw) (select vg5aaaaabaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaababbabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabbba hg5aaaaabaaababbabbba vg5aaaaabaaababbabbba cents5aaaaabaaababbabbba
noncomputable def r5aaaaabaaababbabbbb : Panel := {r5aaaaabaaababbabbb with yl := r5aaaaabaaababbabbb.yl.mid r5aaaaabaaababbabbb.yr}
noncomputable def hg5aaaaabaaababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S302c2dea1b5b02ed.fees.valid (1/262144) (1/131072) r5aaaaabaaababbabbbb = true := by rw [panel_eq (a := r5aaaaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S302c2dea1b5b02ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S302c2dea1b5b02ed.valid
theorem cents5aaaaabaaababbabbbb : SqPack.T5.Cell19.CutGa.S302c2dea1b5b02ed.fees.pass 5 64 (select hg5aaaaabaaababbabbbb hw) (select vg5aaaaabaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaababbabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbabbbb hg5aaaaabaaababbabbbb vg5aaaaabaaababbabbbb cents5aaaaabaaababbabbbb
theorem g5aaaaabaaababbabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabbb := cutY (region := r5aaaaabaaababbabbb) g5aaaaabaaababbabbba g5aaaaabaaababbabbbb
theorem g5aaaaabaaababbabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbabb := cutX (region := r5aaaaabaaababbabb) g5aaaaabaaababbabba g5aaaaabaaababbabbb
theorem g5aaaaabaaababbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbab := cutY (region := r5aaaaabaaababbab) g5aaaaabaaababbaba g5aaaaabaaababbabb
theorem g5aaaaabaaababba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababba := cutX (region := r5aaaaabaaababba) g5aaaaabaaababbaa g5aaaaabaaababbab
noncomputable def r5aaaaabaaababbb : Panel := {r5aaaaabaaababb with yl := r5aaaaabaaababb.yl.mid r5aaaaabaaababb.yr}
noncomputable def hg5aaaaabaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaababbb : SqPack.T5.Cell19.CutGa.S5e027ad81d9ce3b9.fees.valid (1/262144) (1/131072) r5aaaaabaaababbb = true := by rw [panel_eq (a := r5aaaaabaaababbb) (b := SqPack.T5.Cell19.CutGa.S5e027ad81d9ce3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e027ad81d9ce3b9.valid
theorem cents5aaaaabaaababbb : SqPack.T5.Cell19.CutGa.S5e027ad81d9ce3b9.fees.pass 5 64 (select hg5aaaaabaaababbb hw) (select vg5aaaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaababbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaababbb hg5aaaaabaaababbb vg5aaaaabaaababbb cents5aaaaabaaababbb
theorem g5aaaaabaaababb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaababb := cutY (region := r5aaaaabaaababb) g5aaaaabaaababba g5aaaaabaaababbb
theorem g5aaaaabaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabab := cutX (region := r5aaaaabaaabab) g5aaaaabaaababa g5aaaaabaaababb
theorem g5aaaaabaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaaba := cutY (region := r5aaaaabaaaba) g5aaaaabaaabaa g5aaaaabaaabab
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with xl := r5aaaaabaaab.xl.mid r5aaaaabaaab.xr}
noncomputable def r5aaaaabaaabba : Panel := {r5aaaaabaaabb with yr := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def hg5aaaaabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabba : SqPack.T5.Cell19.CutGa.Sacffc2fa49b85fca.fees.valid (1/262144) (1/131072) r5aaaaabaaabba = true := by rw [panel_eq (a := r5aaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sacffc2fa49b85fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sacffc2fa49b85fca.valid
theorem cents5aaaaabaaabba : SqPack.T5.Cell19.CutGa.Sacffc2fa49b85fca.fees.pass 5 64 (select hg5aaaaabaaabba hw) (select vg5aaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabba hg5aaaaabaaabba vg5aaaaabaaabba cents5aaaaabaaabba
noncomputable def r5aaaaabaaabbb : Panel := {r5aaaaabaaabb with yl := r5aaaaabaaabb.yl.mid r5aaaaabaaabb.yr}
noncomputable def r5aaaaabaaabbba : Panel := {r5aaaaabaaabbb with xr := r5aaaaabaaabbb.xl.mid r5aaaaabaaabbb.xr}
noncomputable def r5aaaaabaaabbbaa : Panel := {r5aaaaabaaabbba with yr := r5aaaaabaaabbba.yl.mid r5aaaaabaaabbba.yr}
noncomputable def r5aaaaabaaabbbaaa : Panel := {r5aaaaabaaabbbaa with xr := r5aaaaabaaabbbaa.xl.mid r5aaaaabaaabbbaa.xr}
noncomputable def r5aaaaabaaabbbaaaa : Panel := {r5aaaaabaaabbbaaa with yr := r5aaaaabaaabbbaaa.yl.mid r5aaaaabaaabbbaaa.yr}
noncomputable def hg5aaaaabaaabbbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Se915c535759fc42a.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Se915c535759fc42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se915c535759fc42a.valid
theorem cents5aaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGa.Se915c535759fc42a.fees.pass 5 64 (select hg5aaaaabaaabbbaaaa hw) (select vg5aaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaaa hg5aaaaabaaabbbaaaa vg5aaaaabaaabbbaaaa cents5aaaaabaaabbbaaaa
noncomputable def r5aaaaabaaabbbaaab : Panel := {r5aaaaabaaabbbaaa with yl := r5aaaaabaaabbbaaa.yl.mid r5aaaaabaaabbbaaa.yr}
noncomputable def r5aaaaabaaabbbaaaba : Panel := {r5aaaaabaaabbbaaab with xr := r5aaaaabaaabbbaaab.xl.mid r5aaaaabaaabbbaaab.xr}
noncomputable def r5aaaaabaaabbbaaabaa : Panel := {r5aaaaabaaabbbaaaba with yr := r5aaaaabaaabbbaaaba.yl.mid r5aaaaabaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaabbbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S719679d8402a83ed.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S719679d8402a83ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S719679d8402a83ed.valid
theorem cents5aaaaabaaabbbaaabaa : SqPack.T5.Cell19.CutGa.S719679d8402a83ed.fees.pass 5 64 (select hg5aaaaabaaabbbaaabaa hw) (select vg5aaaaabaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabaa hg5aaaaabaaabbbaaabaa vg5aaaaabaaabbbaaabaa cents5aaaaabaaabbbaaabaa
noncomputable def r5aaaaabaaabbbaaabab : Panel := {r5aaaaabaaabbbaaaba with yl := r5aaaaabaaabbbaaaba.yl.mid r5aaaaabaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaabbbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc00b0d00a6045bcb.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaaabab = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc00b0d00a6045bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc00b0d00a6045bcb.valid
theorem cents5aaaaabaaabbbaaabab : SqPack.T5.Cell19.CutGa.Sc00b0d00a6045bcb.fees.pass 5 64 (select hg5aaaaabaaabbbaaabab hw) (select vg5aaaaabaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabab hg5aaaaabaaabbbaaabab vg5aaaaabaaabbbaaabab cents5aaaaabaaabbbaaabab
theorem g5aaaaabaaabbbaaaba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaaba := cutY (region := r5aaaaabaaabbbaaaba) g5aaaaabaaabbbaaabaa g5aaaaabaaabbbaaabab
noncomputable def r5aaaaabaaabbbaaabb : Panel := {r5aaaaabaaabbbaaab with xl := r5aaaaabaaabbbaaab.xl.mid r5aaaaabaaabbbaaab.xr}
noncomputable def hg5aaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S738490411c13a25b.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S738490411c13a25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S738490411c13a25b.valid
theorem cents5aaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S738490411c13a25b.fees.pass 5 64 (select hg5aaaaabaaabbbaaabb hw) (select vg5aaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaaabb hg5aaaaabaaabbbaaabb vg5aaaaabaaabbbaaabb cents5aaaaabaaabbbaaabb
theorem g5aaaaabaaabbbaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaab := cutX (region := r5aaaaabaaabbbaaab) g5aaaaabaaabbbaaaba g5aaaaabaaabbbaaabb
theorem g5aaaaabaaabbbaaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaaa := cutY (region := r5aaaaabaaabbbaaa) g5aaaaabaaabbbaaaa g5aaaaabaaabbbaaab
noncomputable def r5aaaaabaaabbbaab : Panel := {r5aaaaabaaabbbaa with xl := r5aaaaabaaabbbaa.xl.mid r5aaaaabaaabbbaa.xr}
noncomputable def hg5aaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S96400c50eeefa098.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S96400c50eeefa098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96400c50eeefa098.valid
theorem cents5aaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S96400c50eeefa098.fees.pass 5 64 (select hg5aaaaabaaabbbaab hw) (select vg5aaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbaab hg5aaaaabaaabbbaab vg5aaaaabaaabbbaab cents5aaaaabaaabbbaab
theorem g5aaaaabaaabbbaa : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbaa := cutX (region := r5aaaaabaaabbbaa) g5aaaaabaaabbbaaa g5aaaaabaaabbbaab
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with yl := r5aaaaabaaabbba.yl.mid r5aaaaabaaabbba.yr}
noncomputable def hg5aaaaabaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbab : SqPack.T5.Cell19.CutGa.S44836fb4c99ba827.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbab = true := by rw [panel_eq (a := r5aaaaabaaabbbab) (b := SqPack.T5.Cell19.CutGa.S44836fb4c99ba827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44836fb4c99ba827.valid
theorem cents5aaaaabaaabbbab : SqPack.T5.Cell19.CutGa.S44836fb4c99ba827.fees.pass 5 64 (select hg5aaaaabaaabbbab hw) (select vg5aaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbab hg5aaaaabaaabbbab vg5aaaaabaaabbbab cents5aaaaabaaabbbab
theorem g5aaaaabaaabbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbba := cutY (region := r5aaaaabaaabbba) g5aaaaabaaabbbaa g5aaaaabaaabbbab
noncomputable def r5aaaaabaaabbbb : Panel := {r5aaaaabaaabbb with xl := r5aaaaabaaabbb.xl.mid r5aaaaabaaabbb.xr}
noncomputable def r5aaaaabaaabbbba : Panel := {r5aaaaabaaabbbb with yr := r5aaaaabaaabbbb.yl.mid r5aaaaabaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbba : SqPack.T5.Cell19.CutGa.S6756fb6e2c54e085.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbba = true := by rw [panel_eq (a := r5aaaaabaaabbbba) (b := SqPack.T5.Cell19.CutGa.S6756fb6e2c54e085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6756fb6e2c54e085.valid
theorem cents5aaaaabaaabbbba : SqPack.T5.Cell19.CutGa.S6756fb6e2c54e085.fees.pass 5 64 (select hg5aaaaabaaabbbba hw) (select vg5aaaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbba : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbba hg5aaaaabaaabbbba vg5aaaaabaaabbbba cents5aaaaabaaabbbba
noncomputable def r5aaaaabaaabbbbb : Panel := {r5aaaaabaaabbbb with yl := r5aaaaabaaabbbb.yl.mid r5aaaaabaaabbbb.yr}
noncomputable def hg5aaaaabaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbbb : SqPack.T5.Cell19.CutGa.Se110cada1f44f93b.fees.valid (1/262144) (1/131072) r5aaaaabaaabbbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Se110cada1f44f93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se110cada1f44f93b.valid
theorem cents5aaaaabaaabbbbb : SqPack.T5.Cell19.CutGa.Se110cada1f44f93b.fees.pass 5 64 (select hg5aaaaabaaabbbbb hw) (select vg5aaaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbbb hg5aaaaabaaabbbbb vg5aaaaabaaabbbbb cents5aaaaabaaabbbbb
theorem g5aaaaabaaabbbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbbb := cutY (region := r5aaaaabaaabbbb) g5aaaaabaaabbbba g5aaaaabaaabbbbb
theorem g5aaaaabaaabbb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabbb := cutX (region := r5aaaaabaaabbb) g5aaaaabaaabbba g5aaaaabaaabbbb
theorem g5aaaaabaaabb : At table 5 64 (1/262144) (1/131072) r5aaaaabaaabb := cutY (region := r5aaaaabaaabb) g5aaaaabaaabba g5aaaaabaaabbb
theorem g5aaaaabaaab : At table 5 64 (1/262144) (1/131072) r5aaaaabaaab := cutX (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
#print axioms g5aaaaabaaab
end SqPack.T5.Cell19.Cut5N64B0
