import SqPack.T5.Cell19.Cut45N74B1Frame0
import SqPack.T5.Cell19.Cut45N74B1Window
import SqPack.T5.Cell19.CutGg918
import SqPack.T5.Cell19.CutGg919
import SqPack.T5.Cell19.CutGg920
import SqPack.T5.Cell19.CutGg921
import SqPack.T5.Cell19.CutGg923
import SqPack.T5.Cell19.CutGg924
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N74B1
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
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaaa : Panel := {r2aabaaa with xr := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaaa : Panel := {r2aabaaaa with yr := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaaa : Panel := {r2aabaaaaa with xr := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def r2aabaaaaaaa : Panel := {r2aabaaaaaa with yr := r2aabaaaaaa.yl.mid r2aabaaaaaa.yr}
noncomputable def r2aabaaaaaaaa : Panel := {r2aabaaaaaaa with xr := r2aabaaaaaaa.xl.mid r2aabaaaaaaa.xr}
noncomputable def r2aabaaaaaaaaa : Panel := {r2aabaaaaaaaa with yr := r2aabaaaaaaaa.yl.mid r2aabaaaaaaaa.yr}
noncomputable def r2aabaaaaaaaaaa : Panel := {r2aabaaaaaaaaa with xr := r2aabaaaaaaaaa.xl.mid r2aabaaaaaaaaa.xr}
noncomputable def r2aabaaaaaaaaaaa : Panel := {r2aabaaaaaaaaaa with yr := r2aabaaaaaaaaaa.yl.mid r2aabaaaaaaaaaa.yr}
noncomputable def r2aabaaaaaaaaaaaa : Panel := {r2aabaaaaaaaaaaa with xr := r2aabaaaaaaaaaaa.xl.mid r2aabaaaaaaaaaaa.xr}
noncomputable def r2aabaaaaaaaaaaaaa : Panel := {r2aabaaaaaaaaaaaa with yr := r2aabaaaaaaaaaaaa.yl.mid r2aabaaaaaaaaaaaa.yr}
noncomputable def hg2aabaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaaaaaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGg.S5bfeb9e7df60fc1d.fees.valid (5/512) (3/256) r2aabaaaaaaaaaaaaa = true := by rw [panel_eq (a := r2aabaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGg.S5bfeb9e7df60fc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bfeb9e7df60fc1d.valid
theorem cents2aabaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGg.S5bfeb9e7df60fc1d.fees.pass 45 74 (select hg2aabaaaaaaaaaaaaa hw) (select vg2aabaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g2aabaaaaaaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaaaaaa hg2aabaaaaaaaaaaaaa vg2aabaaaaaaaaaaaaa cents2aabaaaaaaaaaaaaa
noncomputable def r2aabaaaaaaaaaaaab : Panel := {r2aabaaaaaaaaaaaa with yl := r2aabaaaaaaaaaaaa.yl.mid r2aabaaaaaaaaaaaa.yr}
noncomputable def hg2aabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S8b91cb39d757a805.fees.valid (5/512) (3/256) r2aabaaaaaaaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S8b91cb39d757a805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b91cb39d757a805.valid
theorem cents2aabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S8b91cb39d757a805.fees.pass 45 74 (select hg2aabaaaaaaaaaaaab hw) (select vg2aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaaaaab hg2aabaaaaaaaaaaaab vg2aabaaaaaaaaaaaab cents2aabaaaaaaaaaaaab
theorem g2aabaaaaaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaaa := cutY (region := r2aabaaaaaaaaaaaa) g2aabaaaaaaaaaaaaa g2aabaaaaaaaaaaaab
noncomputable def r2aabaaaaaaaaaaab : Panel := {r2aabaaaaaaaaaaa with xl := r2aabaaaaaaaaaaa.xl.mid r2aabaaaaaaaaaaa.xr}
noncomputable def r2aabaaaaaaaaaaaba : Panel := {r2aabaaaaaaaaaaab with yr := r2aabaaaaaaaaaaab.yl.mid r2aabaaaaaaaaaaab.yr}
noncomputable def hg2aabaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabaaaaaaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaaaaaaaaaba : SqPack.T5.Cell19.CutGg.S901bc2324eba098f.fees.valid (5/512) (3/256) r2aabaaaaaaaaaaaba = true := by rw [panel_eq (a := r2aabaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGg.S901bc2324eba098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S901bc2324eba098f.valid
theorem cents2aabaaaaaaaaaaaba : SqPack.T5.Cell19.CutGg.S901bc2324eba098f.fees.pass 45 74 (select hg2aabaaaaaaaaaaaba hw) (select vg2aabaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g2aabaaaaaaaaaaaba : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaaaaba hg2aabaaaaaaaaaaaba vg2aabaaaaaaaaaaaba cents2aabaaaaaaaaaaaba
noncomputable def r2aabaaaaaaaaaaabb : Panel := {r2aabaaaaaaaaaaab with yl := r2aabaaaaaaaaaaab.yl.mid r2aabaaaaaaaaaaab.yr}
noncomputable def hg2aabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGg.S85c5fefeb16f50a2.fees.valid (5/512) (3/256) r2aabaaaaaaaaaaabb = true := by rw [panel_eq (a := r2aabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGg.S85c5fefeb16f50a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85c5fefeb16f50a2.valid
theorem cents2aabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGg.S85c5fefeb16f50a2.fees.pass 45 74 (select hg2aabaaaaaaaaaaabb hw) (select vg2aabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g2aabaaaaaaaaaaabb : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaaaabb hg2aabaaaaaaaaaaabb vg2aabaaaaaaaaaaabb cents2aabaaaaaaaaaaabb
theorem g2aabaaaaaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaab := cutY (region := r2aabaaaaaaaaaaab) g2aabaaaaaaaaaaaba g2aabaaaaaaaaaaabb
theorem g2aabaaaaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaaa := cutX (region := r2aabaaaaaaaaaaa) g2aabaaaaaaaaaaaa g2aabaaaaaaaaaaab
noncomputable def r2aabaaaaaaaaaab : Panel := {r2aabaaaaaaaaaa with yl := r2aabaaaaaaaaaa.yl.mid r2aabaaaaaaaaaa.yr}
noncomputable def hg2aabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S4d7ff6de58033310.fees.valid (5/512) (3/256) r2aabaaaaaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S4d7ff6de58033310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d7ff6de58033310.valid
theorem cents2aabaaaaaaaaaab : SqPack.T5.Cell19.CutGg.S4d7ff6de58033310.fees.pass 45 74 (select hg2aabaaaaaaaaaab hw) (select vg2aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaaab hg2aabaaaaaaaaaab vg2aabaaaaaaaaaab cents2aabaaaaaaaaaab
theorem g2aabaaaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaaa := cutY (region := r2aabaaaaaaaaaa) g2aabaaaaaaaaaaa g2aabaaaaaaaaaab
noncomputable def r2aabaaaaaaaaab : Panel := {r2aabaaaaaaaaa with xl := r2aabaaaaaaaaa.xl.mid r2aabaaaaaaaaa.xr}
noncomputable def hg2aabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2aabaaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaaaab : SqPack.T5.Cell19.CutGg.S77e8cfc21666a0c2.fees.valid (5/512) (3/256) r2aabaaaaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S77e8cfc21666a0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77e8cfc21666a0c2.valid
theorem cents2aabaaaaaaaaab : SqPack.T5.Cell19.CutGg.S77e8cfc21666a0c2.fees.pass 45 74 (select hg2aabaaaaaaaaab hw) (select vg2aabaaaaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaaab hg2aabaaaaaaaaab vg2aabaaaaaaaaab cents2aabaaaaaaaaab
theorem g2aabaaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaaa := cutX (region := r2aabaaaaaaaaa) g2aabaaaaaaaaaa g2aabaaaaaaaaab
noncomputable def r2aabaaaaaaaab : Panel := {r2aabaaaaaaaa with yl := r2aabaaaaaaaa.yl.mid r2aabaaaaaaaa.yr}
noncomputable def hg2aabaaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaaab : SqPack.T5.Cell19.CutGg.S4dfc97e740dd0588.fees.valid (5/512) (3/256) r2aabaaaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaaaab) (b := SqPack.T5.Cell19.CutGg.S4dfc97e740dd0588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4dfc97e740dd0588.valid
theorem cents2aabaaaaaaaab : SqPack.T5.Cell19.CutGg.S4dfc97e740dd0588.fees.pass 45 74 (select hg2aabaaaaaaaab hw) (select vg2aabaaaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaaab hg2aabaaaaaaaab vg2aabaaaaaaaab cents2aabaaaaaaaab
theorem g2aabaaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaaa := cutY (region := r2aabaaaaaaaa) g2aabaaaaaaaaa g2aabaaaaaaaab
noncomputable def r2aabaaaaaaab : Panel := {r2aabaaaaaaa with xl := r2aabaaaaaaa.xl.mid r2aabaaaaaaa.xr}
noncomputable def hg2aabaaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2aabaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaaaab : SqPack.T5.Cell19.CutGg.Sa378e1044e36c72e.fees.valid (5/512) (3/256) r2aabaaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaaab) (b := SqPack.T5.Cell19.CutGg.Sa378e1044e36c72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa378e1044e36c72e.valid
theorem cents2aabaaaaaaab : SqPack.T5.Cell19.CutGg.Sa378e1044e36c72e.fees.pass 45 74 (select hg2aabaaaaaaab hw) (select vg2aabaaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaaab hg2aabaaaaaaab vg2aabaaaaaaab cents2aabaaaaaaab
theorem g2aabaaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaaa := cutX (region := r2aabaaaaaaa) g2aabaaaaaaaa g2aabaaaaaaab
noncomputable def r2aabaaaaaab : Panel := {r2aabaaaaaa with yl := r2aabaaaaaa.yl.mid r2aabaaaaaa.yr}
noncomputable def hg2aabaaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaaaab : SqPack.T5.Cell19.CutGg.Saa7cf3fb066716af.fees.valid (5/512) (3/256) r2aabaaaaaab = true := by rw [panel_eq (a := r2aabaaaaaab) (b := SqPack.T5.Cell19.CutGg.Saa7cf3fb066716af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa7cf3fb066716af.valid
theorem cents2aabaaaaaab : SqPack.T5.Cell19.CutGg.Saa7cf3fb066716af.fees.pass 45 74 (select hg2aabaaaaaab hw) (select vg2aabaaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaaab hg2aabaaaaaab vg2aabaaaaaab cents2aabaaaaaab
theorem g2aabaaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaaa := cutY (region := r2aabaaaaaa) g2aabaaaaaaa g2aabaaaaaab
noncomputable def r2aabaaaaab : Panel := {r2aabaaaaa with xl := r2aabaaaaa.xl.mid r2aabaaaaa.xr}
noncomputable def hg2aabaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0]]
noncomputable def vg2aabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaaab : SqPack.T5.Cell19.CutGg.S40b6f92f14863e98.fees.valid (5/512) (3/256) r2aabaaaaab = true := by rw [panel_eq (a := r2aabaaaaab) (b := SqPack.T5.Cell19.CutGg.S40b6f92f14863e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40b6f92f14863e98.valid
theorem cents2aabaaaaab : SqPack.T5.Cell19.CutGg.S40b6f92f14863e98.fees.pass 45 74 (select hg2aabaaaaab hw) (select vg2aabaaaaab vw) = true := by decide +kernel
theorem g2aabaaaaab : At table 45 74 (5/512) (3/256) r2aabaaaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaaab hg2aabaaaaab vg2aabaaaaab cents2aabaaaaab
theorem g2aabaaaaa : At table 45 74 (5/512) (3/256) r2aabaaaaa := cutX (region := r2aabaaaaa) g2aabaaaaaa g2aabaaaaab
noncomputable def r2aabaaaab : Panel := {r2aabaaaa with yl := r2aabaaaa.yl.mid r2aabaaaa.yr}
noncomputable def r2aabaaaaba : Panel := {r2aabaaaab with xr := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabaa : Panel := {r2aabaaaaba with yr := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaabaa : SqPack.T5.Cell19.CutGg.Sdfcbb681ac15dc72.fees.valid (5/512) (3/256) r2aabaaaabaa = true := by rw [panel_eq (a := r2aabaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sdfcbb681ac15dc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdfcbb681ac15dc72.valid
theorem cents2aabaaaabaa : SqPack.T5.Cell19.CutGg.Sdfcbb681ac15dc72.fees.pass 45 74 (select hg2aabaaaabaa hw) (select vg2aabaaaabaa vw) = true := by decide +kernel
theorem g2aabaaaabaa : At table 45 74 (5/512) (3/256) r2aabaaaabaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabaa hg2aabaaaabaa vg2aabaaaabaa cents2aabaaaabaa
noncomputable def r2aabaaaabab : Panel := {r2aabaaaaba with yl := r2aabaaaaba.yl.mid r2aabaaaaba.yr}
noncomputable def hg2aabaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2aabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaaabab : SqPack.T5.Cell19.CutGg.S17b2048fc63dfb1a.fees.valid (5/512) (3/256) r2aabaaaabab = true := by rw [panel_eq (a := r2aabaaaabab) (b := SqPack.T5.Cell19.CutGg.S17b2048fc63dfb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17b2048fc63dfb1a.valid
theorem cents2aabaaaabab : SqPack.T5.Cell19.CutGg.S17b2048fc63dfb1a.fees.pass 45 74 (select hg2aabaaaabab hw) (select vg2aabaaaabab vw) = true := by decide +kernel
theorem g2aabaaaabab : At table 45 74 (5/512) (3/256) r2aabaaaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabab hg2aabaaaabab vg2aabaaaabab cents2aabaaaabab
theorem g2aabaaaaba : At table 45 74 (5/512) (3/256) r2aabaaaaba := cutY (region := r2aabaaaaba) g2aabaaaabaa g2aabaaaabab
noncomputable def r2aabaaaabb : Panel := {r2aabaaaab with xl := r2aabaaaab.xl.mid r2aabaaaab.xr}
noncomputable def r2aabaaaabba : Panel := {r2aabaaaabb with yr := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabba : SqPack.T5.Cell19.CutGg.Sb3248b8001af6f67.fees.valid (5/512) (3/256) r2aabaaaabba = true := by rw [panel_eq (a := r2aabaaaabba) (b := SqPack.T5.Cell19.CutGg.Sb3248b8001af6f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3248b8001af6f67.valid
theorem cents2aabaaaabba : SqPack.T5.Cell19.CutGg.Sb3248b8001af6f67.fees.pass 45 74 (select hg2aabaaaabba hw) (select vg2aabaaaabba vw) = true := by decide +kernel
theorem g2aabaaaabba : At table 45 74 (5/512) (3/256) r2aabaaaabba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabba hg2aabaaaabba vg2aabaaaabba cents2aabaaaabba
noncomputable def r2aabaaaabbb : Panel := {r2aabaaaabb with yl := r2aabaaaabb.yl.mid r2aabaaaabb.yr}
noncomputable def hg2aabaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2aabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaabbb : SqPack.T5.Cell19.CutGg.S4719d7949421c88c.fees.valid (5/512) (3/256) r2aabaaaabbb = true := by rw [panel_eq (a := r2aabaaaabbb) (b := SqPack.T5.Cell19.CutGg.S4719d7949421c88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4719d7949421c88c.valid
theorem cents2aabaaaabbb : SqPack.T5.Cell19.CutGg.S4719d7949421c88c.fees.pass 45 74 (select hg2aabaaaabbb hw) (select vg2aabaaaabbb vw) = true := by decide +kernel
theorem g2aabaaaabbb : At table 45 74 (5/512) (3/256) r2aabaaaabbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaabbb hg2aabaaaabbb vg2aabaaaabbb cents2aabaaaabbb
theorem g2aabaaaabb : At table 45 74 (5/512) (3/256) r2aabaaaabb := cutY (region := r2aabaaaabb) g2aabaaaabba g2aabaaaabbb
theorem g2aabaaaab : At table 45 74 (5/512) (3/256) r2aabaaaab := cutX (region := r2aabaaaab) g2aabaaaaba g2aabaaaabb
theorem g2aabaaaa : At table 45 74 (5/512) (3/256) r2aabaaaa := cutY (region := r2aabaaaa) g2aabaaaaa g2aabaaaab
noncomputable def r2aabaaab : Panel := {r2aabaaa with xl := r2aabaaa.xl.mid r2aabaaa.xr}
noncomputable def r2aabaaaba : Panel := {r2aabaaab with yr := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def hg2aabaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,3,0,0]]
noncomputable def vg2aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaaba : SqPack.T5.Cell19.CutGg.S636f18d82577615d.fees.valid (5/512) (3/256) r2aabaaaba = true := by rw [panel_eq (a := r2aabaaaba) (b := SqPack.T5.Cell19.CutGg.S636f18d82577615d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S636f18d82577615d.valid
theorem cents2aabaaaba : SqPack.T5.Cell19.CutGg.S636f18d82577615d.fees.pass 45 74 (select hg2aabaaaba hw) (select vg2aabaaaba vw) = true := by decide +kernel
theorem g2aabaaaba : At table 45 74 (5/512) (3/256) r2aabaaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaaba hg2aabaaaba vg2aabaaaba cents2aabaaaba
noncomputable def r2aabaaabb : Panel := {r2aabaaab with yl := r2aabaaab.yl.mid r2aabaaab.yr}
noncomputable def r2aabaaabba : Panel := {r2aabaaabb with xr := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def hg2aabaaabba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabba : SqPack.T5.Cell19.CutGg.Sf1dec4040e21df2d.fees.valid (5/512) (3/256) r2aabaaabba = true := by rw [panel_eq (a := r2aabaaabba) (b := SqPack.T5.Cell19.CutGg.Sf1dec4040e21df2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf1dec4040e21df2d.valid
theorem cents2aabaaabba : SqPack.T5.Cell19.CutGg.Sf1dec4040e21df2d.fees.pass 45 74 (select hg2aabaaabba hw) (select vg2aabaaabba vw) = true := by decide +kernel
theorem g2aabaaabba : At table 45 74 (5/512) (3/256) r2aabaaabba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabba hg2aabaaabba vg2aabaaabba cents2aabaaabba
noncomputable def r2aabaaabbb : Panel := {r2aabaaabb with xl := r2aabaaabb.xl.mid r2aabaaabb.xr}
noncomputable def r2aabaaabbba : Panel := {r2aabaaabbb with yr := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0]]
noncomputable def vg2aabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbba : SqPack.T5.Cell19.CutGg.S153133a94904d249.fees.valid (5/512) (3/256) r2aabaaabbba = true := by rw [panel_eq (a := r2aabaaabbba) (b := SqPack.T5.Cell19.CutGg.S153133a94904d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S153133a94904d249.valid
theorem cents2aabaaabbba : SqPack.T5.Cell19.CutGg.S153133a94904d249.fees.pass 45 74 (select hg2aabaaabbba hw) (select vg2aabaaabbba vw) = true := by decide +kernel
theorem g2aabaaabbba : At table 45 74 (5/512) (3/256) r2aabaaabbba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbba hg2aabaaabbba vg2aabaaabbba cents2aabaaabbba
noncomputable def r2aabaaabbbb : Panel := {r2aabaaabbb with yl := r2aabaaabbb.yl.mid r2aabaaabbb.yr}
noncomputable def hg2aabaaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
noncomputable def vg2aabaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaabbbb : SqPack.T5.Cell19.CutGg.Sa5446e30482aa762.fees.valid (5/512) (3/256) r2aabaaabbbb = true := by rw [panel_eq (a := r2aabaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa5446e30482aa762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5446e30482aa762.valid
theorem cents2aabaaabbbb : SqPack.T5.Cell19.CutGg.Sa5446e30482aa762.fees.pass 45 74 (select hg2aabaaabbbb hw) (select vg2aabaaabbbb vw) = true := by decide +kernel
theorem g2aabaaabbbb : At table 45 74 (5/512) (3/256) r2aabaaabbbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaabbbb hg2aabaaabbbb vg2aabaaabbbb cents2aabaaabbbb
theorem g2aabaaabbb : At table 45 74 (5/512) (3/256) r2aabaaabbb := cutY (region := r2aabaaabbb) g2aabaaabbba g2aabaaabbbb
theorem g2aabaaabb : At table 45 74 (5/512) (3/256) r2aabaaabb := cutX (region := r2aabaaabb) g2aabaaabba g2aabaaabbb
theorem g2aabaaab : At table 45 74 (5/512) (3/256) r2aabaaab := cutY (region := r2aabaaab) g2aabaaaba g2aabaaabb
theorem g2aabaaa : At table 45 74 (5/512) (3/256) r2aabaaa := cutX (region := r2aabaaa) g2aabaaaa g2aabaaab
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaaa : Panel := {r2aabaabaaa with yr := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aabaabaaaa : SqPack.T5.Cell19.CutGg.Se268d2af0fc17231.fees.valid (5/512) (3/256) r2aabaabaaaa = true := by rw [panel_eq (a := r2aabaabaaaa) (b := SqPack.T5.Cell19.CutGg.Se268d2af0fc17231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se268d2af0fc17231.valid
theorem cents2aabaabaaaa : SqPack.T5.Cell19.CutGg.Se268d2af0fc17231.fees.pass 45 74 (select hg2aabaabaaaa hw) (select vg2aabaabaaaa vw) = true := by decide +kernel
theorem g2aabaabaaaa : At table 45 74 (5/512) (3/256) r2aabaabaaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaaa hg2aabaabaaaa vg2aabaabaaaa cents2aabaabaaaa
noncomputable def r2aabaabaaab : Panel := {r2aabaabaaa with yl := r2aabaabaaa.yl.mid r2aabaabaaa.yr}
noncomputable def hg2aabaabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabaaab : SqPack.T5.Cell19.CutGg.Sffbaf43910645cfa.fees.valid (5/512) (3/256) r2aabaabaaab = true := by rw [panel_eq (a := r2aabaabaaab) (b := SqPack.T5.Cell19.CutGg.Sffbaf43910645cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffbaf43910645cfa.valid
theorem cents2aabaabaaab : SqPack.T5.Cell19.CutGg.Sffbaf43910645cfa.fees.pass 45 74 (select hg2aabaabaaab hw) (select vg2aabaabaaab vw) = true := by decide +kernel
theorem g2aabaabaaab : At table 45 74 (5/512) (3/256) r2aabaabaaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaab hg2aabaabaaab vg2aabaabaaab cents2aabaabaaab
theorem g2aabaabaaa : At table 45 74 (5/512) (3/256) r2aabaabaaa := cutY (region := r2aabaabaaa) g2aabaabaaaa g2aabaabaaab
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaba : SqPack.T5.Cell19.CutGg.Sc7adce85823ff1b9.fees.valid (5/512) (3/256) r2aabaabaaba = true := by rw [panel_eq (a := r2aabaabaaba) (b := SqPack.T5.Cell19.CutGg.Sc7adce85823ff1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7adce85823ff1b9.valid
theorem cents2aabaabaaba : SqPack.T5.Cell19.CutGg.Sc7adce85823ff1b9.fees.pass 45 74 (select hg2aabaabaaba hw) (select vg2aabaabaaba vw) = true := by decide +kernel
theorem g2aabaabaaba : At table 45 74 (5/512) (3/256) r2aabaabaaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaba hg2aabaabaaba vg2aabaabaaba cents2aabaabaaba
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaabb : SqPack.T5.Cell19.CutGg.S00001a8e892b8d8e.fees.valid (5/512) (3/256) r2aabaabaabb = true := by rw [panel_eq (a := r2aabaabaabb) (b := SqPack.T5.Cell19.CutGg.S00001a8e892b8d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00001a8e892b8d8e.valid
theorem cents2aabaabaabb : SqPack.T5.Cell19.CutGg.S00001a8e892b8d8e.fees.pass 45 74 (select hg2aabaabaabb hw) (select vg2aabaabaabb vw) = true := by decide +kernel
theorem g2aabaabaabb : At table 45 74 (5/512) (3/256) r2aabaabaabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabb hg2aabaabaabb vg2aabaabaabb cents2aabaabaabb
theorem g2aabaabaab : At table 45 74 (5/512) (3/256) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 45 74 (5/512) (3/256) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaabab : SqPack.T5.Cell19.CutGg.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := by rw [panel_eq (a := r2aabaabab) (b := SqPack.T5.Cell19.CutGg.S2a645667d5b1da9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Cell19.CutGg.S2a645667d5b1da9f.fees.pass 45 74 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 45 74 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 45 74 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaaa : SqPack.T5.Cell19.CutGg.Scfe9ff58e9b85e30.fees.valid (5/512) (3/256) r2aabaabbaaa = true := by rw [panel_eq (a := r2aabaabbaaa) (b := SqPack.T5.Cell19.CutGg.Scfe9ff58e9b85e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfe9ff58e9b85e30.valid
theorem cents2aabaabbaaa : SqPack.T5.Cell19.CutGg.Scfe9ff58e9b85e30.fees.pass 45 74 (select hg2aabaabbaaa hw) (select vg2aabaabbaaa vw) = true := by decide +kernel
theorem g2aabaabbaaa : At table 45 74 (5/512) (3/256) r2aabaabbaaa := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaa hg2aabaabbaaa vg2aabaabbaaa cents2aabaabbaaa
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaab : SqPack.T5.Cell19.CutGg.S67272ce6f5b431be.fees.valid (5/512) (3/256) r2aabaabbaab = true := by rw [panel_eq (a := r2aabaabbaab) (b := SqPack.T5.Cell19.CutGg.S67272ce6f5b431be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S67272ce6f5b431be.valid
theorem cents2aabaabbaab : SqPack.T5.Cell19.CutGg.S67272ce6f5b431be.fees.pass 45 74 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 45 74 (5/512) (3/256) r2aabaabbaab := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 45 74 (5/512) (3/256) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbaba : SqPack.T5.Cell19.CutGg.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := by rw [panel_eq (a := r2aabaabbaba) (b := SqPack.T5.Cell19.CutGg.Sfefbbf2bb8ecf6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Cell19.CutGg.Sfefbbf2bb8ecf6d6.fees.pass 45 74 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 45 74 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbabb : SqPack.T5.Cell19.CutGg.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := by rw [panel_eq (a := r2aabaabbabb) (b := SqPack.T5.Cell19.CutGg.S83192ef00545b6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Cell19.CutGg.S83192ef00545b6c9.fees.pass 45 74 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 45 74 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 45 74 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 45 74 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,1,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0],[6,5,2,1],[11,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabbb : SqPack.T5.Cell19.CutGg.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := by rw [panel_eq (a := r2aabaabbb) (b := SqPack.T5.Cell19.CutGg.S683aa29edb99b771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Cell19.CutGg.S683aa29edb99b771.fees.pass 45 74 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 45 74 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Layer19.same 45 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 45 74 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 45 74 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 45 74 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
#print axioms g2aabaa
end SqPack.T5.Cell19.Cut45N74B1
