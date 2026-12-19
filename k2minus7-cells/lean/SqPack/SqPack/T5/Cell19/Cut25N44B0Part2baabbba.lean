import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd776
import SqPack.T5.Cell19.CutGd777
import SqPack.T5.Cell19.CutGd778
import SqPack.T5.Cell19.CutGd779
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def r2baabbbaaaaa : Panel := {r2baabbbaaaa with xr := r2baabbbaaaa.xl.mid r2baabbbaaaa.xr}
noncomputable def r2baabbbaaaaaa : Panel := {r2baabbbaaaaa with yr := r2baabbbaaaaa.yl.mid r2baabbbaaaaa.yr}
noncomputable def hg2baabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sd4020ec765644367.fees.valid (3/8192) (1/2048) r2baabbbaaaaaa = true := by rw [panel_eq (a := r2baabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd4020ec765644367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4020ec765644367.valid
theorem cents2baabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sd4020ec765644367.fees.pass 25 44 (select hg2baabbbaaaaaa hw) (select vg2baabbbaaaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaaa hg2baabbbaaaaaa vg2baabbbaaaaaa cents2baabbbaaaaaa
noncomputable def r2baabbbaaaaab : Panel := {r2baabbbaaaaa with yl := r2baabbbaaaaa.yl.mid r2baabbbaaaaa.yr}
noncomputable def r2baabbbaaaaaba : Panel := {r2baabbbaaaaab with xr := r2baabbbaaaaab.xl.mid r2baabbbaaaaab.xr}
noncomputable def r2baabbbaaaaabaa : Panel := {r2baabbbaaaaaba with yr := r2baabbbaaaaaba.yl.mid r2baabbbaaaaaba.yr}
noncomputable def hg2baabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sbbd5f1a24f428b43.fees.valid (3/8192) (1/2048) r2baabbbaaaaabaa = true := by rw [panel_eq (a := r2baabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sbbd5f1a24f428b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd5f1a24f428b43.valid
theorem cents2baabbbaaaaabaa : SqPack.T5.Cell19.CutGd.Sbbd5f1a24f428b43.fees.pass 25 44 (select hg2baabbbaaaaabaa hw) (select vg2baabbbaaaaabaa vw) = true := by decide +kernel
theorem g2baabbbaaaaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaabaa hg2baabbbaaaaabaa vg2baabbbaaaaabaa cents2baabbbaaaaabaa
noncomputable def r2baabbbaaaaabab : Panel := {r2baabbbaaaaaba with yl := r2baabbbaaaaaba.yl.mid r2baabbbaaaaaba.yr}
noncomputable def hg2baabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaabab : SqPack.T5.Cell19.CutGd.S8cf9dd290748b9b5.fees.valid (3/8192) (1/2048) r2baabbbaaaaabab = true := by rw [panel_eq (a := r2baabbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S8cf9dd290748b9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cf9dd290748b9b5.valid
theorem cents2baabbbaaaaabab : SqPack.T5.Cell19.CutGd.S8cf9dd290748b9b5.fees.pass 25 44 (select hg2baabbbaaaaabab hw) (select vg2baabbbaaaaabab vw) = true := by decide +kernel
theorem g2baabbbaaaaabab : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaabab hg2baabbbaaaaabab vg2baabbbaaaaabab cents2baabbbaaaaabab
theorem g2baabbbaaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaaba := cutY (region := r2baabbbaaaaaba) g2baabbbaaaaabaa g2baabbbaaaaabab
noncomputable def r2baabbbaaaaabb : Panel := {r2baabbbaaaaab with xl := r2baabbbaaaaab.xl.mid r2baabbbaaaaab.xr}
noncomputable def r2baabbbaaaaabba : Panel := {r2baabbbaaaaabb with yr := r2baabbbaaaaabb.yl.mid r2baabbbaaaaabb.yr}
noncomputable def hg2baabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaabba : SqPack.T5.Cell19.CutGd.S8f547cc4a8dc6110.fees.valid (3/8192) (1/2048) r2baabbbaaaaabba = true := by rw [panel_eq (a := r2baabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S8f547cc4a8dc6110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f547cc4a8dc6110.valid
theorem cents2baabbbaaaaabba : SqPack.T5.Cell19.CutGd.S8f547cc4a8dc6110.fees.pass 25 44 (select hg2baabbbaaaaabba hw) (select vg2baabbbaaaaabba vw) = true := by decide +kernel
theorem g2baabbbaaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaabba hg2baabbbaaaaabba vg2baabbbaaaaabba cents2baabbbaaaaabba
noncomputable def r2baabbbaaaaabbb : Panel := {r2baabbbaaaaabb with yl := r2baabbbaaaaabb.yl.mid r2baabbbaaaaabb.yr}
noncomputable def hg2baabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S2d68d02bd6c0e1c0.fees.valid (3/8192) (1/2048) r2baabbbaaaaabbb = true := by rw [panel_eq (a := r2baabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2d68d02bd6c0e1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d68d02bd6c0e1c0.valid
theorem cents2baabbbaaaaabbb : SqPack.T5.Cell19.CutGd.S2d68d02bd6c0e1c0.fees.pass 25 44 (select hg2baabbbaaaaabbb hw) (select vg2baabbbaaaaabbb vw) = true := by decide +kernel
theorem g2baabbbaaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaabbb hg2baabbbaaaaabbb vg2baabbbaaaaabbb cents2baabbbaaaaabbb
theorem g2baabbbaaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaabb := cutY (region := r2baabbbaaaaabb) g2baabbbaaaaabba g2baabbbaaaaabbb
theorem g2baabbbaaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaab := cutX (region := r2baabbbaaaaab) g2baabbbaaaaaba g2baabbbaaaaabb
theorem g2baabbbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaa := cutY (region := r2baabbbaaaaa) g2baabbbaaaaaa g2baabbbaaaaab
noncomputable def r2baabbbaaaab : Panel := {r2baabbbaaaa with xl := r2baabbbaaaa.xl.mid r2baabbbaaaa.xr}
noncomputable def r2baabbbaaaaba : Panel := {r2baabbbaaaab with yr := r2baabbbaaaab.yl.mid r2baabbbaaaab.yr}
noncomputable def hg2baabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaaba : SqPack.T5.Cell19.CutGd.S4537f3ab51a6b2c2.fees.valid (3/8192) (1/2048) r2baabbbaaaaba = true := by rw [panel_eq (a := r2baabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S4537f3ab51a6b2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4537f3ab51a6b2c2.valid
theorem cents2baabbbaaaaba : SqPack.T5.Cell19.CutGd.S4537f3ab51a6b2c2.fees.pass 25 44 (select hg2baabbbaaaaba hw) (select vg2baabbbaaaaba vw) = true := by decide +kernel
theorem g2baabbbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaaba hg2baabbbaaaaba vg2baabbbaaaaba cents2baabbbaaaaba
noncomputable def r2baabbbaaaabb : Panel := {r2baabbbaaaab with yl := r2baabbbaaaab.yl.mid r2baabbbaaaab.yr}
noncomputable def r2baabbbaaaabba : Panel := {r2baabbbaaaabb with xr := r2baabbbaaaabb.xl.mid r2baabbbaaaabb.xr}
noncomputable def r2baabbbaaaabbaa : Panel := {r2baabbbaaaabba with yr := r2baabbbaaaabba.yl.mid r2baabbbaaaabba.yr}
noncomputable def hg2baabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S087eed8fa89f8453.fees.valid (3/8192) (1/2048) r2baabbbaaaabbaa = true := by rw [panel_eq (a := r2baabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S087eed8fa89f8453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S087eed8fa89f8453.valid
theorem cents2baabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S087eed8fa89f8453.fees.pass 25 44 (select hg2baabbbaaaabbaa hw) (select vg2baabbbaaaabbaa vw) = true := by decide +kernel
theorem g2baabbbaaaabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbaa hg2baabbbaaaabbaa vg2baabbbaaaabbaa cents2baabbbaaaabbaa
noncomputable def r2baabbbaaaabbab : Panel := {r2baabbbaaaabba with yl := r2baabbbaaaabba.yl.mid r2baabbbaaaabba.yr}
noncomputable def hg2baabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbab : SqPack.T5.Cell19.CutGd.S26f95fe412e41a43.fees.valid (3/8192) (1/2048) r2baabbbaaaabbab = true := by rw [panel_eq (a := r2baabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S26f95fe412e41a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26f95fe412e41a43.valid
theorem cents2baabbbaaaabbab : SqPack.T5.Cell19.CutGd.S26f95fe412e41a43.fees.pass 25 44 (select hg2baabbbaaaabbab hw) (select vg2baabbbaaaabbab vw) = true := by decide +kernel
theorem g2baabbbaaaabbab : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbab hg2baabbbaaaabbab vg2baabbbaaaabbab cents2baabbbaaaabbab
theorem g2baabbbaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabba := cutY (region := r2baabbbaaaabba) g2baabbbaaaabbaa g2baabbbaaaabbab
noncomputable def r2baabbbaaaabbb : Panel := {r2baabbbaaaabb with xl := r2baabbbaaaabb.xl.mid r2baabbbaaaabb.xr}
noncomputable def r2baabbbaaaabbba : Panel := {r2baabbbaaaabbb with yr := r2baabbbaaaabbb.yl.mid r2baabbbaaaabbb.yr}
noncomputable def hg2baabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbba : SqPack.T5.Cell19.CutGd.S64f479879b7e275f.fees.valid (3/8192) (1/2048) r2baabbbaaaabbba = true := by rw [panel_eq (a := r2baabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S64f479879b7e275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f479879b7e275f.valid
theorem cents2baabbbaaaabbba : SqPack.T5.Cell19.CutGd.S64f479879b7e275f.fees.pass 25 44 (select hg2baabbbaaaabbba hw) (select vg2baabbbaaaabbba vw) = true := by decide +kernel
theorem g2baabbbaaaabbba : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbba hg2baabbbaaaabbba vg2baabbbaaaabbba cents2baabbbaaaabbba
noncomputable def r2baabbbaaaabbbb : Panel := {r2baabbbaaaabbb with yl := r2baabbbaaaabbb.yl.mid r2baabbbaaaabbb.yr}
noncomputable def hg2baabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S3f0dfa03ec4800d4.fees.valid (3/8192) (1/2048) r2baabbbaaaabbbb = true := by rw [panel_eq (a := r2baabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3f0dfa03ec4800d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0dfa03ec4800d4.valid
theorem cents2baabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S3f0dfa03ec4800d4.fees.pass 25 44 (select hg2baabbbaaaabbbb hw) (select vg2baabbbaaaabbbb vw) = true := by decide +kernel
theorem g2baabbbaaaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaabbbb hg2baabbbaaaabbbb vg2baabbbaaaabbbb cents2baabbbaaaabbbb
theorem g2baabbbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabbb := cutY (region := r2baabbbaaaabbb) g2baabbbaaaabbba g2baabbbaaaabbbb
theorem g2baabbbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaaaabb := cutX (region := r2baabbbaaaabb) g2baabbbaaaabba g2baabbbaaaabbb
theorem g2baabbbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaaab := cutY (region := r2baabbbaaaab) g2baabbbaaaaba g2baabbbaaaabb
theorem g2baabbbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaaa := cutX (region := r2baabbbaaaa) g2baabbbaaaaa g2baabbbaaaab
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Cell19.CutGd.Se97b0ff5acf81ccf.fees.valid (3/8192) (1/2048) r2baabbbaaab = true := by rw [panel_eq (a := r2baabbbaaab) (b := SqPack.T5.Cell19.CutGd.Se97b0ff5acf81ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se97b0ff5acf81ccf.valid
theorem cents2baabbbaaab : SqPack.T5.Cell19.CutGd.Se97b0ff5acf81ccf.fees.pass 25 44 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def r2baabbbaabaa : Panel := {r2baabbbaaba with xr := r2baabbbaaba.xl.mid r2baabbbaaba.xr}
noncomputable def r2baabbbaabaaa : Panel := {r2baabbbaabaa with yr := r2baabbbaabaa.yl.mid r2baabbbaabaa.yr}
noncomputable def hg2baabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaaa : SqPack.T5.Cell19.CutGd.S620c98680c1bd3ad.fees.valid (3/8192) (1/2048) r2baabbbaabaaa = true := by rw [panel_eq (a := r2baabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S620c98680c1bd3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S620c98680c1bd3ad.valid
theorem cents2baabbbaabaaa : SqPack.T5.Cell19.CutGd.S620c98680c1bd3ad.fees.pass 25 44 (select hg2baabbbaabaaa hw) (select vg2baabbbaabaaa vw) = true := by decide +kernel
theorem g2baabbbaabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaaa hg2baabbbaabaaa vg2baabbbaabaaa cents2baabbbaabaaa
noncomputable def r2baabbbaabaab : Panel := {r2baabbbaabaa with yl := r2baabbbaabaa.yl.mid r2baabbbaabaa.yr}
noncomputable def r2baabbbaabaaba : Panel := {r2baabbbaabaab with xr := r2baabbbaabaab.xl.mid r2baabbbaabaab.xr}
noncomputable def r2baabbbaabaabaa : Panel := {r2baabbbaabaaba with yr := r2baabbbaabaaba.yl.mid r2baabbbaabaaba.yr}
noncomputable def hg2baabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sa786f1842b95e800.fees.valid (3/8192) (1/2048) r2baabbbaabaabaa = true := by rw [panel_eq (a := r2baabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa786f1842b95e800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa786f1842b95e800.valid
theorem cents2baabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sa786f1842b95e800.fees.pass 25 44 (select hg2baabbbaabaabaa hw) (select vg2baabbbaabaabaa vw) = true := by decide +kernel
theorem g2baabbbaabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaabaa hg2baabbbaabaabaa vg2baabbbaabaabaa cents2baabbbaabaabaa
noncomputable def r2baabbbaabaabab : Panel := {r2baabbbaabaaba with yl := r2baabbbaabaaba.yl.mid r2baabbbaabaaba.yr}
noncomputable def hg2baabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaabab : SqPack.T5.Cell19.CutGd.S73b7e0d49406661d.fees.valid (3/8192) (1/2048) r2baabbbaabaabab = true := by rw [panel_eq (a := r2baabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S73b7e0d49406661d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b7e0d49406661d.valid
theorem cents2baabbbaabaabab : SqPack.T5.Cell19.CutGd.S73b7e0d49406661d.fees.pass 25 44 (select hg2baabbbaabaabab hw) (select vg2baabbbaabaabab vw) = true := by decide +kernel
theorem g2baabbbaabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaabab hg2baabbbaabaabab vg2baabbbaabaabab cents2baabbbaabaabab
theorem g2baabbbaabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaabaaba := cutY (region := r2baabbbaabaaba) g2baabbbaabaabaa g2baabbbaabaabab
noncomputable def r2baabbbaabaabb : Panel := {r2baabbbaabaab with xl := r2baabbbaabaab.xl.mid r2baabbbaabaab.xr}
noncomputable def r2baabbbaabaabba : Panel := {r2baabbbaabaabb with yr := r2baabbbaabaabb.yl.mid r2baabbbaabaabb.yr}
noncomputable def hg2baabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaabba : SqPack.T5.Cell19.CutGd.S3d66043089380394.fees.valid (3/8192) (1/2048) r2baabbbaabaabba = true := by rw [panel_eq (a := r2baabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S3d66043089380394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d66043089380394.valid
theorem cents2baabbbaabaabba : SqPack.T5.Cell19.CutGd.S3d66043089380394.fees.pass 25 44 (select hg2baabbbaabaabba hw) (select vg2baabbbaabaabba vw) = true := by decide +kernel
theorem g2baabbbaabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaabba hg2baabbbaabaabba vg2baabbbaabaabba cents2baabbbaabaabba
noncomputable def r2baabbbaabaabbb : Panel := {r2baabbbaabaabb with yl := r2baabbbaabaabb.yl.mid r2baabbbaabaabb.yr}
noncomputable def hg2baabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sf30f72e178589cf5.fees.valid (3/8192) (1/2048) r2baabbbaabaabbb = true := by rw [panel_eq (a := r2baabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf30f72e178589cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf30f72e178589cf5.valid
theorem cents2baabbbaabaabbb : SqPack.T5.Cell19.CutGd.Sf30f72e178589cf5.fees.pass 25 44 (select hg2baabbbaabaabbb hw) (select vg2baabbbaabaabbb vw) = true := by decide +kernel
theorem g2baabbbaabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabaabbb hg2baabbbaabaabbb vg2baabbbaabaabbb cents2baabbbaabaabbb
theorem g2baabbbaabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaabaabb := cutY (region := r2baabbbaabaabb) g2baabbbaabaabba g2baabbbaabaabbb
theorem g2baabbbaabaab : At table 25 44 (3/8192) (1/2048) r2baabbbaabaab := cutX (region := r2baabbbaabaab) g2baabbbaabaaba g2baabbbaabaabb
theorem g2baabbbaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbaabaa := cutY (region := r2baabbbaabaa) g2baabbbaabaaa g2baabbbaabaab
noncomputable def r2baabbbaabab : Panel := {r2baabbbaaba with xl := r2baabbbaaba.xl.mid r2baabbbaaba.xr}
noncomputable def r2baabbbaababa : Panel := {r2baabbbaabab with yr := r2baabbbaabab.yl.mid r2baabbbaabab.yr}
noncomputable def hg2baabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababa : SqPack.T5.Cell19.CutGd.Sefd891ba416758a0.fees.valid (3/8192) (1/2048) r2baabbbaababa = true := by rw [panel_eq (a := r2baabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sefd891ba416758a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefd891ba416758a0.valid
theorem cents2baabbbaababa : SqPack.T5.Cell19.CutGd.Sefd891ba416758a0.fees.pass 25 44 (select hg2baabbbaababa hw) (select vg2baabbbaababa vw) = true := by decide +kernel
theorem g2baabbbaababa : At table 25 44 (3/8192) (1/2048) r2baabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababa hg2baabbbaababa vg2baabbbaababa cents2baabbbaababa
noncomputable def r2baabbbaababb : Panel := {r2baabbbaabab with yl := r2baabbbaabab.yl.mid r2baabbbaabab.yr}
noncomputable def r2baabbbaababba : Panel := {r2baabbbaababb with xr := r2baabbbaababb.xl.mid r2baabbbaababb.xr}
noncomputable def r2baabbbaababbaa : Panel := {r2baabbbaababba with yr := r2baabbbaababba.yl.mid r2baabbbaababba.yr}
noncomputable def hg2baabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababbaa : SqPack.T5.Cell19.CutGd.S24a2c9df9c5fe196.fees.valid (3/8192) (1/2048) r2baabbbaababbaa = true := by rw [panel_eq (a := r2baabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S24a2c9df9c5fe196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a2c9df9c5fe196.valid
theorem cents2baabbbaababbaa : SqPack.T5.Cell19.CutGd.S24a2c9df9c5fe196.fees.pass 25 44 (select hg2baabbbaababbaa hw) (select vg2baabbbaababbaa vw) = true := by decide +kernel
theorem g2baabbbaababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababbaa hg2baabbbaababbaa vg2baabbbaababbaa cents2baabbbaababbaa
noncomputable def r2baabbbaababbab : Panel := {r2baabbbaababba with yl := r2baabbbaababba.yl.mid r2baabbbaababba.yr}
noncomputable def hg2baabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababbab : SqPack.T5.Cell19.CutGd.Sd5b3bbcc74c6b958.fees.valid (3/8192) (1/2048) r2baabbbaababbab = true := by rw [panel_eq (a := r2baabbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sd5b3bbcc74c6b958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5b3bbcc74c6b958.valid
theorem cents2baabbbaababbab : SqPack.T5.Cell19.CutGd.Sd5b3bbcc74c6b958.fees.pass 25 44 (select hg2baabbbaababbab hw) (select vg2baabbbaababbab vw) = true := by decide +kernel
theorem g2baabbbaababbab : At table 25 44 (3/8192) (1/2048) r2baabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababbab hg2baabbbaababbab vg2baabbbaababbab cents2baabbbaababbab
theorem g2baabbbaababba : At table 25 44 (3/8192) (1/2048) r2baabbbaababba := cutY (region := r2baabbbaababba) g2baabbbaababbaa g2baabbbaababbab
noncomputable def r2baabbbaababbb : Panel := {r2baabbbaababb with xl := r2baabbbaababb.xl.mid r2baabbbaababb.xr}
noncomputable def r2baabbbaababbba : Panel := {r2baabbbaababbb with yr := r2baabbbaababbb.yl.mid r2baabbbaababbb.yr}
noncomputable def hg2baabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2baabbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababbba : SqPack.T5.Cell19.CutGd.Sd5ad43139314cc3a.fees.valid (3/8192) (1/2048) r2baabbbaababbba = true := by rw [panel_eq (a := r2baabbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sd5ad43139314cc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5ad43139314cc3a.valid
theorem cents2baabbbaababbba : SqPack.T5.Cell19.CutGd.Sd5ad43139314cc3a.fees.pass 25 44 (select hg2baabbbaababbba hw) (select vg2baabbbaababbba vw) = true := by decide +kernel
theorem g2baabbbaababbba : At table 25 44 (3/8192) (1/2048) r2baabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababbba hg2baabbbaababbba vg2baabbbaababbba cents2baabbbaababbba
noncomputable def r2baabbbaababbbb : Panel := {r2baabbbaababbb with yl := r2baabbbaababbb.yl.mid r2baabbbaababbb.yr}
noncomputable def hg2baabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2baabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaababbbb : SqPack.T5.Cell19.CutGd.S203f41698d7ec681.fees.valid (3/8192) (1/2048) r2baabbbaababbbb = true := by rw [panel_eq (a := r2baabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S203f41698d7ec681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S203f41698d7ec681.valid
theorem cents2baabbbaababbbb : SqPack.T5.Cell19.CutGd.S203f41698d7ec681.fees.pass 25 44 (select hg2baabbbaababbbb hw) (select vg2baabbbaababbbb vw) = true := by decide +kernel
theorem g2baabbbaababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaababbbb hg2baabbbaababbbb vg2baabbbaababbbb cents2baabbbaababbbb
theorem g2baabbbaababbb : At table 25 44 (3/8192) (1/2048) r2baabbbaababbb := cutY (region := r2baabbbaababbb) g2baabbbaababbba g2baabbbaababbbb
theorem g2baabbbaababb : At table 25 44 (3/8192) (1/2048) r2baabbbaababb := cutX (region := r2baabbbaababb) g2baabbbaababba g2baabbbaababbb
theorem g2baabbbaabab : At table 25 44 (3/8192) (1/2048) r2baabbbaabab := cutY (region := r2baabbbaabab) g2baabbbaababa g2baabbbaababb
theorem g2baabbbaaba : At table 25 44 (3/8192) (1/2048) r2baabbbaaba := cutX (region := r2baabbbaaba) g2baabbbaabaa g2baabbbaabab
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Cell19.CutGd.S87c39426c955a227.fees.valid (3/8192) (1/2048) r2baabbbaabb = true := by rw [panel_eq (a := r2baabbbaabb) (b := SqPack.T5.Cell19.CutGd.S87c39426c955a227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c39426c955a227.valid
theorem cents2baabbbaabb : SqPack.T5.Cell19.CutGd.S87c39426c955a227.fees.pass 25 44 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 25 44 (3/8192) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 25 44 (3/8192) (1/2048) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 25 44 (3/8192) (1/2048) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with xr := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def r2baabbbabaa : Panel := {r2baabbbaba with yr := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def r2baabbbabaaa : Panel := {r2baabbbabaa with xr := r2baabbbabaa.xl.mid r2baabbbabaa.xr}
noncomputable def r2baabbbabaaaa : Panel := {r2baabbbabaaa with yr := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def hg2baabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaaa : SqPack.T5.Cell19.CutGd.S4be5bfca57e87a04.fees.valid (3/8192) (1/2048) r2baabbbabaaaa = true := by rw [panel_eq (a := r2baabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.S4be5bfca57e87a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4be5bfca57e87a04.valid
theorem cents2baabbbabaaaa : SqPack.T5.Cell19.CutGd.S4be5bfca57e87a04.fees.pass 25 44 (select hg2baabbbabaaaa hw) (select vg2baabbbabaaaa vw) = true := by decide +kernel
theorem g2baabbbabaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaaa hg2baabbbabaaaa vg2baabbbabaaaa cents2baabbbabaaaa
noncomputable def r2baabbbabaaab : Panel := {r2baabbbabaaa with yl := r2baabbbabaaa.yl.mid r2baabbbabaaa.yr}
noncomputable def hg2baabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaaab : SqPack.T5.Cell19.CutGd.Sba596b71e0450e4c.fees.valid (3/8192) (1/2048) r2baabbbabaaab = true := by rw [panel_eq (a := r2baabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sba596b71e0450e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba596b71e0450e4c.valid
theorem cents2baabbbabaaab : SqPack.T5.Cell19.CutGd.Sba596b71e0450e4c.fees.pass 25 44 (select hg2baabbbabaaab hw) (select vg2baabbbabaaab vw) = true := by decide +kernel
theorem g2baabbbabaaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaaab hg2baabbbabaaab vg2baabbbabaaab cents2baabbbabaaab
theorem g2baabbbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaaa := cutY (region := r2baabbbabaaa) g2baabbbabaaaa g2baabbbabaaab
noncomputable def r2baabbbabaab : Panel := {r2baabbbabaa with xl := r2baabbbabaa.xl.mid r2baabbbabaa.xr}
noncomputable def r2baabbbabaaba : Panel := {r2baabbbabaab with yr := r2baabbbabaab.yl.mid r2baabbbabaab.yr}
noncomputable def r2baabbbabaabaa : Panel := {r2baabbbabaaba with xr := r2baabbbabaaba.xl.mid r2baabbbabaaba.xr}
noncomputable def r2baabbbabaabaaa : Panel := {r2baabbbabaabaa with yr := r2baabbbabaabaa.yl.mid r2baabbbabaabaa.yr}
noncomputable def hg2baabbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaaa : SqPack.T5.Cell19.CutGd.S6a9543962632c067.fees.valid (3/8192) (1/2048) r2baabbbabaabaaa = true := by rw [panel_eq (a := r2baabbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S6a9543962632c067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a9543962632c067.valid
theorem cents2baabbbabaabaaa : SqPack.T5.Cell19.CutGd.S6a9543962632c067.fees.pass 25 44 (select hg2baabbbabaabaaa hw) (select vg2baabbbabaabaaa vw) = true := by decide +kernel
theorem g2baabbbabaabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaaa hg2baabbbabaabaaa vg2baabbbabaabaaa cents2baabbbabaabaaa
noncomputable def r2baabbbabaabaab : Panel := {r2baabbbabaabaa with yl := r2baabbbabaabaa.yl.mid r2baabbbabaabaa.yr}
noncomputable def r2baabbbabaabaaba : Panel := {r2baabbbabaabaab with xr := r2baabbbabaabaab.xl.mid r2baabbbabaabaab.xr}
noncomputable def r2baabbbabaabaabaa : Panel := {r2baabbbabaabaaba with yr := r2baabbbabaabaaba.yl.mid r2baabbbabaabaaba.yr}
noncomputable def hg2baabbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaabaa : SqPack.T5.Cell19.CutGd.S729208ee620a9eb9.fees.valid (3/8192) (1/2048) r2baabbbabaabaabaa = true := by rw [panel_eq (a := r2baabbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S729208ee620a9eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S729208ee620a9eb9.valid
theorem cents2baabbbabaabaabaa : SqPack.T5.Cell19.CutGd.S729208ee620a9eb9.fees.pass 25 44 (select hg2baabbbabaabaabaa hw) (select vg2baabbbabaabaabaa vw) = true := by decide +kernel
theorem g2baabbbabaabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaabaa hg2baabbbabaabaabaa vg2baabbbabaabaabaa cents2baabbbabaabaabaa
noncomputable def r2baabbbabaabaabab : Panel := {r2baabbbabaabaaba with yl := r2baabbbabaabaaba.yl.mid r2baabbbabaabaaba.yr}
noncomputable def hg2baabbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaabab : SqPack.T5.Cell19.CutGd.S30c95bc7d09ea9c4.fees.valid (3/8192) (1/2048) r2baabbbabaabaabab = true := by rw [panel_eq (a := r2baabbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S30c95bc7d09ea9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30c95bc7d09ea9c4.valid
theorem cents2baabbbabaabaabab : SqPack.T5.Cell19.CutGd.S30c95bc7d09ea9c4.fees.pass 25 44 (select hg2baabbbabaabaabab hw) (select vg2baabbbabaabaabab vw) = true := by decide +kernel
theorem g2baabbbabaabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaabab hg2baabbbabaabaabab vg2baabbbabaabaabab cents2baabbbabaabaabab
theorem g2baabbbabaabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaaba := cutY (region := r2baabbbabaabaaba) g2baabbbabaabaabaa g2baabbbabaabaabab
noncomputable def r2baabbbabaabaabb : Panel := {r2baabbbabaabaab with xl := r2baabbbabaabaab.xl.mid r2baabbbabaabaab.xr}
noncomputable def r2baabbbabaabaabba : Panel := {r2baabbbabaabaabb with yr := r2baabbbabaabaabb.yl.mid r2baabbbabaabaabb.yr}
noncomputable def hg2baabbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaabba : SqPack.T5.Cell19.CutGd.S492c59afea402d8a.fees.valid (3/8192) (1/2048) r2baabbbabaabaabba = true := by rw [panel_eq (a := r2baabbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.S492c59afea402d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S492c59afea402d8a.valid
theorem cents2baabbbabaabaabba : SqPack.T5.Cell19.CutGd.S492c59afea402d8a.fees.pass 25 44 (select hg2baabbbabaabaabba hw) (select vg2baabbbabaabaabba vw) = true := by decide +kernel
theorem g2baabbbabaabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaabba hg2baabbbabaabaabba vg2baabbbabaabaabba cents2baabbbabaabaabba
noncomputable def r2baabbbabaabaabbb : Panel := {r2baabbbabaabaabb with yl := r2baabbbabaabaabb.yl.mid r2baabbbabaabaabb.yr}
noncomputable def hg2baabbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabaabbb : SqPack.T5.Cell19.CutGd.S1d33ba08c7327988.fees.valid (3/8192) (1/2048) r2baabbbabaabaabbb = true := by rw [panel_eq (a := r2baabbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S1d33ba08c7327988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d33ba08c7327988.valid
theorem cents2baabbbabaabaabbb : SqPack.T5.Cell19.CutGd.S1d33ba08c7327988.fees.pass 25 44 (select hg2baabbbabaabaabbb hw) (select vg2baabbbabaabaabbb vw) = true := by decide +kernel
theorem g2baabbbabaabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabaabbb hg2baabbbabaabaabbb vg2baabbbabaabaabbb cents2baabbbabaabaabbb
theorem g2baabbbabaabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaabb := cutY (region := r2baabbbabaabaabb) g2baabbbabaabaabba g2baabbbabaabaabbb
theorem g2baabbbabaabaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaab := cutX (region := r2baabbbabaabaab) g2baabbbabaabaaba g2baabbbabaabaabb
theorem g2baabbbabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaabaa := cutY (region := r2baabbbabaabaa) g2baabbbabaabaaa g2baabbbabaabaab
noncomputable def r2baabbbabaabab : Panel := {r2baabbbabaaba with xl := r2baabbbabaaba.xl.mid r2baabbbabaaba.xr}
noncomputable def r2baabbbabaababa : Panel := {r2baabbbabaabab with yr := r2baabbbabaabab.yl.mid r2baabbbabaabab.yr}
noncomputable def hg2baabbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaababa : SqPack.T5.Cell19.CutGd.S70208243cfbb4d03.fees.valid (3/8192) (1/2048) r2baabbbabaababa = true := by rw [panel_eq (a := r2baabbbabaababa) (b := SqPack.T5.Cell19.CutGd.S70208243cfbb4d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70208243cfbb4d03.valid
theorem cents2baabbbabaababa : SqPack.T5.Cell19.CutGd.S70208243cfbb4d03.fees.pass 25 44 (select hg2baabbbabaababa hw) (select vg2baabbbabaababa vw) = true := by decide +kernel
theorem g2baabbbabaababa : At table 25 44 (3/8192) (1/2048) r2baabbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaababa hg2baabbbabaababa vg2baabbbabaababa cents2baabbbabaababa
noncomputable def r2baabbbabaababb : Panel := {r2baabbbabaabab with yl := r2baabbbabaabab.yl.mid r2baabbbabaabab.yr}
noncomputable def r2baabbbabaababba : Panel := {r2baabbbabaababb with xr := r2baabbbabaababb.xl.mid r2baabbbabaababb.xr}
noncomputable def r2baabbbabaababbaa : Panel := {r2baabbbabaababba with yr := r2baabbbabaababba.yl.mid r2baabbbabaababba.yr}
noncomputable def hg2baabbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaababbaa : SqPack.T5.Cell19.CutGd.Sf7d8a5c3d20609f6.fees.valid (3/8192) (1/2048) r2baabbbabaababbaa = true := by rw [panel_eq (a := r2baabbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sf7d8a5c3d20609f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d8a5c3d20609f6.valid
theorem cents2baabbbabaababbaa : SqPack.T5.Cell19.CutGd.Sf7d8a5c3d20609f6.fees.pass 25 44 (select hg2baabbbabaababbaa hw) (select vg2baabbbabaababbaa vw) = true := by decide +kernel
theorem g2baabbbabaababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaababbaa hg2baabbbabaababbaa vg2baabbbabaababbaa cents2baabbbabaababbaa
noncomputable def r2baabbbabaababbab : Panel := {r2baabbbabaababba with yl := r2baabbbabaababba.yl.mid r2baabbbabaababba.yr}
noncomputable def hg2baabbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaababbab : SqPack.T5.Cell19.CutGd.S5c1503b2fcba4104.fees.valid (3/8192) (1/2048) r2baabbbabaababbab = true := by rw [panel_eq (a := r2baabbbabaababbab) (b := SqPack.T5.Cell19.CutGd.S5c1503b2fcba4104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c1503b2fcba4104.valid
theorem cents2baabbbabaababbab : SqPack.T5.Cell19.CutGd.S5c1503b2fcba4104.fees.pass 25 44 (select hg2baabbbabaababbab hw) (select vg2baabbbabaababbab vw) = true := by decide +kernel
theorem g2baabbbabaababbab : At table 25 44 (3/8192) (1/2048) r2baabbbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaababbab hg2baabbbabaababbab vg2baabbbabaababbab cents2baabbbabaababbab
theorem g2baabbbabaababba : At table 25 44 (3/8192) (1/2048) r2baabbbabaababba := cutY (region := r2baabbbabaababba) g2baabbbabaababbaa g2baabbbabaababbab
noncomputable def r2baabbbabaababbb : Panel := {r2baabbbabaababb with xl := r2baabbbabaababb.xl.mid r2baabbbabaababb.xr}
noncomputable def r2baabbbabaababbba : Panel := {r2baabbbabaababbb with yr := r2baabbbabaababbb.yl.mid r2baabbbabaababbb.yr}
noncomputable def hg2baabbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaababbba : SqPack.T5.Cell19.CutGd.S062abccb9b9bd959.fees.valid (3/8192) (1/2048) r2baabbbabaababbba = true := by rw [panel_eq (a := r2baabbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S062abccb9b9bd959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S062abccb9b9bd959.valid
theorem cents2baabbbabaababbba : SqPack.T5.Cell19.CutGd.S062abccb9b9bd959.fees.pass 25 44 (select hg2baabbbabaababbba hw) (select vg2baabbbabaababbba vw) = true := by decide +kernel
theorem g2baabbbabaababbba : At table 25 44 (3/8192) (1/2048) r2baabbbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaababbba hg2baabbbabaababbba vg2baabbbabaababbba cents2baabbbabaababbba
noncomputable def r2baabbbabaababbbb : Panel := {r2baabbbabaababbb with yl := r2baabbbabaababbb.yl.mid r2baabbbabaababbb.yr}
noncomputable def hg2baabbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaababbbb : SqPack.T5.Cell19.CutGd.Sf8304a1df40b341a.fees.valid (3/8192) (1/2048) r2baabbbabaababbbb = true := by rw [panel_eq (a := r2baabbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sf8304a1df40b341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8304a1df40b341a.valid
theorem cents2baabbbabaababbbb : SqPack.T5.Cell19.CutGd.Sf8304a1df40b341a.fees.pass 25 44 (select hg2baabbbabaababbbb hw) (select vg2baabbbabaababbbb vw) = true := by decide +kernel
theorem g2baabbbabaababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaababbbb hg2baabbbabaababbbb vg2baabbbabaababbbb cents2baabbbabaababbbb
theorem g2baabbbabaababbb : At table 25 44 (3/8192) (1/2048) r2baabbbabaababbb := cutY (region := r2baabbbabaababbb) g2baabbbabaababbba g2baabbbabaababbbb
theorem g2baabbbabaababb : At table 25 44 (3/8192) (1/2048) r2baabbbabaababb := cutX (region := r2baabbbabaababb) g2baabbbabaababba g2baabbbabaababbb
theorem g2baabbbabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbabaabab := cutY (region := r2baabbbabaabab) g2baabbbabaababa g2baabbbabaababb
theorem g2baabbbabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabaaba := cutX (region := r2baabbbabaaba) g2baabbbabaabaa g2baabbbabaabab
noncomputable def r2baabbbabaabb : Panel := {r2baabbbabaab with yl := r2baabbbabaab.yl.mid r2baabbbabaab.yr}
noncomputable def hg2baabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabaabb : SqPack.T5.Cell19.CutGd.S38797f5737b13edc.fees.valid (3/8192) (1/2048) r2baabbbabaabb = true := by rw [panel_eq (a := r2baabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S38797f5737b13edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38797f5737b13edc.valid
theorem cents2baabbbabaabb : SqPack.T5.Cell19.CutGd.S38797f5737b13edc.fees.pass 25 44 (select hg2baabbbabaabb hw) (select vg2baabbbabaabb vw) = true := by decide +kernel
theorem g2baabbbabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabaabb hg2baabbbabaabb vg2baabbbabaabb cents2baabbbabaabb
theorem g2baabbbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbabaab := cutY (region := r2baabbbabaab) g2baabbbabaaba g2baabbbabaabb
theorem g2baabbbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabaa := cutX (region := r2baabbbabaa) g2baabbbabaaa g2baabbbabaab
noncomputable def r2baabbbabab : Panel := {r2baabbbaba with yl := r2baabbbaba.yl.mid r2baabbbaba.yr}
noncomputable def hg2baabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabab : SqPack.T5.Cell19.CutGd.S9b246124e2189ce9.fees.valid (3/8192) (1/2048) r2baabbbabab = true := by rw [panel_eq (a := r2baabbbabab) (b := SqPack.T5.Cell19.CutGd.S9b246124e2189ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b246124e2189ce9.valid
theorem cents2baabbbabab : SqPack.T5.Cell19.CutGd.S9b246124e2189ce9.fees.pass 25 44 (select hg2baabbbabab hw) (select vg2baabbbabab vw) = true := by decide +kernel
theorem g2baabbbabab : At table 25 44 (3/8192) (1/2048) r2baabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabab hg2baabbbabab vg2baabbbabab cents2baabbbabab
theorem g2baabbbaba : At table 25 44 (3/8192) (1/2048) r2baabbbaba := cutY (region := r2baabbbaba) g2baabbbabaa g2baabbbabab
noncomputable def r2baabbbabb : Panel := {r2baabbbab with xl := r2baabbbab.xl.mid r2baabbbab.xr}
noncomputable def r2baabbbabba : Panel := {r2baabbbabb with yr := r2baabbbabb.yl.mid r2baabbbabb.yr}
noncomputable def r2baabbbabbaa : Panel := {r2baabbbabba with xr := r2baabbbabba.xl.mid r2baabbbabba.xr}
noncomputable def r2baabbbabbaaa : Panel := {r2baabbbabbaa with yr := r2baabbbabbaa.yl.mid r2baabbbabbaa.yr}
noncomputable def r2baabbbabbaaaa : Panel := {r2baabbbabbaaa with xr := r2baabbbabbaaa.xl.mid r2baabbbabbaaa.xr}
noncomputable def r2baabbbabbaaaaa : Panel := {r2baabbbabbaaaa with yr := r2baabbbabbaaaa.yl.mid r2baabbbabbaaaa.yr}
noncomputable def hg2baabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S7b074ab6fb9b8ec7.fees.valid (3/8192) (1/2048) r2baabbbabbaaaaa = true := by rw [panel_eq (a := r2baabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7b074ab6fb9b8ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b074ab6fb9b8ec7.valid
theorem cents2baabbbabbaaaaa : SqPack.T5.Cell19.CutGd.S7b074ab6fb9b8ec7.fees.pass 25 44 (select hg2baabbbabbaaaaa hw) (select vg2baabbbabbaaaaa vw) = true := by decide +kernel
theorem g2baabbbabbaaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaaa hg2baabbbabbaaaaa vg2baabbbabbaaaaa cents2baabbbabbaaaaa
noncomputable def r2baabbbabbaaaab : Panel := {r2baabbbabbaaaa with yl := r2baabbbabbaaaa.yl.mid r2baabbbabbaaaa.yr}
noncomputable def r2baabbbabbaaaaba : Panel := {r2baabbbabbaaaab with xr := r2baabbbabbaaaab.xl.mid r2baabbbabbaaaab.xr}
noncomputable def r2baabbbabbaaaabaa : Panel := {r2baabbbabbaaaaba with yr := r2baabbbabbaaaaba.yl.mid r2baabbbabbaaaaba.yr}
noncomputable def hg2baabbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Se09094f654bff03c.fees.valid (3/8192) (1/2048) r2baabbbabbaaaabaa = true := by rw [panel_eq (a := r2baabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se09094f654bff03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09094f654bff03c.valid
theorem cents2baabbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Se09094f654bff03c.fees.pass 25 44 (select hg2baabbbabbaaaabaa hw) (select vg2baabbbabbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbabbaaaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaabaa hg2baabbbabbaaaabaa vg2baabbbabbaaaabaa cents2baabbbabbaaaabaa
noncomputable def r2baabbbabbaaaabab : Panel := {r2baabbbabbaaaaba with yl := r2baabbbabbaaaaba.yl.mid r2baabbbabbaaaaba.yr}
noncomputable def hg2baabbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa1d7fceea5903cc5.fees.valid (3/8192) (1/2048) r2baabbbabbaaaabab = true := by rw [panel_eq (a := r2baabbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa1d7fceea5903cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1d7fceea5903cc5.valid
theorem cents2baabbbabbaaaabab : SqPack.T5.Cell19.CutGd.Sa1d7fceea5903cc5.fees.pass 25 44 (select hg2baabbbabbaaaabab hw) (select vg2baabbbabbaaaabab vw) = true := by decide +kernel
theorem g2baabbbabbaaaabab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaabab hg2baabbbabbaaaabab vg2baabbbabbaaaabab cents2baabbbabbaaaabab
theorem g2baabbbabbaaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaaba := cutY (region := r2baabbbabbaaaaba) g2baabbbabbaaaabaa g2baabbbabbaaaabab
noncomputable def r2baabbbabbaaaabb : Panel := {r2baabbbabbaaaab with xl := r2baabbbabbaaaab.xl.mid r2baabbbabbaaaab.xr}
noncomputable def r2baabbbabbaaaabba : Panel := {r2baabbbabbaaaabb with yr := r2baabbbabbaaaabb.yl.mid r2baabbbabbaaaabb.yr}
noncomputable def hg2baabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaabba : SqPack.T5.Cell19.CutGd.S8f4be63125e17fb5.fees.valid (3/8192) (1/2048) r2baabbbabbaaaabba = true := by rw [panel_eq (a := r2baabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S8f4be63125e17fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f4be63125e17fb5.valid
theorem cents2baabbbabbaaaabba : SqPack.T5.Cell19.CutGd.S8f4be63125e17fb5.fees.pass 25 44 (select hg2baabbbabbaaaabba hw) (select vg2baabbbabbaaaabba vw) = true := by decide +kernel
theorem g2baabbbabbaaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaabba hg2baabbbabbaaaabba vg2baabbbabbaaaabba cents2baabbbabbaaaabba
noncomputable def r2baabbbabbaaaabbb : Panel := {r2baabbbabbaaaabb with yl := r2baabbbabbaaaabb.yl.mid r2baabbbabbaaaabb.yr}
noncomputable def hg2baabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sf7e55bec218b3825.fees.valid (3/8192) (1/2048) r2baabbbabbaaaabbb = true := by rw [panel_eq (a := r2baabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf7e55bec218b3825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7e55bec218b3825.valid
theorem cents2baabbbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sf7e55bec218b3825.fees.pass 25 44 (select hg2baabbbabbaaaabbb hw) (select vg2baabbbabbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbabbaaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaabbb hg2baabbbabbaaaabbb vg2baabbbabbaaaabbb cents2baabbbabbaaaabbb
theorem g2baabbbabbaaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaabb := cutY (region := r2baabbbabbaaaabb) g2baabbbabbaaaabba g2baabbbabbaaaabbb
theorem g2baabbbabbaaaab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaab := cutX (region := r2baabbbabbaaaab) g2baabbbabbaaaaba g2baabbbabbaaaabb
theorem g2baabbbabbaaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaa := cutY (region := r2baabbbabbaaaa) g2baabbbabbaaaaa g2baabbbabbaaaab
noncomputable def r2baabbbabbaaab : Panel := {r2baabbbabbaaa with xl := r2baabbbabbaaa.xl.mid r2baabbbabbaaa.xr}
noncomputable def r2baabbbabbaaaba : Panel := {r2baabbbabbaaab with yr := r2baabbbabbaaab.yl.mid r2baabbbabbaaab.yr}
noncomputable def hg2baabbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaaba : SqPack.T5.Cell19.CutGd.Sa3661e8ed7a4ebe3.fees.valid (3/8192) (1/2048) r2baabbbabbaaaba = true := by rw [panel_eq (a := r2baabbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa3661e8ed7a4ebe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3661e8ed7a4ebe3.valid
theorem cents2baabbbabbaaaba : SqPack.T5.Cell19.CutGd.Sa3661e8ed7a4ebe3.fees.pass 25 44 (select hg2baabbbabbaaaba hw) (select vg2baabbbabbaaaba vw) = true := by decide +kernel
theorem g2baabbbabbaaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaaba hg2baabbbabbaaaba vg2baabbbabbaaaba cents2baabbbabbaaaba
noncomputable def r2baabbbabbaaabb : Panel := {r2baabbbabbaaab with yl := r2baabbbabbaaab.yl.mid r2baabbbabbaaab.yr}
noncomputable def r2baabbbabbaaabba : Panel := {r2baabbbabbaaabb with xr := r2baabbbabbaaabb.xl.mid r2baabbbabbaaabb.xr}
noncomputable def r2baabbbabbaaabbaa : Panel := {r2baabbbabbaaabba with yr := r2baabbbabbaaabba.yl.mid r2baabbbabbaaabba.yr}
noncomputable def hg2baabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sac6218ffce17e9ae.fees.valid (3/8192) (1/2048) r2baabbbabbaaabbaa = true := by rw [panel_eq (a := r2baabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sac6218ffce17e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac6218ffce17e9ae.valid
theorem cents2baabbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Sac6218ffce17e9ae.fees.pass 25 44 (select hg2baabbbabbaaabbaa hw) (select vg2baabbbabbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbabbaaabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaabbaa hg2baabbbabbaaabbaa vg2baabbbabbaaabbaa cents2baabbbabbaaabbaa
noncomputable def r2baabbbabbaaabbab : Panel := {r2baabbbabbaaabba with yl := r2baabbbabbaaabba.yl.mid r2baabbbabbaaabba.yr}
noncomputable def hg2baabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaabbab : SqPack.T5.Cell19.CutGd.Sce61ebd2279b8444.fees.valid (3/8192) (1/2048) r2baabbbabbaaabbab = true := by rw [panel_eq (a := r2baabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sce61ebd2279b8444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce61ebd2279b8444.valid
theorem cents2baabbbabbaaabbab : SqPack.T5.Cell19.CutGd.Sce61ebd2279b8444.fees.pass 25 44 (select hg2baabbbabbaaabbab hw) (select vg2baabbbabbaaabbab vw) = true := by decide +kernel
theorem g2baabbbabbaaabbab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaabbab hg2baabbbabbaaabbab vg2baabbbabbaaabbab cents2baabbbabbaaabbab
theorem g2baabbbabbaaabba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabba := cutY (region := r2baabbbabbaaabba) g2baabbbabbaaabbaa g2baabbbabbaaabbab
noncomputable def r2baabbbabbaaabbb : Panel := {r2baabbbabbaaabb with xl := r2baabbbabbaaabb.xl.mid r2baabbbabbaaabb.xr}
noncomputable def r2baabbbabbaaabbba : Panel := {r2baabbbabbaaabbb with yr := r2baabbbabbaaabbb.yl.mid r2baabbbabbaaabbb.yr}
noncomputable def hg2baabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sbcf7a18d2fd1fa7e.fees.valid (3/8192) (1/2048) r2baabbbabbaaabbba = true := by rw [panel_eq (a := r2baabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sbcf7a18d2fd1fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcf7a18d2fd1fa7e.valid
theorem cents2baabbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sbcf7a18d2fd1fa7e.fees.pass 25 44 (select hg2baabbbabbaaabbba hw) (select vg2baabbbabbaaabbba vw) = true := by decide +kernel
theorem g2baabbbabbaaabbba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaabbba hg2baabbbabbaaabbba vg2baabbbabbaaabbba cents2baabbbabbaaabbba
noncomputable def r2baabbbabbaaabbbb : Panel := {r2baabbbabbaaabbb with yl := r2baabbbabbaaabbb.yl.mid r2baabbbabbaaabbb.yr}
noncomputable def hg2baabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S656eb2ebb84093c1.fees.valid (3/8192) (1/2048) r2baabbbabbaaabbbb = true := by rw [panel_eq (a := r2baabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S656eb2ebb84093c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S656eb2ebb84093c1.valid
theorem cents2baabbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S656eb2ebb84093c1.fees.pass 25 44 (select hg2baabbbabbaaabbbb hw) (select vg2baabbbabbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbabbaaabbbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaaabbbb hg2baabbbabbaaabbbb vg2baabbbabbaaabbbb cents2baabbbabbaaabbbb
theorem g2baabbbabbaaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabbb := cutY (region := r2baabbbabbaaabbb) g2baabbbabbaaabbba g2baabbbabbaaabbbb
theorem g2baabbbabbaaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaabb := cutX (region := r2baabbbabbaaabb) g2baabbbabbaaabba g2baabbbabbaaabbb
theorem g2baabbbabbaaab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaab := cutY (region := r2baabbbabbaaab) g2baabbbabbaaaba g2baabbbabbaaabb
theorem g2baabbbabbaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaaa := cutX (region := r2baabbbabbaaa) g2baabbbabbaaaa g2baabbbabbaaab
noncomputable def r2baabbbabbaab : Panel := {r2baabbbabbaa with yl := r2baabbbabbaa.yl.mid r2baabbbabbaa.yr}
noncomputable def hg2baabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbaab : SqPack.T5.Cell19.CutGd.S5b7e8cf0ee24bbc9.fees.valid (3/8192) (1/2048) r2baabbbabbaab = true := by rw [panel_eq (a := r2baabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S5b7e8cf0ee24bbc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b7e8cf0ee24bbc9.valid
theorem cents2baabbbabbaab : SqPack.T5.Cell19.CutGd.S5b7e8cf0ee24bbc9.fees.pass 25 44 (select hg2baabbbabbaab hw) (select vg2baabbbabbaab vw) = true := by decide +kernel
theorem g2baabbbabbaab : At table 25 44 (3/8192) (1/2048) r2baabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbaab hg2baabbbabbaab vg2baabbbabbaab cents2baabbbabbaab
theorem g2baabbbabbaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbaa := cutY (region := r2baabbbabbaa) g2baabbbabbaaa g2baabbbabbaab
noncomputable def r2baabbbabbab : Panel := {r2baabbbabba with xl := r2baabbbabba.xl.mid r2baabbbabba.xr}
noncomputable def r2baabbbabbaba : Panel := {r2baabbbabbab with yr := r2baabbbabbab.yl.mid r2baabbbabbab.yr}
noncomputable def r2baabbbabbabaa : Panel := {r2baabbbabbaba with xr := r2baabbbabbaba.xl.mid r2baabbbabbaba.xr}
noncomputable def r2baabbbabbabaaa : Panel := {r2baabbbabbabaa with yr := r2baabbbabbabaa.yl.mid r2baabbbabbabaa.yr}
noncomputable def hg2baabbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabaaa : SqPack.T5.Cell19.CutGd.S72e6f19b0e0ea4dd.fees.valid (3/8192) (1/2048) r2baabbbabbabaaa = true := by rw [panel_eq (a := r2baabbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S72e6f19b0e0ea4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72e6f19b0e0ea4dd.valid
theorem cents2baabbbabbabaaa : SqPack.T5.Cell19.CutGd.S72e6f19b0e0ea4dd.fees.pass 25 44 (select hg2baabbbabbabaaa hw) (select vg2baabbbabbabaaa vw) = true := by decide +kernel
theorem g2baabbbabbabaaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabaaa hg2baabbbabbabaaa vg2baabbbabbabaaa cents2baabbbabbabaaa
noncomputable def r2baabbbabbabaab : Panel := {r2baabbbabbabaa with yl := r2baabbbabbabaa.yl.mid r2baabbbabbabaa.yr}
noncomputable def r2baabbbabbabaaba : Panel := {r2baabbbabbabaab with xr := r2baabbbabbabaab.xl.mid r2baabbbabbabaab.xr}
noncomputable def r2baabbbabbabaabaa : Panel := {r2baabbbabbabaaba with yr := r2baabbbabbabaaba.yl.mid r2baabbbabbabaaba.yr}
noncomputable def hg2baabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sfe59faa5d0739402.fees.valid (3/8192) (1/2048) r2baabbbabbabaabaa = true := by rw [panel_eq (a := r2baabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sfe59faa5d0739402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe59faa5d0739402.valid
theorem cents2baabbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sfe59faa5d0739402.fees.pass 25 44 (select hg2baabbbabbabaabaa hw) (select vg2baabbbabbabaabaa vw) = true := by decide +kernel
theorem g2baabbbabbabaabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabaabaa hg2baabbbabbabaabaa vg2baabbbabbabaabaa cents2baabbbabbabaabaa
noncomputable def r2baabbbabbabaabab : Panel := {r2baabbbabbabaaba with yl := r2baabbbabbabaaba.yl.mid r2baabbbabbabaaba.yr}
noncomputable def hg2baabbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sb18049be7deca560.fees.valid (3/8192) (1/2048) r2baabbbabbabaabab = true := by rw [panel_eq (a := r2baabbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb18049be7deca560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb18049be7deca560.valid
theorem cents2baabbbabbabaabab : SqPack.T5.Cell19.CutGd.Sb18049be7deca560.fees.pass 25 44 (select hg2baabbbabbabaabab hw) (select vg2baabbbabbabaabab vw) = true := by decide +kernel
theorem g2baabbbabbabaabab : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabaabab hg2baabbbabbabaabab vg2baabbbabbabaabab cents2baabbbabbabaabab
theorem g2baabbbabbabaaba : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaaba := cutY (region := r2baabbbabbabaaba) g2baabbbabbabaabaa g2baabbbabbabaabab
noncomputable def r2baabbbabbabaabb : Panel := {r2baabbbabbabaab with xl := r2baabbbabbabaab.xl.mid r2baabbbabbabaab.xr}
noncomputable def r2baabbbabbabaabba : Panel := {r2baabbbabbabaabb with yr := r2baabbbabbabaabb.yl.mid r2baabbbabbabaabb.yr}
noncomputable def hg2baabbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabaabba : SqPack.T5.Cell19.CutGd.S1ef96e1e6355d20f.fees.valid (3/8192) (1/2048) r2baabbbabbabaabba = true := by rw [panel_eq (a := r2baabbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S1ef96e1e6355d20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ef96e1e6355d20f.valid
theorem cents2baabbbabbabaabba : SqPack.T5.Cell19.CutGd.S1ef96e1e6355d20f.fees.pass 25 44 (select hg2baabbbabbabaabba hw) (select vg2baabbbabbabaabba vw) = true := by decide +kernel
theorem g2baabbbabbabaabba : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabaabba hg2baabbbabbabaabba vg2baabbbabbabaabba cents2baabbbabbabaabba
noncomputable def r2baabbbabbabaabbb : Panel := {r2baabbbabbabaabb with yl := r2baabbbabbabaabb.yl.mid r2baabbbabbabaabb.yr}
noncomputable def hg2baabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S48677cf8831f56b4.fees.valid (3/8192) (1/2048) r2baabbbabbabaabbb = true := by rw [panel_eq (a := r2baabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S48677cf8831f56b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48677cf8831f56b4.valid
theorem cents2baabbbabbabaabbb : SqPack.T5.Cell19.CutGd.S48677cf8831f56b4.fees.pass 25 44 (select hg2baabbbabbabaabbb hw) (select vg2baabbbabbabaabbb vw) = true := by decide +kernel
theorem g2baabbbabbabaabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabaabbb hg2baabbbabbabaabbb vg2baabbbabbabaabbb cents2baabbbabbabaabbb
theorem g2baabbbabbabaabb : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaabb := cutY (region := r2baabbbabbabaabb) g2baabbbabbabaabba g2baabbbabbabaabbb
theorem g2baabbbabbabaab : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaab := cutX (region := r2baabbbabbabaab) g2baabbbabbabaaba g2baabbbabbabaabb
theorem g2baabbbabbabaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbabaa := cutY (region := r2baabbbabbabaa) g2baabbbabbabaaa g2baabbbabbabaab
noncomputable def r2baabbbabbabab : Panel := {r2baabbbabbaba with xl := r2baabbbabbaba.xl.mid r2baabbbabbaba.xr}
noncomputable def r2baabbbabbababa : Panel := {r2baabbbabbabab with yr := r2baabbbabbabab.yl.mid r2baabbbabbabab.yr}
noncomputable def hg2baabbbabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbababa : SqPack.T5.Cell19.CutGd.S6d141456b02428c8.fees.valid (3/8192) (1/2048) r2baabbbabbababa = true := by rw [panel_eq (a := r2baabbbabbababa) (b := SqPack.T5.Cell19.CutGd.S6d141456b02428c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d141456b02428c8.valid
theorem cents2baabbbabbababa : SqPack.T5.Cell19.CutGd.S6d141456b02428c8.fees.pass 25 44 (select hg2baabbbabbababa hw) (select vg2baabbbabbababa vw) = true := by decide +kernel
theorem g2baabbbabbababa : At table 25 44 (3/8192) (1/2048) r2baabbbabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbababa hg2baabbbabbababa vg2baabbbabbababa cents2baabbbabbababa
noncomputable def r2baabbbabbababb : Panel := {r2baabbbabbabab with yl := r2baabbbabbabab.yl.mid r2baabbbabbabab.yr}
noncomputable def r2baabbbabbababba : Panel := {r2baabbbabbababb with xr := r2baabbbabbababb.xl.mid r2baabbbabbababb.xr}
noncomputable def r2baabbbabbababbaa : Panel := {r2baabbbabbababba with yr := r2baabbbabbababba.yl.mid r2baabbbabbababba.yr}
noncomputable def hg2baabbbabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbababbaa : SqPack.T5.Cell19.CutGd.Sceb25e0e4e65619b.fees.valid (3/8192) (1/2048) r2baabbbabbababbaa = true := by rw [panel_eq (a := r2baabbbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sceb25e0e4e65619b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceb25e0e4e65619b.valid
theorem cents2baabbbabbababbaa : SqPack.T5.Cell19.CutGd.Sceb25e0e4e65619b.fees.pass 25 44 (select hg2baabbbabbababbaa hw) (select vg2baabbbabbababbaa vw) = true := by decide +kernel
theorem g2baabbbabbababbaa : At table 25 44 (3/8192) (1/2048) r2baabbbabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbababbaa hg2baabbbabbababbaa vg2baabbbabbababbaa cents2baabbbabbababbaa
noncomputable def r2baabbbabbababbab : Panel := {r2baabbbabbababba with yl := r2baabbbabbababba.yl.mid r2baabbbabbababba.yr}
noncomputable def hg2baabbbabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbababbab : SqPack.T5.Cell19.CutGd.S8a3a4ca10e07ff0d.fees.valid (3/8192) (1/2048) r2baabbbabbababbab = true := by rw [panel_eq (a := r2baabbbabbababbab) (b := SqPack.T5.Cell19.CutGd.S8a3a4ca10e07ff0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a3a4ca10e07ff0d.valid
theorem cents2baabbbabbababbab : SqPack.T5.Cell19.CutGd.S8a3a4ca10e07ff0d.fees.pass 25 44 (select hg2baabbbabbababbab hw) (select vg2baabbbabbababbab vw) = true := by decide +kernel
theorem g2baabbbabbababbab : At table 25 44 (3/8192) (1/2048) r2baabbbabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbababbab hg2baabbbabbababbab vg2baabbbabbababbab cents2baabbbabbababbab
theorem g2baabbbabbababba : At table 25 44 (3/8192) (1/2048) r2baabbbabbababba := cutY (region := r2baabbbabbababba) g2baabbbabbababbaa g2baabbbabbababbab
noncomputable def r2baabbbabbababbb : Panel := {r2baabbbabbababb with xl := r2baabbbabbababb.xl.mid r2baabbbabbababb.xr}
noncomputable def r2baabbbabbababbba : Panel := {r2baabbbabbababbb with yr := r2baabbbabbababbb.yl.mid r2baabbbabbababbb.yr}
noncomputable def hg2baabbbabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbababbba : SqPack.T5.Cell19.CutGd.Sbc4c3fe3ce8495ad.fees.valid (3/8192) (1/2048) r2baabbbabbababbba = true := by rw [panel_eq (a := r2baabbbabbababbba) (b := SqPack.T5.Cell19.CutGd.Sbc4c3fe3ce8495ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc4c3fe3ce8495ad.valid
theorem cents2baabbbabbababbba : SqPack.T5.Cell19.CutGd.Sbc4c3fe3ce8495ad.fees.pass 25 44 (select hg2baabbbabbababbba hw) (select vg2baabbbabbababbba vw) = true := by decide +kernel
theorem g2baabbbabbababbba : At table 25 44 (3/8192) (1/2048) r2baabbbabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbababbba hg2baabbbabbababbba vg2baabbbabbababbba cents2baabbbabbababbba
noncomputable def r2baabbbabbababbbb : Panel := {r2baabbbabbababbb with yl := r2baabbbabbababbb.yl.mid r2baabbbabbababbb.yr}
noncomputable def hg2baabbbabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbababbbb : SqPack.T5.Cell19.CutGd.S73a25884c3684f07.fees.valid (3/8192) (1/2048) r2baabbbabbababbbb = true := by rw [panel_eq (a := r2baabbbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S73a25884c3684f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a25884c3684f07.valid
theorem cents2baabbbabbababbbb : SqPack.T5.Cell19.CutGd.S73a25884c3684f07.fees.pass 25 44 (select hg2baabbbabbababbbb hw) (select vg2baabbbabbababbbb vw) = true := by decide +kernel
theorem g2baabbbabbababbbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbababbbb hg2baabbbabbababbbb vg2baabbbabbababbbb cents2baabbbabbababbbb
theorem g2baabbbabbababbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbababbb := cutY (region := r2baabbbabbababbb) g2baabbbabbababbba g2baabbbabbababbbb
theorem g2baabbbabbababb : At table 25 44 (3/8192) (1/2048) r2baabbbabbababb := cutX (region := r2baabbbabbababb) g2baabbbabbababba g2baabbbabbababbb
theorem g2baabbbabbabab : At table 25 44 (3/8192) (1/2048) r2baabbbabbabab := cutY (region := r2baabbbabbabab) g2baabbbabbababa g2baabbbabbababb
theorem g2baabbbabbaba : At table 25 44 (3/8192) (1/2048) r2baabbbabbaba := cutX (region := r2baabbbabbaba) g2baabbbabbabaa g2baabbbabbabab
noncomputable def r2baabbbabbabb : Panel := {r2baabbbabbab with yl := r2baabbbabbab.yl.mid r2baabbbabbab.yr}
noncomputable def hg2baabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbabb : SqPack.T5.Cell19.CutGd.Sbde2719773500b9d.fees.valid (3/8192) (1/2048) r2baabbbabbabb = true := by rw [panel_eq (a := r2baabbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sbde2719773500b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde2719773500b9d.valid
theorem cents2baabbbabbabb : SqPack.T5.Cell19.CutGd.Sbde2719773500b9d.fees.pass 25 44 (select hg2baabbbabbabb hw) (select vg2baabbbabbabb vw) = true := by decide +kernel
theorem g2baabbbabbabb : At table 25 44 (3/8192) (1/2048) r2baabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbabb hg2baabbbabbabb vg2baabbbabbabb cents2baabbbabbabb
theorem g2baabbbabbab : At table 25 44 (3/8192) (1/2048) r2baabbbabbab := cutY (region := r2baabbbabbab) g2baabbbabbaba g2baabbbabbabb
theorem g2baabbbabba : At table 25 44 (3/8192) (1/2048) r2baabbbabba := cutX (region := r2baabbbabba) g2baabbbabbaa g2baabbbabbab
noncomputable def r2baabbbabbb : Panel := {r2baabbbabb with yl := r2baabbbabb.yl.mid r2baabbbabb.yr}
noncomputable def hg2baabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabbb : SqPack.T5.Cell19.CutGd.S0430b776d6ac7577.fees.valid (3/8192) (1/2048) r2baabbbabbb = true := by rw [panel_eq (a := r2baabbbabbb) (b := SqPack.T5.Cell19.CutGd.S0430b776d6ac7577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0430b776d6ac7577.valid
theorem cents2baabbbabbb : SqPack.T5.Cell19.CutGd.S0430b776d6ac7577.fees.pass 25 44 (select hg2baabbbabbb hw) (select vg2baabbbabbb vw) = true := by decide +kernel
theorem g2baabbbabbb : At table 25 44 (3/8192) (1/2048) r2baabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabbb hg2baabbbabbb vg2baabbbabbb cents2baabbbabbb
theorem g2baabbbabb : At table 25 44 (3/8192) (1/2048) r2baabbbabb := cutY (region := r2baabbbabb) g2baabbbabba g2baabbbabbb
theorem g2baabbbab : At table 25 44 (3/8192) (1/2048) r2baabbbab := cutX (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 25 44 (3/8192) (1/2048) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
#print axioms g2baabbba
end SqPack.T5.Cell19.Cut25N44B0
