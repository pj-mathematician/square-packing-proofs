import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb250
import SqPack.T5.Cell19.CutGb251
import SqPack.T5.Cell19.CutGb252
import SqPack.T5.Cell19.CutGb253
import SqPack.T5.Cell19.CutGb255
import SqPack.T5.Cell19.CutGb256
import SqPack.T5.Cell19.CutGb257
import SqPack.T5.Cell19.CutGb258
import SqPack.T5.Cell19.CutGb259
import SqPack.T5.Cell19.CutGb260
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
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with xr := r5aababaaaab.xl.mid r5aababaaaab.xr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with yr := r5aababaaaaba.yl.mid r5aababaaaaba.yr}
noncomputable def hg5aababaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaa : SqPack.T5.Cell19.CutGb.S55565aca97e79529.fees.valid (5/131072) (11/262144) r5aababaaaabaa = true := by rw [panel_eq (a := r5aababaaaabaa) (b := SqPack.T5.Cell19.CutGb.S55565aca97e79529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55565aca97e79529.valid
theorem cents5aababaaaabaa : SqPack.T5.Cell19.CutGb.S55565aca97e79529.fees.pass 5 84 (select hg5aababaaaabaa hw) (select vg5aababaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaa hg5aababaaaabaa vg5aababaaaabaa cents5aababaaaabaa
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with yl := r5aababaaaaba.yl.mid r5aababaaaaba.yr}
noncomputable def r5aababaaaababa : Panel := {r5aababaaaabab with xr := r5aababaaaabab.xl.mid r5aababaaaabab.xr}
noncomputable def r5aababaaaababaa : Panel := {r5aababaaaababa with yr := r5aababaaaababa.yl.mid r5aababaaaababa.yr}
noncomputable def r5aababaaaababaaa : Panel := {r5aababaaaababaa with xr := r5aababaaaababaa.xl.mid r5aababaaaababaa.xr}
noncomputable def r5aababaaaababaaaa : Panel := {r5aababaaaababaaa with yr := r5aababaaaababaaa.yl.mid r5aababaaaababaaa.yr}
noncomputable def r5aababaaaababaaaaa : Panel := {r5aababaaaababaaaa with xr := r5aababaaaababaaaa.xl.mid r5aababaaaababaaaa.xr}
noncomputable def r5aababaaaababaaaaaa : Panel := {r5aababaaaababaaaaa with yr := r5aababaaaababaaaaa.yl.mid r5aababaaaababaaaaa.yr}
noncomputable def hg5aababaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Scbc7189538bc05e4.fees.valid (5/131072) (11/262144) r5aababaaaababaaaaaa = true := by rw [panel_eq (a := r5aababaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scbc7189538bc05e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbc7189538bc05e4.valid
theorem cents5aababaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Scbc7189538bc05e4.fees.pass 5 84 (select hg5aababaaaababaaaaaa hw) (select vg5aababaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaababaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaaaaa hg5aababaaaababaaaaaa vg5aababaaaababaaaaaa cents5aababaaaababaaaaaa
noncomputable def r5aababaaaababaaaaab : Panel := {r5aababaaaababaaaaa with yl := r5aababaaaababaaaaa.yl.mid r5aababaaaababaaaaa.yr}
noncomputable def r5aababaaaababaaaaaba : Panel := {r5aababaaaababaaaaab with xr := r5aababaaaababaaaaab.xl.mid r5aababaaaababaaaaab.xr}
noncomputable def r5aababaaaababaaaaabaa : Panel := {r5aababaaaababaaaaaba with yr := r5aababaaaababaaaaaba.yl.mid r5aababaaaababaaaaaba.yr}
noncomputable def hg5aababaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S520a16a023e2a04c.fees.valid (5/131072) (11/262144) r5aababaaaababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S520a16a023e2a04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S520a16a023e2a04c.valid
theorem cents5aababaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S520a16a023e2a04c.fees.pass 5 84 (select hg5aababaaaababaaaaabaa hw) (select vg5aababaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaababaaaaabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaaaabaa hg5aababaaaababaaaaabaa vg5aababaaaababaaaaabaa cents5aababaaaababaaaaabaa
noncomputable def r5aababaaaababaaaaabab : Panel := {r5aababaaaababaaaaaba with yl := r5aababaaaababaaaaaba.yl.mid r5aababaaaababaaaaaba.yr}
noncomputable def hg5aababaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S36edf28107f59fc8.fees.valid (5/131072) (11/262144) r5aababaaaababaaaaabab = true := by rw [panel_eq (a := r5aababaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S36edf28107f59fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36edf28107f59fc8.valid
theorem cents5aababaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S36edf28107f59fc8.fees.pass 5 84 (select hg5aababaaaababaaaaabab hw) (select vg5aababaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaababaaaaabab : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaaaabab hg5aababaaaababaaaaabab vg5aababaaaababaaaaabab cents5aababaaaababaaaaabab
theorem g5aababaaaababaaaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaaba := cutY (region := r5aababaaaababaaaaaba) g5aababaaaababaaaaabaa g5aababaaaababaaaaabab
noncomputable def r5aababaaaababaaaaabb : Panel := {r5aababaaaababaaaaab with xl := r5aababaaaababaaaaab.xl.mid r5aababaaaababaaaaab.xr}
noncomputable def hg5aababaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sd649c4a181cb19ab.fees.valid (5/131072) (11/262144) r5aababaaaababaaaaabb = true := by rw [panel_eq (a := r5aababaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd649c4a181cb19ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd649c4a181cb19ab.valid
theorem cents5aababaaaababaaaaabb : SqPack.T5.Cell19.CutGb.Sd649c4a181cb19ab.fees.pass 5 84 (select hg5aababaaaababaaaaabb hw) (select vg5aababaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaababaaaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaaaabb hg5aababaaaababaaaaabb vg5aababaaaababaaaaabb cents5aababaaaababaaaaabb
theorem g5aababaaaababaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaab := cutX (region := r5aababaaaababaaaaab) g5aababaaaababaaaaaba g5aababaaaababaaaaabb
theorem g5aababaaaababaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaaa := cutY (region := r5aababaaaababaaaaa) g5aababaaaababaaaaaa g5aababaaaababaaaaab
noncomputable def r5aababaaaababaaaab : Panel := {r5aababaaaababaaaa with xl := r5aababaaaababaaaa.xl.mid r5aababaaaababaaaa.xr}
noncomputable def hg5aababaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaaab : SqPack.T5.Cell19.CutGb.S55965fa0f19a4f81.fees.valid (5/131072) (11/262144) r5aababaaaababaaaab = true := by rw [panel_eq (a := r5aababaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S55965fa0f19a4f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55965fa0f19a4f81.valid
theorem cents5aababaaaababaaaab : SqPack.T5.Cell19.CutGb.S55965fa0f19a4f81.fees.pass 5 84 (select hg5aababaaaababaaaab hw) (select vg5aababaaaababaaaab vw) = true := by decide +kernel
theorem g5aababaaaababaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaaab hg5aababaaaababaaaab vg5aababaaaababaaaab cents5aababaaaababaaaab
theorem g5aababaaaababaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaaa := cutX (region := r5aababaaaababaaaa) g5aababaaaababaaaaa g5aababaaaababaaaab
noncomputable def r5aababaaaababaaab : Panel := {r5aababaaaababaaa with yl := r5aababaaaababaaa.yl.mid r5aababaaaababaaa.yr}
noncomputable def hg5aababaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaab : SqPack.T5.Cell19.CutGb.S5e2b9e8aae9016b8.fees.valid (5/131072) (11/262144) r5aababaaaababaaab = true := by rw [panel_eq (a := r5aababaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S5e2b9e8aae9016b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e2b9e8aae9016b8.valid
theorem cents5aababaaaababaaab : SqPack.T5.Cell19.CutGb.S5e2b9e8aae9016b8.fees.pass 5 84 (select hg5aababaaaababaaab hw) (select vg5aababaaaababaaab vw) = true := by decide +kernel
theorem g5aababaaaababaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaab hg5aababaaaababaaab vg5aababaaaababaaab cents5aababaaaababaaab
theorem g5aababaaaababaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaa := cutY (region := r5aababaaaababaaa) g5aababaaaababaaaa g5aababaaaababaaab
noncomputable def r5aababaaaababaab : Panel := {r5aababaaaababaa with xl := r5aababaaaababaa.xl.mid r5aababaaaababaa.xr}
noncomputable def r5aababaaaababaaba : Panel := {r5aababaaaababaab with yr := r5aababaaaababaab.yl.mid r5aababaaaababaab.yr}
noncomputable def hg5aababaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaaba : SqPack.T5.Cell19.CutGb.S0f198d4b58b709a6.fees.valid (5/131072) (11/262144) r5aababaaaababaaba = true := by rw [panel_eq (a := r5aababaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S0f198d4b58b709a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f198d4b58b709a6.valid
theorem cents5aababaaaababaaba : SqPack.T5.Cell19.CutGb.S0f198d4b58b709a6.fees.pass 5 84 (select hg5aababaaaababaaba hw) (select vg5aababaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaababaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaaba hg5aababaaaababaaba vg5aababaaaababaaba cents5aababaaaababaaba
noncomputable def r5aababaaaababaabb : Panel := {r5aababaaaababaab with yl := r5aababaaaababaab.yl.mid r5aababaaaababaab.yr}
noncomputable def hg5aababaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababaabb : SqPack.T5.Cell19.CutGb.S63ad00ade2b3d725.fees.valid (5/131072) (11/262144) r5aababaaaababaabb = true := by rw [panel_eq (a := r5aababaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S63ad00ade2b3d725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63ad00ade2b3d725.valid
theorem cents5aababaaaababaabb : SqPack.T5.Cell19.CutGb.S63ad00ade2b3d725.fees.pass 5 84 (select hg5aababaaaababaabb hw) (select vg5aababaaaababaabb vw) = true := by decide +kernel
theorem g5aababaaaababaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababaabb hg5aababaaaababaabb vg5aababaaaababaabb cents5aababaaaababaabb
theorem g5aababaaaababaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababaab := cutY (region := r5aababaaaababaab) g5aababaaaababaaba g5aababaaaababaabb
theorem g5aababaaaababaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababaa := cutX (region := r5aababaaaababaa) g5aababaaaababaaa g5aababaaaababaab
noncomputable def r5aababaaaababab : Panel := {r5aababaaaababa with yl := r5aababaaaababa.yl.mid r5aababaaaababa.yr}
noncomputable def hg5aababaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababab : SqPack.T5.Cell19.CutGb.Sa064300d35f543bb.fees.valid (5/131072) (11/262144) r5aababaaaababab = true := by rw [panel_eq (a := r5aababaaaababab) (b := SqPack.T5.Cell19.CutGb.Sa064300d35f543bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa064300d35f543bb.valid
theorem cents5aababaaaababab : SqPack.T5.Cell19.CutGb.Sa064300d35f543bb.fees.pass 5 84 (select hg5aababaaaababab hw) (select vg5aababaaaababab vw) = true := by decide +kernel
theorem g5aababaaaababab : At table 5 84 (5/131072) (11/262144) r5aababaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababab hg5aababaaaababab vg5aababaaaababab cents5aababaaaababab
theorem g5aababaaaababa : At table 5 84 (5/131072) (11/262144) r5aababaaaababa := cutY (region := r5aababaaaababa) g5aababaaaababaa g5aababaaaababab
noncomputable def r5aababaaaababb : Panel := {r5aababaaaabab with xl := r5aababaaaabab.xl.mid r5aababaaaabab.xr}
noncomputable def r5aababaaaababba : Panel := {r5aababaaaababb with yr := r5aababaaaababb.yl.mid r5aababaaaababb.yr}
noncomputable def r5aababaaaababbaa : Panel := {r5aababaaaababba with xr := r5aababaaaababba.xl.mid r5aababaaaababba.xr}
noncomputable def r5aababaaaababbaaa : Panel := {r5aababaaaababbaa with yr := r5aababaaaababbaa.yl.mid r5aababaaaababbaa.yr}
noncomputable def hg5aababaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaaa : SqPack.T5.Cell19.CutGb.S194398c2579aa9ed.fees.valid (5/131072) (11/262144) r5aababaaaababbaaa = true := by rw [panel_eq (a := r5aababaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S194398c2579aa9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S194398c2579aa9ed.valid
theorem cents5aababaaaababbaaa : SqPack.T5.Cell19.CutGb.S194398c2579aa9ed.fees.pass 5 84 (select hg5aababaaaababbaaa hw) (select vg5aababaaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaaababbaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaaa hg5aababaaaababbaaa vg5aababaaaababbaaa cents5aababaaaababbaaa
noncomputable def r5aababaaaababbaab : Panel := {r5aababaaaababbaa with yl := r5aababaaaababbaa.yl.mid r5aababaaaababbaa.yr}
noncomputable def r5aababaaaababbaaba : Panel := {r5aababaaaababbaab with xr := r5aababaaaababbaab.xl.mid r5aababaaaababbaab.xr}
noncomputable def r5aababaaaababbaabaa : Panel := {r5aababaaaababbaaba with yr := r5aababaaaababbaaba.yl.mid r5aababaaaababbaaba.yr}
noncomputable def r5aababaaaababbaabaaa : Panel := {r5aababaaaababbaabaa with xr := r5aababaaaababbaabaa.xl.mid r5aababaaaababbaabaa.xr}
noncomputable def hg5aababaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S8eae8f05f9eea9d5.fees.valid (5/131072) (11/262144) r5aababaaaababbaabaaa = true := by rw [panel_eq (a := r5aababaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.S8eae8f05f9eea9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eae8f05f9eea9d5.valid
theorem cents5aababaaaababbaabaaa : SqPack.T5.Cell19.CutGb.S8eae8f05f9eea9d5.fees.pass 5 84 (select hg5aababaaaababbaabaaa hw) (select vg5aababaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aababaaaababbaabaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaabaaa hg5aababaaaababbaabaaa vg5aababaaaababbaabaaa cents5aababaaaababbaabaaa
noncomputable def r5aababaaaababbaabaab : Panel := {r5aababaaaababbaabaa with xl := r5aababaaaababbaabaa.xl.mid r5aababaaaababbaabaa.xr}
noncomputable def hg5aababaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaabaab : SqPack.T5.Cell19.CutGb.S20956650911a2d7d.fees.valid (5/131072) (11/262144) r5aababaaaababbaabaab = true := by rw [panel_eq (a := r5aababaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S20956650911a2d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20956650911a2d7d.valid
theorem cents5aababaaaababbaabaab : SqPack.T5.Cell19.CutGb.S20956650911a2d7d.fees.pass 5 84 (select hg5aababaaaababbaabaab hw) (select vg5aababaaaababbaabaab vw) = true := by decide +kernel
theorem g5aababaaaababbaabaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaabaab hg5aababaaaababbaabaab vg5aababaaaababbaabaab cents5aababaaaababbaabaab
theorem g5aababaaaababbaabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabaa := cutX (region := r5aababaaaababbaabaa) g5aababaaaababbaabaaa g5aababaaaababbaabaab
noncomputable def r5aababaaaababbaabab : Panel := {r5aababaaaababbaaba with yl := r5aababaaaababbaaba.yl.mid r5aababaaaababbaaba.yr}
noncomputable def hg5aababaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaabab : SqPack.T5.Cell19.CutGb.S1829d055f932adaa.fees.valid (5/131072) (11/262144) r5aababaaaababbaabab = true := by rw [panel_eq (a := r5aababaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S1829d055f932adaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1829d055f932adaa.valid
theorem cents5aababaaaababbaabab : SqPack.T5.Cell19.CutGb.S1829d055f932adaa.fees.pass 5 84 (select hg5aababaaaababbaabab hw) (select vg5aababaaaababbaabab vw) = true := by decide +kernel
theorem g5aababaaaababbaabab : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaabab hg5aababaaaababbaabab vg5aababaaaababbaabab cents5aababaaaababbaabab
theorem g5aababaaaababbaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaaba := cutY (region := r5aababaaaababbaaba) g5aababaaaababbaabaa g5aababaaaababbaabab
noncomputable def r5aababaaaababbaabb : Panel := {r5aababaaaababbaab with xl := r5aababaaaababbaab.xl.mid r5aababaaaababbaab.xr}
noncomputable def r5aababaaaababbaabba : Panel := {r5aababaaaababbaabb with yr := r5aababaaaababbaabb.yl.mid r5aababaaaababbaabb.yr}
noncomputable def hg5aababaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaabba : SqPack.T5.Cell19.CutGb.Sbff9704ef79ca2cd.fees.valid (5/131072) (11/262144) r5aababaaaababbaabba = true := by rw [panel_eq (a := r5aababaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Sbff9704ef79ca2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbff9704ef79ca2cd.valid
theorem cents5aababaaaababbaabba : SqPack.T5.Cell19.CutGb.Sbff9704ef79ca2cd.fees.pass 5 84 (select hg5aababaaaababbaabba hw) (select vg5aababaaaababbaabba vw) = true := by decide +kernel
theorem g5aababaaaababbaabba : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaabba hg5aababaaaababbaabba vg5aababaaaababbaabba cents5aababaaaababbaabba
noncomputable def r5aababaaaababbaabbb : Panel := {r5aababaaaababbaabb with yl := r5aababaaaababbaabb.yl.mid r5aababaaaababbaabb.yr}
noncomputable def hg5aababaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se92c5d389a766206.fees.valid (5/131072) (11/262144) r5aababaaaababbaabbb = true := by rw [panel_eq (a := r5aababaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se92c5d389a766206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se92c5d389a766206.valid
theorem cents5aababaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se92c5d389a766206.fees.pass 5 84 (select hg5aababaaaababbaabbb hw) (select vg5aababaaaababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaababbaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaabbb hg5aababaaaababbaabbb vg5aababaaaababbaabbb cents5aababaaaababbaabbb
theorem g5aababaaaababbaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaabb := cutY (region := r5aababaaaababbaabb) g5aababaaaababbaabba g5aababaaaababbaabbb
theorem g5aababaaaababbaab : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaab := cutX (region := r5aababaaaababbaab) g5aababaaaababbaaba g5aababaaaababbaabb
theorem g5aababaaaababbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaa := cutY (region := r5aababaaaababbaa) g5aababaaaababbaaa g5aababaaaababbaab
noncomputable def r5aababaaaababbab : Panel := {r5aababaaaababba with xl := r5aababaaaababba.xl.mid r5aababaaaababba.xr}
noncomputable def r5aababaaaababbaba : Panel := {r5aababaaaababbab with yr := r5aababaaaababbab.yl.mid r5aababaaaababbab.yr}
noncomputable def hg5aababaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbaba : SqPack.T5.Cell19.CutGb.Sb99f9fc3b40b4ff9.fees.valid (5/131072) (11/262144) r5aababaaaababbaba = true := by rw [panel_eq (a := r5aababaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sb99f9fc3b40b4ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb99f9fc3b40b4ff9.valid
theorem cents5aababaaaababbaba : SqPack.T5.Cell19.CutGb.Sb99f9fc3b40b4ff9.fees.pass 5 84 (select hg5aababaaaababbaba hw) (select vg5aababaaaababbaba vw) = true := by decide +kernel
theorem g5aababaaaababbaba : At table 5 84 (5/131072) (11/262144) r5aababaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbaba hg5aababaaaababbaba vg5aababaaaababbaba cents5aababaaaababbaba
noncomputable def r5aababaaaababbabb : Panel := {r5aababaaaababbab with yl := r5aababaaaababbab.yl.mid r5aababaaaababbab.yr}
noncomputable def r5aababaaaababbabba : Panel := {r5aababaaaababbabb with xr := r5aababaaaababbabb.xl.mid r5aababaaaababbabb.xr}
noncomputable def r5aababaaaababbabbaa : Panel := {r5aababaaaababbabba with yr := r5aababaaaababbabba.yl.mid r5aababaaaababbabba.yr}
noncomputable def hg5aababaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8fbc0944d9a5f761.fees.valid (5/131072) (11/262144) r5aababaaaababbabbaa = true := by rw [panel_eq (a := r5aababaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S8fbc0944d9a5f761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fbc0944d9a5f761.valid
theorem cents5aababaaaababbabbaa : SqPack.T5.Cell19.CutGb.S8fbc0944d9a5f761.fees.pass 5 84 (select hg5aababaaaababbabbaa hw) (select vg5aababaaaababbabbaa vw) = true := by decide +kernel
theorem g5aababaaaababbabbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbabbaa hg5aababaaaababbabbaa vg5aababaaaababbabbaa cents5aababaaaababbabbaa
noncomputable def r5aababaaaababbabbab : Panel := {r5aababaaaababbabba with yl := r5aababaaaababbabba.yl.mid r5aababaaaababbabba.yr}
noncomputable def hg5aababaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbabbab : SqPack.T5.Cell19.CutGb.S78e95f491e3bf3dc.fees.valid (5/131072) (11/262144) r5aababaaaababbabbab = true := by rw [panel_eq (a := r5aababaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S78e95f491e3bf3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78e95f491e3bf3dc.valid
theorem cents5aababaaaababbabbab : SqPack.T5.Cell19.CutGb.S78e95f491e3bf3dc.fees.pass 5 84 (select hg5aababaaaababbabbab hw) (select vg5aababaaaababbabbab vw) = true := by decide +kernel
theorem g5aababaaaababbabbab : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbabbab hg5aababaaaababbabbab vg5aababaaaababbabbab cents5aababaaaababbabbab
theorem g5aababaaaababbabba : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabba := cutY (region := r5aababaaaababbabba) g5aababaaaababbabbaa g5aababaaaababbabbab
noncomputable def r5aababaaaababbabbb : Panel := {r5aababaaaababbabb with xl := r5aababaaaababbabb.xl.mid r5aababaaaababbabb.xr}
noncomputable def r5aababaaaababbabbba : Panel := {r5aababaaaababbabbb with yr := r5aababaaaababbabbb.yl.mid r5aababaaaababbabbb.yr}
noncomputable def hg5aababaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbabbba : SqPack.T5.Cell19.CutGb.Sed493b2253408d7e.fees.valid (5/131072) (11/262144) r5aababaaaababbabbba = true := by rw [panel_eq (a := r5aababaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sed493b2253408d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed493b2253408d7e.valid
theorem cents5aababaaaababbabbba : SqPack.T5.Cell19.CutGb.Sed493b2253408d7e.fees.pass 5 84 (select hg5aababaaaababbabbba hw) (select vg5aababaaaababbabbba vw) = true := by decide +kernel
theorem g5aababaaaababbabbba : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbabbba hg5aababaaaababbabbba vg5aababaaaababbabbba cents5aababaaaababbabbba
noncomputable def r5aababaaaababbabbbb : Panel := {r5aababaaaababbabbb with yl := r5aababaaaababbabbb.yl.mid r5aababaaaababbabbb.yr}
noncomputable def hg5aababaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6dd872865e9876b7.fees.valid (5/131072) (11/262144) r5aababaaaababbabbbb = true := by rw [panel_eq (a := r5aababaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S6dd872865e9876b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dd872865e9876b7.valid
theorem cents5aababaaaababbabbbb : SqPack.T5.Cell19.CutGb.S6dd872865e9876b7.fees.pass 5 84 (select hg5aababaaaababbabbbb hw) (select vg5aababaaaababbabbbb vw) = true := by decide +kernel
theorem g5aababaaaababbabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbabbbb hg5aababaaaababbabbbb vg5aababaaaababbabbbb cents5aababaaaababbabbbb
theorem g5aababaaaababbabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabbb := cutY (region := r5aababaaaababbabbb) g5aababaaaababbabbba g5aababaaaababbabbbb
theorem g5aababaaaababbabb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbabb := cutX (region := r5aababaaaababbabb) g5aababaaaababbabba g5aababaaaababbabbb
theorem g5aababaaaababbab : At table 5 84 (5/131072) (11/262144) r5aababaaaababbab := cutY (region := r5aababaaaababbab) g5aababaaaababbaba g5aababaaaababbabb
theorem g5aababaaaababba : At table 5 84 (5/131072) (11/262144) r5aababaaaababba := cutX (region := r5aababaaaababba) g5aababaaaababbaa g5aababaaaababbab
noncomputable def r5aababaaaababbb : Panel := {r5aababaaaababb with yl := r5aababaaaababb.yl.mid r5aababaaaababb.yr}
noncomputable def hg5aababaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababbb : SqPack.T5.Cell19.CutGb.Sea92fad476467d92.fees.valid (5/131072) (11/262144) r5aababaaaababbb = true := by rw [panel_eq (a := r5aababaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sea92fad476467d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea92fad476467d92.valid
theorem cents5aababaaaababbb : SqPack.T5.Cell19.CutGb.Sea92fad476467d92.fees.pass 5 84 (select hg5aababaaaababbb hw) (select vg5aababaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaababbb : At table 5 84 (5/131072) (11/262144) r5aababaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababbb hg5aababaaaababbb vg5aababaaaababbb cents5aababaaaababbb
theorem g5aababaaaababb : At table 5 84 (5/131072) (11/262144) r5aababaaaababb := cutY (region := r5aababaaaababb) g5aababaaaababba g5aababaaaababbb
theorem g5aababaaaabab : At table 5 84 (5/131072) (11/262144) r5aababaaaabab := cutX (region := r5aababaaaabab) g5aababaaaababa g5aababaaaababb
theorem g5aababaaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaaba := cutY (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with xl := r5aababaaaab.xl.mid r5aababaaaab.xr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with yr := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def hg5aababaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaabba : SqPack.T5.Cell19.CutGb.S646a15cd91590929.fees.valid (5/131072) (11/262144) r5aababaaaabba = true := by rw [panel_eq (a := r5aababaaaabba) (b := SqPack.T5.Cell19.CutGb.S646a15cd91590929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S646a15cd91590929.valid
theorem cents5aababaaaabba : SqPack.T5.Cell19.CutGb.S646a15cd91590929.fees.pass 5 84 (select hg5aababaaaabba hw) (select vg5aababaaaabba vw) = true := by decide +kernel
theorem g5aababaaaabba : At table 5 84 (5/131072) (11/262144) r5aababaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabba hg5aababaaaabba vg5aababaaaabba cents5aababaaaabba
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with yl := r5aababaaaabb.yl.mid r5aababaaaabb.yr}
noncomputable def r5aababaaaabbba : Panel := {r5aababaaaabbb with xr := r5aababaaaabbb.xl.mid r5aababaaaabbb.xr}
noncomputable def r5aababaaaabbbaa : Panel := {r5aababaaaabbba with yr := r5aababaaaabbba.yl.mid r5aababaaaabbba.yr}
noncomputable def r5aababaaaabbbaaa : Panel := {r5aababaaaabbbaa with xr := r5aababaaaabbbaa.xl.mid r5aababaaaabbbaa.xr}
noncomputable def r5aababaaaabbbaaaa : Panel := {r5aababaaaabbbaaa with yr := r5aababaaaabbbaaa.yl.mid r5aababaaaabbbaaa.yr}
noncomputable def hg5aababaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sac80f475d2f2c15b.fees.valid (5/131072) (11/262144) r5aababaaaabbbaaaa = true := by rw [panel_eq (a := r5aababaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sac80f475d2f2c15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac80f475d2f2c15b.valid
theorem cents5aababaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sac80f475d2f2c15b.fees.pass 5 84 (select hg5aababaaaabbbaaaa hw) (select vg5aababaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaaaabbbaaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbaaaa hg5aababaaaabbbaaaa vg5aababaaaabbbaaaa cents5aababaaaabbbaaaa
noncomputable def r5aababaaaabbbaaab : Panel := {r5aababaaaabbbaaa with yl := r5aababaaaabbbaaa.yl.mid r5aababaaaabbbaaa.yr}
noncomputable def r5aababaaaabbbaaaba : Panel := {r5aababaaaabbbaaab with xr := r5aababaaaabbbaaab.xl.mid r5aababaaaabbbaaab.xr}
noncomputable def r5aababaaaabbbaaabaa : Panel := {r5aababaaaabbbaaaba with yr := r5aababaaaabbbaaaba.yl.mid r5aababaaaabbbaaaba.yr}
noncomputable def hg5aababaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S753a5947855c2753.fees.valid (5/131072) (11/262144) r5aababaaaabbbaaabaa = true := by rw [panel_eq (a := r5aababaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S753a5947855c2753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S753a5947855c2753.valid
theorem cents5aababaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S753a5947855c2753.fees.pass 5 84 (select hg5aababaaaabbbaaabaa hw) (select vg5aababaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aababaaaabbbaaabaa : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbaaabaa hg5aababaaaabbbaaabaa vg5aababaaaabbbaaabaa cents5aababaaaabbbaaabaa
noncomputable def r5aababaaaabbbaaabab : Panel := {r5aababaaaabbbaaaba with yl := r5aababaaaabbbaaaba.yl.mid r5aababaaaabbbaaaba.yr}
noncomputable def hg5aababaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S254353fb8b089956.fees.valid (5/131072) (11/262144) r5aababaaaabbbaaabab = true := by rw [panel_eq (a := r5aababaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S254353fb8b089956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S254353fb8b089956.valid
theorem cents5aababaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S254353fb8b089956.fees.pass 5 84 (select hg5aababaaaabbbaaabab hw) (select vg5aababaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aababaaaabbbaaabab : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbaaabab hg5aababaaaabbbaaabab vg5aababaaaabbbaaabab cents5aababaaaabbbaaabab
theorem g5aababaaaabbbaaaba : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaaba := cutY (region := r5aababaaaabbbaaaba) g5aababaaaabbbaaabaa g5aababaaaabbbaaabab
noncomputable def r5aababaaaabbbaaabb : Panel := {r5aababaaaabbbaaab with xl := r5aababaaaabbbaaab.xl.mid r5aababaaaabbbaaab.xr}
noncomputable def hg5aababaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc445e53745bc6fad.fees.valid (5/131072) (11/262144) r5aababaaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sc445e53745bc6fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc445e53745bc6fad.valid
theorem cents5aababaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sc445e53745bc6fad.fees.pass 5 84 (select hg5aababaaaabbbaaabb hw) (select vg5aababaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaaabbbaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbaaabb hg5aababaaaabbbaaabb vg5aababaaaabbbaaabb cents5aababaaaabbbaaabb
theorem g5aababaaaabbbaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaab := cutX (region := r5aababaaaabbbaaab) g5aababaaaabbbaaaba g5aababaaaabbbaaabb
theorem g5aababaaaabbbaaa : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaaa := cutY (region := r5aababaaaabbbaaa) g5aababaaaabbbaaaa g5aababaaaabbbaaab
noncomputable def r5aababaaaabbbaab : Panel := {r5aababaaaabbbaa with xl := r5aababaaaabbbaa.xl.mid r5aababaaaabbbaa.xr}
noncomputable def hg5aababaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbd1e47453bd05aec.fees.valid (5/131072) (11/262144) r5aababaaaabbbaab = true := by rw [panel_eq (a := r5aababaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sbd1e47453bd05aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbd1e47453bd05aec.valid
theorem cents5aababaaaabbbaab : SqPack.T5.Cell19.CutGb.Sbd1e47453bd05aec.fees.pass 5 84 (select hg5aababaaaabbbaab hw) (select vg5aababaaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaabbbaab : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbaab hg5aababaaaabbbaab vg5aababaaaabbbaab cents5aababaaaabbbaab
theorem g5aababaaaabbbaa : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbaa := cutX (region := r5aababaaaabbbaa) g5aababaaaabbbaaa g5aababaaaabbbaab
noncomputable def r5aababaaaabbbab : Panel := {r5aababaaaabbba with yl := r5aababaaaabbba.yl.mid r5aababaaaabbba.yr}
noncomputable def hg5aababaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbab : SqPack.T5.Cell19.CutGb.S17904cc2d8f0924b.fees.valid (5/131072) (11/262144) r5aababaaaabbbab = true := by rw [panel_eq (a := r5aababaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S17904cc2d8f0924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17904cc2d8f0924b.valid
theorem cents5aababaaaabbbab : SqPack.T5.Cell19.CutGb.S17904cc2d8f0924b.fees.pass 5 84 (select hg5aababaaaabbbab hw) (select vg5aababaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaabbbab : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbab hg5aababaaaabbbab vg5aababaaaabbbab cents5aababaaaabbbab
theorem g5aababaaaabbba : At table 5 84 (5/131072) (11/262144) r5aababaaaabbba := cutY (region := r5aababaaaabbba) g5aababaaaabbbaa g5aababaaaabbbab
noncomputable def r5aababaaaabbbb : Panel := {r5aababaaaabbb with xl := r5aababaaaabbb.xl.mid r5aababaaaabbb.xr}
noncomputable def r5aababaaaabbbba : Panel := {r5aababaaaabbbb with yr := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def hg5aababaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbba : SqPack.T5.Cell19.CutGb.S70e91aba69dd4300.fees.valid (5/131072) (11/262144) r5aababaaaabbbba = true := by rw [panel_eq (a := r5aababaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S70e91aba69dd4300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e91aba69dd4300.valid
theorem cents5aababaaaabbbba : SqPack.T5.Cell19.CutGb.S70e91aba69dd4300.fees.pass 5 84 (select hg5aababaaaabbbba hw) (select vg5aababaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaabbbba : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbba hg5aababaaaabbbba vg5aababaaaabbbba cents5aababaaaabbbba
noncomputable def r5aababaaaabbbbb : Panel := {r5aababaaaabbbb with yl := r5aababaaaabbbb.yl.mid r5aababaaaabbbb.yr}
noncomputable def hg5aababaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf2b25eb199fbfeb5.fees.valid (5/131072) (11/262144) r5aababaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sf2b25eb199fbfeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2b25eb199fbfeb5.valid
theorem cents5aababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sf2b25eb199fbfeb5.fees.pass 5 84 (select hg5aababaaaabbbbb hw) (select vg5aababaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaabbbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbbbb hg5aababaaaabbbbb vg5aababaaaabbbbb cents5aababaaaabbbbb
theorem g5aababaaaabbbb : At table 5 84 (5/131072) (11/262144) r5aababaaaabbbb := cutY (region := r5aababaaaabbbb) g5aababaaaabbbba g5aababaaaabbbbb
theorem g5aababaaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaaaabbb := cutX (region := r5aababaaaabbb) g5aababaaaabbba g5aababaaaabbbb
theorem g5aababaaaabb : At table 5 84 (5/131072) (11/262144) r5aababaaaabb := cutY (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 5 84 (5/131072) (11/262144) r5aababaaaab := cutX (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
#print axioms g5aababaaaab
end SqPack.T5.Cell19.Cut5N84B0
